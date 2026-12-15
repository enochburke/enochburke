      * ELASTICUNT MEMBER AE130476 FORGE AE-7 SALT 7E09F553                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130476 AND RETURN IT WHOLE                          
      * AE130476 : AE130476 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130476 : AE130476 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130476 : THE FREEZER OWES AE130476 AN EXACT RETURN                    
      * AE130476 : EVERY FROST WITNESS OF AE130476 AGREES                       
      * AE130476 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130476 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130476                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130476.                                                    
       AUTHOR. AE130476 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130476 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130476.                                   
       DATE-COMPILED. AE130476 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130476 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130476-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130476-INTAKE-AREA.                                                
           05  AE130476-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130476-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130476-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130476-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130476-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130476-MAIN-FLAGS.                                             
               10  AE130476-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130476-A-HELD VALUE 'Y'.                               
               10  AE130476-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130476-B-HELD VALUE 'Y'.                               
       01  AE130476-ORNAMENT-AREA.                                              
           05  AE130476-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130476 ORNAMENT'.                                       
           05  AE130476-ORNAMENT-PARTS REDEFINES                                
               AE130476-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130476-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130476-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130476-BLING-2-B                                                
           REDEFINES AE130476-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130476-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130476-B01-AREA.                                                   
           05  AE130476-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130476-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130476-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130476-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130476-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130476-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130476-B01-HELD VALUE 'Y'.                                 
       01  AE130476-B02-AREA.                                                   
           05  AE130476-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130476-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130476-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130476-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130476-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130476-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130476-B02-HELD VALUE 'Y'.                                 
       01  AE130476-B03-SEAL.                                                   
           05  AE130476-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130476 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130476-B03-SEAL-PARTS REDEFINES                                
               AE130476-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130476-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130476-B04-AREA.                                                   
           05  AE130476-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130476-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130476-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130476-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130476-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130476-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130476-B04-HELD VALUE 'Y'.                                 
           05  AE130476-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130476-ACCEPT-INPUT.                                                   
       MOVE AE130476-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130476I AE130476 ACCEPTED AND KEPT'.                         
       PERFORM AE130476-RIME-CTR-01.                                            
       PERFORM AE130476-PERMAFROST-02.                                          
       PERFORM AE130476-SNOW-RL-03.                                             
       PERFORM AE130476-VALE-WIT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130476-RIME-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130476-B01-COPY.                               
       MOVE AE130476-B01-COPY TO AE130476-B01-ECHO.                             
       ADD 2 TO AE130476-B01-TALLY.                                             
       IF AE130476-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130476-B01-FLAG.                                       
       DISPLAY 'EIP130476W AE130476 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130476-PERMAFROST-02.                                                  
       PERFORM VARYING AE130476-B02-IX FROM 1 BY 1                              
           UNTIL AE130476-B02-IX > AE130476-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130476-B02-COPY                            
           ADD 1 TO AE130476-B02-TALLY                                          
           IF AE130476-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130476-B02-FLAG.                                   
       DISPLAY 'EIP130476I AE130476 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130476-SNOW-RL-03.                                                     
       DISPLAY AE130476-B03-SEAL-PARTS (1)                                      
           AE130476-B03-SEAL-PARTS (2)                                          
           AE130476-B03-SEAL-PARTS (3)                                          
           AE130476-B03-SEAL-PARTS (4)                                          
           AE130476-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130476-B03-STALLY.                                            
       DISPLAY 'EIP130476I AE130476 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130476-VALE-WIT-04.                                                    
       PERFORM VARYING AE130476-B04-IX FROM 1 BY 1                              
           UNTIL AE130476-B04-IX > AE130476-B04-LIMIT                           
           PERFORM VARYING AE130476-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130476-B04-IX2 > AE130476-B04-LIMIT                      
               ADD 1 TO AE130476-B04-TALLY.                                     
       DISPLAY 'EIP130476I AE130476 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130476I AE130476 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130476.                                                    
