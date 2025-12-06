class Factorial
  def self.calculate(n)
    # Базовий випадок
    return 1 if n <= 1
    # Рекурсивний виклик
    n * calculate(n - 1)
  end
end

# Приклад використання:
puts Factorial.calculate(5)  # => 120
puts Factorial.calculate(0)  # => 1

