      * ELASTICUNT MEMBER AE140367 FORGE AE-7 SALT 2BC5CE13                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140367 AND RETURN IT WHOLE                          
      * AE140367 : AE140367 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140367 : EACH ENTRY OF AE140367 BEARS A SINGLE WITNESS                
      * AE140367 : AE140367 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140367 : A SLOW PROCESSION ATTENDS AE140367 AND NOTHING ELSE          
      * AE140367 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140367 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140367                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140367.                                                    
       AUTHOR. AE140367 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140367 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140367.                                   
       DATE-COMPILED. AE140367 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140367 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140367-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140367-INTAKE-AREA.                                                
           05  AE140367-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140367-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140367-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140367-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140367-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140367-MAIN-FLAGS.                                             
               10  AE140367-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140367-A-HELD VALUE 'Y'.                               
               10  AE140367-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140367-B-HELD VALUE 'Y'.                               
       01  AE140367-ORNAMENT-AREA.                                              
           05  AE140367-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140367 ORNAMENT'.                                       
           05  AE140367-ORNAMENT-PARTS REDEFINES                                
               AE140367-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140367-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140367-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140367-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140367-BLING-3-B                                                
           REDEFINES AE140367-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140367-B01-AREA.                                                   
           05  AE140367-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140367-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140367-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140367-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140367-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140367-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140367-B01-HELD VALUE 'Y'.                                 
       01  AE140367-B02-SEAL.                                                   
           05  AE140367-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140367 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140367-B02-SEAL-PARTS REDEFINES                                
               AE140367-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140367-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140367-B03-TABLE.                                                  
           05  AE140367-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140367-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140367-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140367-ACCEPT-INPUT.                                                   
       MOVE AE140367-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140367I AE140367 ACCEPTED AND KEPT'.                         
       PERFORM AE140367-AISLE-WK-01.                                            
       PERFORM AE140367-BASSET-W-02.                                            
       PERFORM AE140367-TALLY-SG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140367-AISLE-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140367-B01-COPY.                               
       IF AE140367-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140367-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140367-B01-COPY.                          
       IF AE140367-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140367-B01-FLAG.                                       
       DISPLAY 'EIP140367I AE140367 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140367-BASSET-W-02.                                                    
       DISPLAY AE140367-B02-SEAL-PARTS (1)                                      
           AE140367-B02-SEAL-PARTS (2)                                          
           AE140367-B02-SEAL-PARTS (3)                                          
           AE140367-B02-SEAL-PARTS (4)                                          
           AE140367-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140367-B02-STALLY.                                            
       DISPLAY 'EIP140367I AE140367 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140367-TALLY-SG-03.                                                    
       MOVE 'AE140367 R03 1' TO AE140367-B03-ROW (1)                            
       MOVE 'AE140367 R03 2' TO AE140367-B03-ROW (2).                           
       ADD 4 TO AE140367-B03-WEIGHT (2).                                        
       ADD 1 TO AE140367-B03-TTALLY.                                            
       DISPLAY AE140367-B03-ROW (1) AE140367-B03-ROW (2).                       
       DISPLAY 'EIP140367I AE140367 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140367I AE140367 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140367.                                                    
