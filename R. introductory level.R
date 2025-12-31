
# Introductory Level ------------------------------------------------------

# Defining a Variable -----------------------------------------------------

a <- 10
10 -> a
a = 10
A <- 15
A
a
print(A)

# Legal variable names:
MyVar <- "John"
my_var <- "John"
myVar <- "John"
MYVAR <- "John"
myvar2 <- "John"
.myvar <- "John"

# Illegal variable names:
# 2myvar <- "John"
# my - var <- "John"
# my var <- "John"
# _my_var <- "John"
# my_v@ar <- "John"
# TRUE <- "John"
# function <- 2
# * a <- 10
# $a <- 10
# + a <- 10
# 1a <- 10

#Basic Data Types
numb <- 1
numb
numb2 <- 4.1
numb2
numb3 <- 3L
numb3
name <- "3"
name
is_student <- TRUE
is_student
w <- 5>10
w
x <- 5i
z <- 2 + 3i
d <- 2025-10-04

d1 <- as.Date("2025-10-04")
d1
class(d1)
typeof(numb3)

d <- e <- f <- 15
f
d
e

#Type Casting
as.character(numb)
as.numeric(name)
as.integer(numb2)
as.logical(0)
as.numeric(TRUE)
# spaces, -, +, *, :, =, ! and $ are not allowed in variable names



# Operators ---------------------------------------------------------------



#1-Arithmetic Operators
a<-2
b<-3
a+b
x <- 5 + 3
x
print(x)
x <- 10 - 4
print(x)
x <- 6 * 7
print(x)
x <- 20 / 5
print(x)
x <- 2^3
print(x)
y <- 5 ** 2
print(y)
x <- 10 %% 2
print(x)
x <- 10 %/% 3
print(x)

#2-Relational/Comparison Operators
x <- 10 > 5
print(x)
x <- 10 < 5
print(x)
x <- 10 >= 10
print(x)
x <- 10 <= 5
print(x)
x <- 10 == 10
print(x)
x <- 10 != 5
print(x)


#3-Special Operators
seq <- 1:10
seq
12 %in% seq



# Data Structure ----------------------------------------------------------


#1-Vector..................

# Creating a numeric vector
numbers <- c(10, 20,20, 30, 40)


# Creating a character vector
fruits <- c("apple", "banana", "cherry")

# Accessing the third element
print(numbers[3])

# Accessing multiple elements
print(numbers[c(1, 4)]) 

# Accessing elements except the second one
print(numbers[-2]) 

# Accessing elements with a logical vector
numbers <- c(10, 20,20, 30, 40)
is_even <- c(TRUE, FALSE, TRUE, FALSE)
print(numbers[is_even]) 

# Modifying the second element
numbers[2] <- 25
print(numbers) 

# Adding an element to the end
numbers <- c(numbers, 50)
print(numbers) 

print(numbers*12)
length(numbers) 
sum(numbers) 
mean(numbers) 
sort(numbers) 
unique(numbers) 


#Type Coercion
c("amin",20, "ali", "reza")
c(20,30,10,15,5L,FALSE)






#2-List.....................................................................

# Creating a list with different data types
my_list <- list(
  name = "Ali", 
  age = 30, 
  grades = c(18, 19, 20)
)

# Accessing an element by name
print(my_list$name) 

# Accessing an element using double brackets
print(my_list[[3]]) 
class(my_list[[3]])

# Getting a sub-list
sub_list <- my_list["name"]
print(sub_list)
class(sub_list)
# Modifying an element
my_list$age <- 31
print(my_list$age) 

# Adding a new element
my_list$city <- "Tehran"
print(my_list)

# Deleting an element by assigning NULL
my_list$city <- NULL
print(my_list)

# Create two simple lists
list1 <- list(a = 1, b = 2, c = 3)
list2 <- list(d = 4, e = 5, f = 6)

# Create a nested list that includes list1 and list2
nested_list <- list(first = list1, second = list2)
nested_list
# Display the structure of the nested list
str(nested_list)

# Access the second list
nested_list$second

# Access the element 'e' within the second list
nested_list$second$e

# Access the first list (by index)
nested_list[[1]]

# Access the second element (number 2) within the first list
nested_list[[1]][[2]]

# Access the element 'e' using names
nested_list[["second"]][["e"]]

# Change the value of element 'b' in the first list
nested_list$first$b <- 100

# Add a new element 'g' to the second list
nested_list$second$g <- 7
nested_list
# Add a completely new list to nested_list
nested_list$third <- list(h = 8, i = 9)
nested_list
# Display the list after the modifications
nested_list



#3-Matrix..................................................................

# Creating a 2x3 matrix
my_matrix <- matrix(1:6, nrow = 2, ncol = 3, byrow = TRUE)
print(my_matrix)

# Accessing the element at row 2, column 3
print(my_matrix[2, 3]) 

# Accessing all elements in the first row
print(my_matrix[1, ]) 

# Accessing all elements in the second column
print(my_matrix[, 2]) 


# Element-wise multiplication
multiplied_matrix <- my_matrix * 2
print(multiplied_matrix)

# Matrix transpose
transposed_matrix <- t(my_matrix)
print(transposed_matrix)

# Matrix multiplication
matrix2 <- matrix(1:6, nrow = 3, ncol = 2)
matrix2
multiplication_result <- my_matrix %*% matrix2
print(multiplication_result)

# Create two matrices
m1 <- matrix(1:4, nrow = 2)
m2 <- matrix(5:8, nrow = 2)
m1
m2
# Bind the matrices by row
combined_matrix_rows <- rbind(m1, m2)

# Display the combined matrix
print(combined_matrix_rows)

# Create two matrices
m1 <- matrix(1:4, nrow = 2)
m2 <- matrix(5:8, nrow = 2)
m1
m2

# Bind the matrices by column
combined_matrix_cols <- cbind(m1, m2)

# Display the combined matrix
print(combined_matrix_cols)



#4-Array.................................................................

# Creating a 3-dimensional array (2x3x2)
my_array <- array(1:12, dim = c(2, 3, 2))
print(my_array)

# Accessing an element
print(my_array[1, 2, 2]) 

# Accessing an entire dimension
print(my_array[, , 1])




#5-Dataframe.............................................................

my_dataframe <- data.frame(
  id = 1:3,
  name = c("Ali", "Reza", "Sina"),
  age = c(25, 30, 22),
  stringsAsFactors = FALSE
)
print(my_dataframe)

# Accessing a column using the $ sign
print(my_dataframe$name) 

# Accessing a column using its name in brackets
print(my_dataframe[, "age"]) 

# Filtering rows based on a condition
filtered_data <- my_dataframe[my_dataframe$age > 24, ]
print(filtered_data)

# Modifying a single cell's value
my_dataframe[1, "age"] <- 26
print(my_dataframe)

# Adding a new column
my_dataframe$city <- c("Tehran", "Isfahan", "Shiraz")
print(my_dataframe)

# Deleting a column by assigning NULL
my_dataframe$city <- NULL
print(my_dataframe)


# Load the 'tibble' package
install.packages("tidyverse")
library(tibble)

# Create a large data frame and a tibble
df_large <- data.frame(
  id = 1:200,
  category = rep(LETTERS[1:5], 40),
  value = rnorm(200)
)

tb_large <- as_tibble(df_large)

# Printing a data frame (long, verbose output)
print(df_large)

# Printing a tibble (concise and clean)
print(tb_large)



# Creating a data frame with a string column
df_factor <- data.frame(
  name = c("Alice", "Bob", "Charlie"),
  stringsAsFactors = TRUE # The default behavior
)

# Creating a tibble with a string column
tb_char <- tibble(
  name = c("Alice", "Bob", "Charlie")
)

# Check the data types
str(df_factor)


str(tb_char)



library(tibble)

# Creating a complex tibble with tribble
employee_data <- tribble(
  ~id, ~full_name,   ~department, ~start_date,      ~salary,
  101, "Anya Sharma", "Engineering", as.Date("2020-03-15"), 95000,
  102, "Ben Carter",  "Marketing",   as.Date("2019-07-22"), 82000,
  103, "Clara Jones", "Sales",       as.Date("2021-01-10"), 105000,
  104, "Dev Patel",   "Engineering", as.Date("2020-05-30"), 98000
)

print(employee_data)






#data table
install.packages("data.table")
library(data.table)

dt <- data.table(
  Name = c("Ali", "Sara", "Reza", "Neda"),
  Age = c(23, 31, 27, 29),
  Score = c(90, 85, 88, 92)
)
dt
#Selecting Rows (i)
dt[Age > 25]
dt[Name == "Sara"]
dt[Age > 25 & Score > 85]

#Selecting Columns (j)
dt[, Name]
dt[, .(Name, Score)]
#Adding / Modifying Columns
dt[, Passed := Score >= 90]
dt
dt[, Age := Age + 1]
dt
#Note: := is special assignment operator in data.table for adding/modifying columns by reference
#Deleting Columns
dt[, Passed := NULL]
dt
dt[, NewScore := Score + 5]
dt
dt[, .(Mean_Age = mean(Age), Max_Score = max(Score), min_Age = min(Age))]

#Grouping with by
dt[, .(Avg_Score = mean(Score)), by = Age > 25]
dt[, Gender := c("M", "F", "M", "F")]
dt
dt[, .(Mean_Score = mean(Score)), by = Gender]

#Sorting
dt[order(Age)]
dt[order(-Score)]

#Filtering and Selecting Together
dt[Score > 90, Name]

#Using .N (Count) and .SD (Subset of Data)
# Count of rows per Age
dt[, .N, by = Age]
dt[, .N, by = Gender]

# Subset of columns except grouping column
dt[, .SD, by = Age, .SDcols = c("Name")]


df <- data.frame(x = 1:5, y = letters[1:5])
dt <- as.data.table(df)





#6-Factor................................................................

gender <- c("male", "female", "male", "female", "male")
my_factor <- factor(gender)
str(my_factor)

class(my_factor)

education <- c("HighSchool", "Bachelor", "Master", "Bachelor", "HighSchool")
# Ordered factor
education_factor <- factor(education, 
                           levels = c("HighSchool", "Bachelor", "Master"),
                           ordered = TRUE)

str(education_factor)

#Comparison operators
education_factor[2] > education_factor[1]

# Convert to character
as.character(my_factor)

# Convert to numeric
as.numeric(my_factor)


#as.numeric*************
my_factor <- factor(c("10", "20", "30"))
my_factor
as.numeric(my_factor)
as.numeric(as.character(my_factor))


# Frequency table
table(my_factor)

# Bar plot
barplot(table(my_factor), col = c("pink", "lightblue"))


# Viewing the levels
print(levels(my_factor)) 

# Adding a new level
levels(my_factor) <- c(levels(my_factor), "other")
print(levels(my_factor)) 





