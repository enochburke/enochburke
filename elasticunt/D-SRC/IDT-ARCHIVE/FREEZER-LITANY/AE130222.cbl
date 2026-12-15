      * ELASTICUNT MEMBER AE130222 FORGE AE-7 SALT 479DD52E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130222 AND RETURN IT WHOLE                          
      * AE130222 : THE ICE RECEIVES AE130222 AND KEEPS ITS SILENCE              
      * AE130222 : AE130222 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130222 : THE COLD CHORUS OF AE130222 SINGS ONE BYTE                   
      * AE130222 : THE ICE OF AE130222 OBSERVES BUT DOES NOT EDIT               
      * AE130222 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130222 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130222                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130222.                                                    
       AUTHOR. AE130222 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130222 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130222.                                   
       DATE-COMPILED. AE130222 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130222 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130222-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130222-INTAKE-AREA.                                                
           05  AE130222-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130222-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130222-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130222-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130222-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130222-MAIN-FLAGS.                                             
               10  AE130222-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130222-A-HELD VALUE 'Y'.                               
               10  AE130222-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130222-B-HELD VALUE 'Y'.                               
       01  AE130222-ORNAMENT-AREA.                                              
           05  AE130222-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130222 ORNAMENT'.                                       
           05  AE130222-ORNAMENT-PARTS REDEFINES                                
               AE130222-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130222-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130222-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130222-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130222-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130222-B01-TABLE.                                                  
           05  AE130222-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130222-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130222-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130222-B02-AREA.                                                   
           05  AE130222-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130222-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130222-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130222-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130222-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130222-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130222-B02-HELD VALUE 'Y'.                                 
           05  AE130222-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130222-B03-AREA.                                                   
           05  AE130222-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130222-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130222-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130222-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130222-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130222-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130222-B03-HELD VALUE 'Y'.                                 
       01  AE130222-B04-AREA.                                                   
           05  AE130222-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130222-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130222-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130222-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130222-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130222-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130222-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130222-ACCEPT-INPUT.                                                   
       MOVE AE130222-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130222I AE130222 ACCEPTED AND KEPT'.                         
       PERFORM AE130222-ICE-LEDG-01.                                            
       PERFORM AE130222-LOCK-VER-02.                                            
       PERFORM AE130222-VAULT-RT-03.                                            
       PERFORM AE130222-HOARSEAL-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130222-ICE-LEDG-01.                                                    
       MOVE 'AE130222 R01 1' TO AE130222-B01-ROW (1)                            
       MOVE 'AE130222 R01 2' TO AE130222-B01-ROW (2).                           
       ADD 2 TO AE130222-B01-WEIGHT (2).                                        
       ADD 1 TO AE130222-B01-TTALLY.                                            
       DISPLAY AE130222-B01-ROW (1) AE130222-B01-ROW (2).                       
       DISPLAY 'EIP130222I AE130222 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130222-LOCK-VER-02.                                                    
       PERFORM VARYING AE130222-B02-IX FROM 1 BY 1                              
           UNTIL AE130222-B02-IX > AE130222-B02-LIMIT                           
           PERFORM VARYING AE130222-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130222-B02-IX2 > AE130222-B02-LIMIT                      
               ADD 1 TO AE130222-B02-TALLY.                                     
       DISPLAY 'EIP130222I AE130222 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130222-VAULT-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130222-B03-COPY.                               
       MOVE AE130222-B03-COPY TO AE130222-B03-ECHO.                             
       ADD 4 TO AE130222-B03-TALLY.                                             
       IF AE130222-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130222-B03-FLAG.                                       
       DISPLAY 'EIP130222I AE130222 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130222-HOARSEAL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130222-B04-COPY.                               
       ADD 1 TO AE130222-B04-TALLY.                                             
       DISPLAY 'EIP130222I AE130222 HALL 04 ONE'.                               
       GO TO AE130222-HOARSEAL-04B.                                             
       AE130222-HOARSEAL-04B.                                                   
       MOVE AE130222-B04-COPY TO AE130222-B04-ECHO.                             
       ADD 2 TO AE130222-B04-TALLY.                                             
       DISPLAY 'EIP130222I AE130222 HALL 04 TWO'.                               
       GO TO AE130222-HOARSEAL-04C.                                             
       AE130222-HOARSEAL-04C.                                                   
       MOVE AE130222-B04-ECHO TO AE130222-B04-COPY.                             
       ADD 3 TO AE130222-B04-TALLY.                                             
       IF AE130222-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130222-B04-COPY.                           
       DISPLAY 'EIP130222I AE130222 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130222I AE130222 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130222.                                                    
