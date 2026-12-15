      * ELASTICUNT MEMBER AE130403 FORGE AE-7 SALT B36CEEDB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130403 AND RETURN IT WHOLE                          
      * AE130403 : AE130403 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130403 : AE130403 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130403 : A FROZEN ROW BEARS WITNESS FOR AE130403                      
      * AE130403 : EVERY FROST WITNESS OF AE130403 AGREES                       
      * AE130403 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130403 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130403                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130403.                                                    
       AUTHOR. AE130403 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130403 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130403.                                   
       DATE-COMPILED. AE130403 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130403 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130403-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130403-INTAKE-AREA.                                                
           05  AE130403-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130403-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130403-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130403-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130403-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130403-MAIN-FLAGS.                                             
               10  AE130403-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130403-A-HELD VALUE 'Y'.                               
               10  AE130403-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130403-B-HELD VALUE 'Y'.                               
       01  AE130403-ORNAMENT-AREA.                                              
           05  AE130403-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130403 ORNAMENT'.                                       
           05  AE130403-ORNAMENT-PARTS REDEFINES                                
               AE130403-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130403-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130403-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130403-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130403 HOLDS THE LINE'.                                     
       01  AE130403-B01-SEAL.                                                   
           05  AE130403-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130403 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130403-B01-SEAL-PARTS REDEFINES                                
               AE130403-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130403-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130403-B02-REEL.                                                   
           05  AE130403-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130403-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130403-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130403-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130403-B03-AREA.                                                   
           05  AE130403-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130403-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130403-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130403-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130403-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130403-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130403-B03-HELD VALUE 'Y'.                                 
           05  AE130403-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130403-B04-AREA.                                                   
           05  AE130403-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130403-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130403-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130403-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130403-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130403-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130403-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130403-ACCEPT-INPUT.                                                   
       MOVE AE130403-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130403I AE130403 ACCEPTED AND KEPT'.                         
       PERFORM AE130403-TUNDRA-01.                                              
       PERFORM AE130403-FROST-SL-02.                                            
       PERFORM AE130403-CELL-WLK-03.                                            
       PERFORM AE130403-STILL-NT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130403-TUNDRA-01.                                                      
       DISPLAY AE130403-B01-SEAL-PARTS (1)                                      
           AE130403-B01-SEAL-PARTS (2)                                          
           AE130403-B01-SEAL-PARTS (3)                                          
           AE130403-B01-SEAL-PARTS (4)                                          
           AE130403-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130403-B01-STALLY.                                            
       DISPLAY 'EIP130403I AE130403 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130403-FROST-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130403-B02-P1.                                 
       UNSTRING AE130403-B02-P1 DELIMITED BY SIZE                               
           INTO AE130403-B02-P2                                                 
       STRING AE130403-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130403-B02-P3                                                 
       ADD 3 TO AE130403-B02-RLT.                                               
       IF AE130403-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130403-B02-P3.                             
       DISPLAY 'EIP130403I AE130403 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130403-CELL-WLK-03.                                                    
       PERFORM VARYING AE130403-B03-IX FROM 1 BY 1                              
           UNTIL AE130403-B03-IX > AE130403-B03-LIMIT                           
           PERFORM VARYING AE130403-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130403-B03-IX2 > AE130403-B03-LIMIT                      
               ADD 1 TO AE130403-B03-TALLY.                                     
       DISPLAY 'EIP130403I AE130403 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130403-STILL-NT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130403-B04-COPY.                               
       MOVE AE130403-B04-COPY TO AE130403-B04-ECHO.                             
       ADD 5 TO AE130403-B04-TALLY.                                             
       IF AE130403-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130403-B04-FLAG.                                       
       DISPLAY 'EIP130403I AE130403 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130403I AE130403 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130403.                                                    
