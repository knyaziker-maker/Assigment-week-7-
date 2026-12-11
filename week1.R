# R course for beginners
# Week 1 - Revised assignment
# Student ID: 324172089

#### CREATE DATAFRAME ####

# 1. Generate data
id         = c(1, 2, 3, 4, 5, 6)
gender     = c("Male", "Female", "Female", "Male", "Female", "Male")
age        = c(17, 15, 27, 33, 25, 39)
depression = c(0, 1, 1, 1, 0, 1)

# 2. Combine into a data frame
df = data.frame(
  id         = id,
  gender     = gender,
  age        = age,
  depression = depression
)

# 3. Save data frame to CSV
df |> write.csv("participants.csv", row.names = FALSE)

