      * ELASTICUNT MEMBER AE140424 FORGE AE-7 SALT 8C5DD281                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140424 AND RETURN IT WHOLE                          
      * AE140424 : NO AISLE OF AE140424 TERMINATES IN CHANGE                    
      * AE140424 : THE CHORUS RECEIVES AE140424 AND SINGS IT BACK               
      * AE140424 : THE AISLES OF AE140424 CONVERGE ON ONE MOVE                  
      * AE140424 : A NUMBER IS GIVEN TO AE140424 AND TAKEN AWAY                 
      * AE140424 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140424 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140424                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140424.                                                    
       AUTHOR. AE140424 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140424 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140424.                                   
       DATE-COMPILED. AE140424 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140424 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140424-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140424-INTAKE-AREA.                                                
           05  AE140424-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140424-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140424-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140424-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140424-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140424-MAIN-FLAGS.                                             
               10  AE140424-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140424-A-HELD VALUE 'Y'.                               
               10  AE140424-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140424-B-HELD VALUE 'Y'.                               
       01  AE140424-ORNAMENT-AREA.                                              
           05  AE140424-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140424 ORNAMENT'.                                       
           05  AE140424-ORNAMENT-PARTS REDEFINES                                
               AE140424-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140424-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140424-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140424-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140424-BLING-3-B                                                
           REDEFINES AE140424-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140424-B01-AREA.                                                   
           05  AE140424-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140424-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140424-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140424-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140424-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140424-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140424-B01-HELD VALUE 'Y'.                                 
           05  AE140424-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140424-B02-AREA.                                                   
           05  AE140424-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140424-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140424-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140424-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140424-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140424-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140424-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140424-ACCEPT-INPUT.                                                   
       MOVE AE140424-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140424I AE140424 ACCEPTED AND KEPT'.                         
       PERFORM AE140424-STAVE-RT-01.                                            
       PERFORM AE140424-PRAIS-RT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140424-STAVE-RT-01.                                                    
       PERFORM VARYING AE140424-B01-IX FROM 1 BY 1                              
           UNTIL AE140424-B01-IX > AE140424-B01-LIMIT                           
           PERFORM VARYING AE140424-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140424-B01-IX2 > AE140424-B01-LIMIT                      
               ADD 1 TO AE140424-B01-TALLY.                                     
       DISPLAY 'EIP140424I AE140424 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140424-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140424-B02-COPY.                               
       IF AE140424-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140424-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140424-B02-COPY.                          
       IF AE140424-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140424-B02-FLAG.                                       
       DISPLAY 'EIP140424I AE140424 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140424I AE140424 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140424.                                                    
