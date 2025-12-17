using Microsoft.EntityFrameworkCore;
using System;
using System.Collections.Generic;
using System.Linq;
using System.Text;
using System.Threading.Tasks;

namespace Client
{
    public class DbAppContext : DbContext
    {
        public DbSet<Employee> Employee { get; set; }
        protected override void OnConfiguring(DbContextOptionsBuilder optionsBuilder)
        {
            optionsBuilder.UseNpgsql("Host=localhost;Port=5432;Database=Employee;Username=postgres;Password=C0d38_50AdM1Nn6");
        }


        protected override void OnModelCreating(ModelBuilder modelBuilder)
        {
            modelBuilder.Entity<Employee>(entity =>
            {
                entity.ToTable("employee"); 

                entity.HasKey(e => e.Id);

                entity.Property(e => e.Id)
                    .HasColumnName("id"); 

                entity.Property(e => e.FullName)
                    .HasColumnName("fullname");

                entity.Property(e => e.PhoneNumber)
                    .HasColumnName("phonenumber");

                entity.Property(e => e.Email)
                    .HasColumnName("email");
            });
        }
    }
}
