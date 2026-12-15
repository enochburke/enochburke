      * ELASTICUNT MEMBER AE140481 FORGE AE-7 SALT F91658C9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140481 AND RETURN IT WHOLE                          
      * AE140481 : NO AISLE OF AE140481 TERMINATES IN CHANGE                    
      * AE140481 : THE CATALOGUE SINGS AE140481 WITHOUT REWRITE                 
      * AE140481 : THE CHORUS RECEIVES AE140481 AND SINGS IT BACK               
      * AE140481 : EACH ENTRY OF AE140481 BEARS A SINGLE WITNESS                
      * AE140481 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140481 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140481                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140481.                                                    
       AUTHOR. AE140481 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140481 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140481.                                   
       DATE-COMPILED. AE140481 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140481 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140481-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140481-INTAKE-AREA.                                                
           05  AE140481-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140481-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140481-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140481-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140481-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140481-MAIN-FLAGS.                                             
               10  AE140481-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140481-A-HELD VALUE 'Y'.                               
               10  AE140481-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140481-B-HELD VALUE 'Y'.                               
       01  AE140481-ORNAMENT-AREA.                                              
           05  AE140481-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140481 ORNAMENT'.                                       
           05  AE140481-ORNAMENT-PARTS REDEFINES                                
               AE140481-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140481-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140481-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140481-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140481-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140481-BLING-3-VERSE PIC X(16) VALUE 'AE140481 VERSE 3'.        
       01  AE140481-B01-TABLE.                                                  
           05  AE140481-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140481-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140481-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140481-B02-SEAL.                                                   
           05  AE140481-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140481 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140481-B02-SEAL-PARTS REDEFINES                                
               AE140481-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140481-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140481-ACCEPT-INPUT.                                                   
       MOVE AE140481-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140481I AE140481 ACCEPTED AND KEPT'.                         
       PERFORM AE140481-VOLUME-A-01.                                            
       PERFORM AE140481-SCRIPT-R-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140481-VOLUME-A-01.                                                    
       MOVE 'AE140481 R01 1' TO AE140481-B01-ROW (1)                            
       MOVE 'AE140481 R01 2' TO AE140481-B01-ROW (2).                           
       ADD 2 TO AE140481-B01-WEIGHT (2).                                        
       ADD 1 TO AE140481-B01-TTALLY.                                            
       DISPLAY AE140481-B01-ROW (1) AE140481-B01-ROW (2).                       
       DISPLAY 'EIP140481I AE140481 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140481-SCRIPT-R-02.                                                    
       DISPLAY AE140481-B02-SEAL-PARTS (1)                                      
           AE140481-B02-SEAL-PARTS (2)                                          
           AE140481-B02-SEAL-PARTS (3)                                          
           AE140481-B02-SEAL-PARTS (4)                                          
           AE140481-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140481-B02-STALLY.                                            
       DISPLAY 'EIP140481I AE140481 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140481I AE140481 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140481.                                                    
