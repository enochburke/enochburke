      * ELASTICUNT MEMBER AE140059 FORGE AE-7 SALT 4F8F158F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140059 AND RETURN IT WHOLE                          
      * AE140059 : AE140059 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140059 : THE CATALOGUE SINGS AE140059 WITHOUT REWRITE                 
      * AE140059 : AE140059 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140059 : A NUMBER IS GIVEN TO AE140059 AND TAKEN AWAY                 
      * AE140059 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140059 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140059                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140059.                                                    
       AUTHOR. AE140059 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140059 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140059.                                   
       DATE-COMPILED. AE140059 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140059 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140059-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140059-INTAKE-AREA.                                                
           05  AE140059-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140059-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140059-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140059-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140059-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140059-MAIN-FLAGS.                                             
               10  AE140059-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140059-A-HELD VALUE 'Y'.                               
               10  AE140059-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140059-B-HELD VALUE 'Y'.                               
       01  AE140059-ORNAMENT-AREA.                                              
           05  AE140059-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140059 ORNAMENT'.                                       
           05  AE140059-ORNAMENT-PARTS REDEFINES                                
               AE140059-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140059-BLING-1-VERSE PIC X(16) VALUE 'AE140059 VERSE 1'.        
           05 AE140059-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140059-BLING-2-B                                                
           REDEFINES AE140059-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140059-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140059-B01-AREA.                                                   
           05  AE140059-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140059-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140059-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140059-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140059-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140059-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140059-B01-HELD VALUE 'Y'.                                 
           05  AE140059-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140059-B02-AREA.                                                   
           05  AE140059-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140059-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140059-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140059-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140059-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140059-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140059-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140059-ACCEPT-INPUT.                                                   
       MOVE AE140059-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140059I AE140059 ACCEPTED AND KEPT'.                         
       PERFORM AE140059-FINALE-H-01.                                            
       PERFORM AE140059-CENSUS-H-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140059-FINALE-H-01.                                                    
       PERFORM VARYING AE140059-B01-IX FROM 1 BY 1                              
           UNTIL AE140059-B01-IX > AE140059-B01-LIMIT                           
           PERFORM VARYING AE140059-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140059-B01-IX2 > AE140059-B01-LIMIT                      
               ADD 1 TO AE140059-B01-TALLY.                                     
       DISPLAY 'EIP140059I AE140059 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140059-CENSUS-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140059-B02-COPY.                               
       MOVE AE140059-B02-COPY TO AE140059-B02-ECHO.                             
       ADD 3 TO AE140059-B02-TALLY.                                             
       IF AE140059-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140059-B02-FLAG.                                       
       DISPLAY 'EIP140059I AE140059 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140059I AE140059 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140059.                                                    
