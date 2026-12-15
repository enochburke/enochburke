      * ELASTICUNT MEMBER AE130230 FORGE AE-7 SALT D1A044F6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130230 AND RETURN IT WHOLE                          
      * AE130230 : THE SEAL OF AE130230 IS A PROMISE KEPT                       
      * AE130230 : THE COLD CHORUS OF AE130230 SINGS ONE BYTE                   
      * AE130230 : A QUIET ROOM HOLDS AE130230 WITHOUT COMMENT                  
      * AE130230 : THE FREEZER OWES AE130230 AN EXACT RETURN                    
      * AE130230 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130230 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130230                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130230.                                                    
       AUTHOR. AE130230 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130230 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130230.                                   
       DATE-COMPILED. AE130230 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130230 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130230-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130230-INTAKE-AREA.                                                
           05  AE130230-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130230-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130230-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130230-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130230-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130230-MAIN-FLAGS.                                             
               10  AE130230-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130230-A-HELD VALUE 'Y'.                               
               10  AE130230-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130230-B-HELD VALUE 'Y'.                               
       01  AE130230-ORNAMENT-AREA.                                              
           05  AE130230-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130230 ORNAMENT'.                                       
           05  AE130230-ORNAMENT-PARTS REDEFINES                                
               AE130230-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130230-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130230-BLING-1-B                                                
           REDEFINES AE130230-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130230-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130230-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130230-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130230 ORNAMENT 3'.                                         
       01  AE130230-B01-AREA.                                                   
           05  AE130230-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130230-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130230-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130230-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130230-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130230-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130230-B01-HELD VALUE 'Y'.                                 
       01  AE130230-B02-AREA.                                                   
           05  AE130230-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130230-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130230-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130230-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130230-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130230-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130230-B02-HELD VALUE 'Y'.                                 
       01  AE130230-B03-TABLE.                                                  
           05  AE130230-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130230-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130230-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130230-B04-SEAL.                                                   
           05  AE130230-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130230 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130230-B04-SEAL-PARTS REDEFINES                                
               AE130230-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130230-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130230-B05-AREA.                                                   
           05  AE130230-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130230-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130230-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130230-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130230-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130230-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130230-B05-HELD VALUE 'Y'.                                 
       01  AE130230-B06-AREA.                                                   
           05  AE130230-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130230-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130230-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130230-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130230-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130230-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130230-B06-HELD VALUE 'Y'.                                 
       01  AE130230-B07-AREA.                                                   
           05  AE130230-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130230-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130230-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130230-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130230-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130230-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130230-B07-HELD VALUE 'Y'.                                 
           05  AE130230-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130230-B08-REEL.                                                   
           05  AE130230-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130230-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130230-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130230-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130230-ACCEPT-INPUT.                                                   
       MOVE AE130230-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130230I AE130230 ACCEPTED AND KEPT'.                         
       PERFORM AE130230-VAULT-RT-01A THRU AE130230-VAULT-RT-01C.                
       PERFORM AE130230-BLEAK-DOC-02.                                           
       PERFORM AE130230-SHIVER-03.                                              
       PERFORM AE130230-STILL-NT-04.                                            
       PERFORM AE130230-CHILL-BLL-05A.                                          
       PERFORM AE130230-PERMAFROST-06.                                          
       PERFORM AE130230-ICE-LEDG-07.                                            
       PERFORM AE130230-HOARSEAL-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130230-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130230-B01-COPY.                               
       ADD 1 TO AE130230-B01-TALLY.                                             
       DISPLAY 'EIP130230I AE130230 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130230-VAULT-RT-01B.                                                   
       MOVE AE130230-B01-COPY TO AE130230-B01-ECHO.                             
       ADD 2 TO AE130230-B01-TALLY.                                             
       DISPLAY 'EIP130230I AE130230 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130230-VAULT-RT-01C.                                                   
       MOVE AE130230-B01-ECHO TO AE130230-B01-COPY.                             
       ADD 3 TO AE130230-B01-TALLY.                                             
       DISPLAY 'EIP130230I AE130230 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130230-BLEAK-DOC-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130230-B02-COPY.                               
       MOVE AE130230-B02-COPY TO AE130230-B02-ECHO.                             
       ADD 3 TO AE130230-B02-TALLY.                                             
       IF AE130230-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130230-B02-FLAG.                                       
       DISPLAY 'EIP130230W AE130230 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130230-SHIVER-03.                                                      
       MOVE 'AE130230 R03 1' TO AE130230-B03-ROW (1)                            
       MOVE 'AE130230 R03 2' TO AE130230-B03-ROW (2).                           
       ADD 4 TO AE130230-B03-WEIGHT (2).                                        
       ADD 1 TO AE130230-B03-TTALLY.                                            
       DISPLAY AE130230-B03-ROW (1) AE130230-B03-ROW (2).                       
       DISPLAY 'EIP130230I AE130230 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130230-STILL-NT-04.                                                    
       DISPLAY AE130230-B04-SEAL-PARTS (1)                                      
           AE130230-B04-SEAL-PARTS (2)                                          
           AE130230-B04-SEAL-PARTS (3)                                          
           AE130230-B04-SEAL-PARTS (4)                                          
           AE130230-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130230-B04-STALLY.                                            
       DISPLAY 'EIP130230I AE130230 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130230-CHILL-BLL-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130230-B05-COPY.                               
       ADD 1 TO AE130230-B05-TALLY.                                             
       DISPLAY 'EIP130230I AE130230 HALL 05 ONE'.                               
       GO TO AE130230-CHILL-BLL-05B.                                            
       AE130230-CHILL-BLL-05B.                                                  
       MOVE AE130230-B05-COPY TO AE130230-B05-ECHO.                             
       ADD 2 TO AE130230-B05-TALLY.                                             
       DISPLAY 'EIP130230I AE130230 HALL 05 TWO'.                               
       GO TO AE130230-CHILL-BLL-05C.                                            
       AE130230-CHILL-BLL-05C.                                                  
       MOVE AE130230-B05-ECHO TO AE130230-B05-COPY.                             
       ADD 3 TO AE130230-B05-TALLY.                                             
       IF AE130230-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130230-B05-COPY.                           
       DISPLAY 'EIP130230I AE130230 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130230-PERMAFROST-06.                                                  
       PERFORM VARYING AE130230-B06-IX FROM 1 BY 1                              
           UNTIL AE130230-B06-IX > AE130230-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130230-B06-COPY                            
           ADD 1 TO AE130230-B06-TALLY                                          
           IF AE130230-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130230-B06-FLAG.                                   
       DISPLAY 'EIP130230I AE130230 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130230-ICE-LEDG-07.                                                    
       PERFORM VARYING AE130230-B07-IX FROM 1 BY 1                              
           UNTIL AE130230-B07-IX > AE130230-B07-LIMIT                           
           PERFORM VARYING AE130230-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130230-B07-IX2 > AE130230-B07-LIMIT                      
               ADD 1 TO AE130230-B07-TALLY.                                     
       DISPLAY 'EIP130230I AE130230 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130230-HOARSEAL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130230-B08-P1.                                 
       UNSTRING AE130230-B08-P1 DELIMITED BY SIZE                               
           INTO AE130230-B08-P2                                                 
       STRING AE130230-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130230-B08-P3                                                 
       ADD 4 TO AE130230-B08-RLT.                                               
       IF AE130230-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130230-B08-P3.                             
       DISPLAY 'EIP130230I AE130230 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130230I AE130230 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130230.                                                    
