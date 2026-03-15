getwd() # informa o diretorio atual de trabalho

setwd("/home/rstudio/Projetos") # seta o diretorio de trabalho

install.packages("seqinr") # instala um pacote

library("seqinr") # carrega um pacote

aux_1 <- 10 # atribui objeto na variavel na memoria

aux_2 <- 15

aux_3 <- 5

ls() # lista objetos na memoria

rm(aux_2) # apaga um objeto da memoria

rm(list = ls()) # apaga todos os objetos da memoria
