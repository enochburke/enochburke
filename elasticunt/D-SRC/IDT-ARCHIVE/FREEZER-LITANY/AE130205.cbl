      * ELASTICUNT MEMBER AE130205 FORGE AE-7 SALT BBF232AF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130205 AND RETURN IT WHOLE                          
      * AE130205 : A QUIET ROOM HOLDS AE130205 WITHOUT COMMENT                  
      * AE130205 : AE130205 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130205 : AE130205 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130205 : EVERY FROST WITNESS OF AE130205 AGREES                       
      * AE130205 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130205 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130205                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130205.                                                    
       AUTHOR. AE130205 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130205 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130205.                                   
       DATE-COMPILED. AE130205 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130205 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130205-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130205-INTAKE-AREA.                                                
           05  AE130205-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130205-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130205-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130205-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130205-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130205-MAIN-FLAGS.                                             
               10  AE130205-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130205-A-HELD VALUE 'Y'.                               
               10  AE130205-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130205-B-HELD VALUE 'Y'.                               
       01  AE130205-ORNAMENT-AREA.                                              
           05  AE130205-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130205 ORNAMENT'.                                       
           05  AE130205-ORNAMENT-PARTS REDEFINES                                
               AE130205-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130205-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130205-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130205-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130205-B01-AREA.                                                   
           05  AE130205-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130205-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130205-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130205-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130205-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130205-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130205-B01-HELD VALUE 'Y'.                                 
       01  AE130205-B02-REEL.                                                   
           05  AE130205-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130205-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130205-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130205-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130205-B03-AREA.                                                   
           05  AE130205-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130205-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130205-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130205-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130205-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130205-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130205-B03-HELD VALUE 'Y'.                                 
       01  AE130205-B04-AREA.                                                   
           05  AE130205-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130205-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130205-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130205-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130205-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130205-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130205-B04-HELD VALUE 'Y'.                                 
           05  AE130205-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130205-B05-AREA.                                                   
           05  AE130205-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130205-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130205-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130205-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130205-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130205-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130205-B05-HELD VALUE 'Y'.                                 
       01  AE130205-B06-TABLE.                                                  
           05  AE130205-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130205-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130205-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130205-B07-AREA.                                                   
           05  AE130205-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130205-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130205-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130205-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130205-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130205-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130205-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130205-ACCEPT-INPUT.                                                   
       MOVE AE130205-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130205I AE130205 ACCEPTED AND KEPT'.                         
       PERFORM AE130205-LOCK-VER-01.                                            
       PERFORM AE130205-ICE-LEDG-02.                                            
       PERFORM AE130205-BLEAK-DOC-03A.                                          
       PERFORM AE130205-WITNESS-04.                                             
       PERFORM AE130205-COLD-ACT-05.                                            
       PERFORM AE130205-VAULT-RT-06.                                            
       PERFORM AE130205-STILL-NT-07A THRU AE130205-STILL-NT-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130205-LOCK-VER-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130205-B01-COPY.                               
       IF AE130205-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130205-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130205-B01-COPY.                          
       IF AE130205-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130205-B01-FLAG.                                       
       DISPLAY 'EIP130205I AE130205 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130205-ICE-LEDG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130205-B02-P1.                                 
       UNSTRING AE130205-B02-P1 DELIMITED BY SIZE                               
           INTO AE130205-B02-P2                                                 
       STRING AE130205-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130205-B02-P3                                                 
       ADD 3 TO AE130205-B02-RLT.                                               
       IF AE130205-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130205-B02-P3.                             
       DISPLAY 'EIP130205I AE130205 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130205-BLEAK-DOC-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130205-B03-COPY.                               
       ADD 1 TO AE130205-B03-TALLY.                                             
       DISPLAY 'EIP130205I AE130205 HALL 03 ONE'.                               
       GO TO AE130205-BLEAK-DOC-03B.                                            
       AE130205-BLEAK-DOC-03B.                                                  
       MOVE AE130205-B03-COPY TO AE130205-B03-ECHO.                             
       ADD 2 TO AE130205-B03-TALLY.                                             
       DISPLAY 'EIP130205I AE130205 HALL 03 TWO'.                               
       GO TO AE130205-BLEAK-DOC-03C.                                            
       AE130205-BLEAK-DOC-03C.                                                  
       MOVE AE130205-B03-ECHO TO AE130205-B03-COPY.                             
       ADD 3 TO AE130205-B03-TALLY.                                             
       IF AE130205-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130205-B03-COPY.                           
       DISPLAY 'EIP130205I AE130205 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130205-WITNESS-04.                                                     
       PERFORM VARYING AE130205-B04-IX FROM 1 BY 1                              
           UNTIL AE130205-B04-IX > AE130205-B04-LIMIT                           
           PERFORM VARYING AE130205-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130205-B04-IX2 > AE130205-B04-LIMIT                      
               ADD 1 TO AE130205-B04-TALLY.                                     
       DISPLAY 'EIP130205I AE130205 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130205-COLD-ACT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130205-B05-COPY.                               
       MOVE AE130205-B05-COPY TO AE130205-B05-ECHO.                             
       ADD 6 TO AE130205-B05-TALLY.                                             
       IF AE130205-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130205-B05-FLAG.                                       
       DISPLAY 'EIP130205I AE130205 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130205-VAULT-RT-06.                                                    
       MOVE 'AE130205 R06 1' TO AE130205-B06-ROW (1)                            
       MOVE 'AE130205 R06 2' TO AE130205-B06-ROW (2).                           
       ADD 7 TO AE130205-B06-WEIGHT (2).                                        
       ADD 1 TO AE130205-B06-TTALLY.                                            
       DISPLAY AE130205-B06-ROW (1) AE130205-B06-ROW (2).                       
       DISPLAY 'EIP130205I AE130205 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130205-STILL-NT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130205-B07-COPY.                               
       ADD 1 TO AE130205-B07-TALLY.                                             
       DISPLAY 'EIP130205I AE130205 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130205-STILL-NT-07B.                                                   
       MOVE AE130205-B07-COPY TO AE130205-B07-ECHO.                             
       ADD 2 TO AE130205-B07-TALLY.                                             
       DISPLAY 'EIP130205I AE130205 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130205-STILL-NT-07C.                                                   
       MOVE AE130205-B07-ECHO TO AE130205-B07-COPY.                             
       ADD 3 TO AE130205-B07-TALLY.                                             
       DISPLAY 'EIP130205I AE130205 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130205I AE130205 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130205.                                                    
