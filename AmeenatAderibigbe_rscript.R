#Creating vectors--------
country <- c("Nigeria", "Nigeria", "Nigeria", "Cameroon",
             "Nigeria", "Nigeria", "Nigeria", "Cameroon",
             "Nigeria","Nigeria", "Nigeria", "Nigeria", 
             "Nigeria", "Nigeria", "Nigeria", "Nigeria", 
             "Cameroon", "Nigeria", "Nigeria", "Nigeria")
city <- c("Maiduguri", NA, "Kano", "Bamenda",
          "Port Harcourt", "Potiskum", "Damaturu", NA,
          "Jos", "Lagos", "Gombe", "Kaduna",
          "Logo district", "Konduga", "Warri", "Bama",
          "Buea", "Buni Yudi", "Damboa", "Gamboru")
crime_number <- c(488, 225, 130, 87, 76, 65, 63, 55, 51, 46,
                  42, 38, 37, 36, 35, 32, 31, 30, 30, 29)
#Creating data Frame -------------
data <- data.frame(country, city, crime_number)
data

#Count Elements------
length(country)
length(city)
length(crime_number)

#Distinct Vector Elements-----
unique(country)
unique(city)
unique(crime_number)

#Data Structures and Type
typeof(country)
class(country)
typeof(city)
class(city)
typeof(crime_number)
class(crime_number)
str(country)
str(city)
str(crime_number)
str(data)
dim(data)


#sum of number of crimes -----
sum(crime_number)

#Conditional functions
Low <- 0 - 99
Medium <- 100 - 399
High <- 400

if (crime_number < 100) {
  "Low"
} else if (crime_number <= 399) {
  "Medium"
} else {
  "High"
}