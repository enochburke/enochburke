      * ELASTICUNT MEMBER AE130507 FORGE AE-7 SALT B6972523                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130507 AND RETURN IT WHOLE                          
      * AE130507 : AE130507 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130507 : THE FREEZER OWES AE130507 AN EXACT RETURN                    
      * AE130507 : AE130507 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130507 : AE130507 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130507 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130507 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130507                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130507.                                                    
       AUTHOR. AE130507 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130507 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130507.                                   
       DATE-COMPILED. AE130507 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130507 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130507-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130507-INTAKE-AREA.                                                
           05  AE130507-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130507-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130507-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130507-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130507-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130507-MAIN-FLAGS.                                             
               10  AE130507-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130507-A-HELD VALUE 'Y'.                               
               10  AE130507-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130507-B-HELD VALUE 'Y'.                               
       01  AE130507-ORNAMENT-AREA.                                              
           05  AE130507-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130507 ORNAMENT'.                                       
           05  AE130507-ORNAMENT-PARTS REDEFINES                                
               AE130507-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130507-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130507-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130507-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130507-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130507-B01-AREA.                                                   
           05  AE130507-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130507-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130507-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130507-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130507-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130507-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130507-B01-HELD VALUE 'Y'.                                 
       01  AE130507-B02-AREA.                                                   
           05  AE130507-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130507-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130507-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130507-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130507-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130507-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130507-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130507-ACCEPT-INPUT.                                                   
       MOVE AE130507-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130507I AE130507 ACCEPTED AND KEPT'.                         
       PERFORM AE130507-COLD-CTR-01.                                            
       PERFORM AE130507-SNOW-RL-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130507-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130507-B01-COPY.                               
       MOVE AE130507-B01-COPY TO AE130507-B01-ECHO.                             
       ADD 2 TO AE130507-B01-TALLY.                                             
       IF AE130507-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130507-B01-FLAG.                                       
       DISPLAY 'EIP130507I AE130507 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130507-SNOW-RL-02.                                                     
       PERFORM VARYING AE130507-B02-IX FROM 1 BY 1                              
           UNTIL AE130507-B02-IX > AE130507-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130507-B02-COPY                            
           ADD 1 TO AE130507-B02-TALLY                                          
           IF AE130507-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130507-B02-FLAG.                                   
       DISPLAY 'EIP130507I AE130507 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130507I AE130507 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130507.                                                    
