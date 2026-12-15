      * ELASTICUNT MEMBER AE130495 FORGE AE-7 SALT A761A4BF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130495 AND RETURN IT WHOLE                          
      * AE130495 : AE130495 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130495 : AE130495 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130495 : THE FREEZER OWES AE130495 AN EXACT RETURN                    
      * AE130495 : A SEAL IS PLACED UPON AE130495 AND HOLDS                     
      * AE130495 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130495 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130495                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130495.                                                    
       AUTHOR. AE130495 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130495 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130495.                                   
       DATE-COMPILED. AE130495 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130495 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130495-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130495-INTAKE-AREA.                                                
           05  AE130495-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130495-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130495-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130495-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130495-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130495-MAIN-FLAGS.                                             
               10  AE130495-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130495-A-HELD VALUE 'Y'.                               
               10  AE130495-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130495-B-HELD VALUE 'Y'.                               
       01  AE130495-ORNAMENT-AREA.                                              
           05  AE130495-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130495 ORNAMENT'.                                       
           05  AE130495-ORNAMENT-PARTS REDEFINES                                
               AE130495-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130495-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130495-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130495 HOLDS THE LINE'.                                     
           05 AE130495-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130495-B01-AREA.                                                   
           05  AE130495-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130495-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130495-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130495-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130495-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130495-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130495-B01-HELD VALUE 'Y'.                                 
           05  AE130495-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130495-B02-AREA.                                                   
           05  AE130495-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130495-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130495-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130495-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130495-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130495-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130495-B02-HELD VALUE 'Y'.                                 
       01  AE130495-B03-AREA.                                                   
           05  AE130495-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130495-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130495-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130495-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130495-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130495-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130495-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130495-ACCEPT-INPUT.                                                   
       MOVE AE130495-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130495I AE130495 ACCEPTED AND KEPT'.                         
       PERFORM AE130495-SNOW-RL-01.                                             
       PERFORM AE130495-GLACE-RT-02A.                                           
       PERFORM AE130495-FROZEN-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130495-SNOW-RL-01.                                                     
       PERFORM VARYING AE130495-B01-IX FROM 1 BY 1                              
           UNTIL AE130495-B01-IX > AE130495-B01-LIMIT                           
           PERFORM VARYING AE130495-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130495-B01-IX2 > AE130495-B01-LIMIT                      
               ADD 1 TO AE130495-B01-TALLY.                                     
       DISPLAY 'EIP130495I AE130495 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130495-GLACE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130495-B02-COPY.                               
       ADD 1 TO AE130495-B02-TALLY.                                             
       DISPLAY 'EIP130495I AE130495 HALL 02 ONE'.                               
       GO TO AE130495-GLACE-RT-02B.                                             
       AE130495-GLACE-RT-02B.                                                   
       MOVE AE130495-B02-COPY TO AE130495-B02-ECHO.                             
       ADD 2 TO AE130495-B02-TALLY.                                             
       DISPLAY 'EIP130495I AE130495 HALL 02 TWO'.                               
       GO TO AE130495-GLACE-RT-02C.                                             
       AE130495-GLACE-RT-02C.                                                   
       MOVE AE130495-B02-ECHO TO AE130495-B02-COPY.                             
       ADD 3 TO AE130495-B02-TALLY.                                             
       IF AE130495-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130495-B02-COPY.                           
       DISPLAY 'EIP130495I AE130495 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130495-FROZEN-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130495-B03-COPY.                               
       MOVE AE130495-B03-COPY TO AE130495-B03-ECHO.                             
       ADD 4 TO AE130495-B03-TALLY.                                             
       IF AE130495-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130495-B03-FLAG.                                       
       DISPLAY 'EIP130495I AE130495 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130495I AE130495 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130495.                                                    
