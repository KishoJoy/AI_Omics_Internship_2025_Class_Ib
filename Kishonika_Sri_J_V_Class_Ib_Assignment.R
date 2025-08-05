
patient_info <- read.csv("D:\\AI_Omics_Internship_2025\\raw_data\\patient_info.csv")


View(patient_info)

str(patient_info)

patient_info$gender_fac <- as.factor(patient_info$gender)

str(patient_info)

patient_info$gender_num <- ifelse(patient_info$gender_fac == "Female", 1, 0) 

class(patient_info$gender_num) 

patient_info$diagnosis_fac <- as.factor(patient_info$diagnosis)

str(patient_info)


str(patient_info)

patient_info$diagnosis_fac <- ifelse(patient_info$diagnosis_fac == 
                                       "Normal", 1, 0)

patient_info$smoker_binary_factor <- as.factor(patient_info$smoker)

class(patient_info$smoker_binary_factor)

str(patient_info)

patient_info$smoker_binary_factor <- ifelse(patient_info$smoker_binary_factor
                                            == "Yes", 1, 0)

write.csv(patient_info, file = "results or tasks/patient_info.csv")


save.image(file = "Kishonika_Sri_J_V_Class_Ib_Assingment.RData")

