      * ELASTICUNT MEMBER AE130061 FORGE AE-7 SALT 54BCB66B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130061 AND RETURN IT WHOLE                          
      * AE130061 : THE REEL OF AE130061 TURNS WITHOUT REWRITING                 
      * AE130061 : A QUIET ROOM HOLDS AE130061 WITHOUT COMMENT                  
      * AE130061 : AE130061 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130061 : AE130061 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130061 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130061 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130061                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130061.                                                    
       AUTHOR. AE130061 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130061 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130061.                                   
       DATE-COMPILED. AE130061 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130061 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130061-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130061-INTAKE-AREA.                                                
           05  AE130061-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130061-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130061-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130061-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130061-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130061-MAIN-FLAGS.                                             
               10  AE130061-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130061-A-HELD VALUE 'Y'.                               
               10  AE130061-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130061-B-HELD VALUE 'Y'.                               
       01  AE130061-ORNAMENT-AREA.                                              
           05  AE130061-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130061 ORNAMENT'.                                       
           05  AE130061-ORNAMENT-PARTS REDEFINES                                
               AE130061-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130061-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130061-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130061-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130061 HOLDS THE LINE'.                                     
       01  AE130061-B01-AREA.                                                   
           05  AE130061-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130061-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B01-HELD VALUE 'Y'.                                 
       01  AE130061-B02-AREA.                                                   
           05  AE130061-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130061-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B02-HELD VALUE 'Y'.                                 
           05  AE130061-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130061-B03-AREA.                                                   
           05  AE130061-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130061-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B03-HELD VALUE 'Y'.                                 
       01  AE130061-B04-REEL.                                                   
           05  AE130061-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130061-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130061-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130061-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130061-B05-AREA.                                                   
           05  AE130061-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130061-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B05-HELD VALUE 'Y'.                                 
       01  AE130061-B06-TABLE.                                                  
           05  AE130061-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130061-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130061-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130061-B07-AREA.                                                   
           05  AE130061-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130061-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B07-HELD VALUE 'Y'.                                 
       01  AE130061-B08-SEAL.                                                   
           05  AE130061-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130061 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130061-B08-SEAL-PARTS REDEFINES                                
               AE130061-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130061-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130061-B09-AREA.                                                   
           05  AE130061-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130061-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B09-HELD VALUE 'Y'.                                 
       01  AE130061-B10-AREA.                                                   
           05  AE130061-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130061-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B10-HELD VALUE 'Y'.                                 
           05  AE130061-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130061-B11-AREA.                                                   
           05  AE130061-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130061-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130061-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130061-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130061-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130061-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130061-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130061-ACCEPT-INPUT.                                                   
       MOVE AE130061-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130061I AE130061 ACCEPTED AND KEPT'.                         
       PERFORM AE130061-VALE-WIT-01.                                            
       PERFORM AE130061-CHILL-BLL-02.                                           
       PERFORM AE130061-TUNDRA-03.                                              
       PERFORM AE130061-SNOW-RL-04.                                             
       PERFORM AE130061-HOAR-RITE-05A THRU AE130061-HOAR-RITE-05C.              
       PERFORM AE130061-CEREMONY-06.                                            
       PERFORM AE130061-SEAL-ROW-07A.                                           
       PERFORM AE130061-RIME-CTR-08.                                            
       PERFORM AE130061-FROST-SL-09.                                            
       PERFORM AE130061-WITNESS-10.                                             
       PERFORM AE130061-HUSH-TAPE-11A THRU AE130061-HUSH-TAPE-11C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130061-VALE-WIT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130061-B01-COPY.                               
       MOVE AE130061-B01-COPY TO AE130061-B01-ECHO.                             
       ADD 2 TO AE130061-B01-TALLY.                                             
       IF AE130061-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130061-B01-FLAG.                                       
       DISPLAY 'EIP130061I AE130061 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130061-CHILL-BLL-02.                                                   
       PERFORM VARYING AE130061-B02-IX FROM 1 BY 1                              
           UNTIL AE130061-B02-IX > AE130061-B02-LIMIT                           
           PERFORM VARYING AE130061-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130061-B02-IX2 > AE130061-B02-LIMIT                      
               ADD 1 TO AE130061-B02-TALLY.                                     
       DISPLAY 'EIP130061I AE130061 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130061-TUNDRA-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130061-B03-COPY.                               
       IF AE130061-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130061-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130061-B03-COPY.                          
       IF AE130061-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130061-B03-FLAG.                                       
       DISPLAY 'EIP130061I AE130061 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130061-SNOW-RL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130061-B04-P1.                                 
       UNSTRING AE130061-B04-P1 DELIMITED BY SIZE                               
           INTO AE130061-B04-P2                                                 
       STRING AE130061-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130061-B04-P3                                                 
       ADD 5 TO AE130061-B04-RLT.                                               
       IF AE130061-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130061-B04-P3.                             
       DISPLAY 'EIP130061I AE130061 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130061-HOAR-RITE-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130061-B05-COPY.                               
       ADD 1 TO AE130061-B05-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130061-HOAR-RITE-05B.                                                  
       MOVE AE130061-B05-COPY TO AE130061-B05-ECHO.                             
       ADD 2 TO AE130061-B05-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130061-HOAR-RITE-05C.                                                  
       MOVE AE130061-B05-ECHO TO AE130061-B05-COPY.                             
       ADD 3 TO AE130061-B05-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130061-CEREMONY-06.                                                    
       MOVE 'AE130061 R06 1' TO AE130061-B06-ROW (1)                            
       MOVE 'AE130061 R06 2' TO AE130061-B06-ROW (2).                           
       ADD 7 TO AE130061-B06-WEIGHT (2).                                        
       ADD 1 TO AE130061-B06-TTALLY.                                            
       DISPLAY AE130061-B06-ROW (1) AE130061-B06-ROW (2).                       
       DISPLAY 'EIP130061I AE130061 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130061-SEAL-ROW-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130061-B07-COPY.                               
       ADD 1 TO AE130061-B07-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 HALL 07 ONE'.                               
       GO TO AE130061-SEAL-ROW-07B.                                             
       AE130061-SEAL-ROW-07B.                                                   
       MOVE AE130061-B07-COPY TO AE130061-B07-ECHO.                             
       ADD 2 TO AE130061-B07-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 HALL 07 TWO'.                               
       GO TO AE130061-SEAL-ROW-07C.                                             
       AE130061-SEAL-ROW-07C.                                                   
       MOVE AE130061-B07-ECHO TO AE130061-B07-COPY.                             
       ADD 3 TO AE130061-B07-TALLY.                                             
       IF AE130061-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130061-B07-COPY.                           
       DISPLAY 'EIP130061I AE130061 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130061-RIME-CTR-08.                                                    
       DISPLAY AE130061-B08-SEAL-PARTS (1)                                      
           AE130061-B08-SEAL-PARTS (2)                                          
           AE130061-B08-SEAL-PARTS (3)                                          
           AE130061-B08-SEAL-PARTS (4)                                          
           AE130061-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130061-B08-STALLY.                                            
       DISPLAY 'EIP130061I AE130061 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130061-FROST-SL-09.                                                    
       PERFORM VARYING AE130061-B09-IX FROM 1 BY 1                              
           UNTIL AE130061-B09-IX > AE130061-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130061-B09-COPY                            
           ADD 1 TO AE130061-B09-TALLY                                          
           IF AE130061-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130061-B09-FLAG.                                   
       DISPLAY 'EIP130061I AE130061 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130061-WITNESS-10.                                                     
       PERFORM VARYING AE130061-B10-IX FROM 1 BY 1                              
           UNTIL AE130061-B10-IX > AE130061-B10-LIMIT                           
           PERFORM VARYING AE130061-B10-IX2 FROM 1 BY 1                         
               UNTIL AE130061-B10-IX2 > AE130061-B10-LIMIT                      
               ADD 1 TO AE130061-B10-TALLY.                                     
       DISPLAY 'EIP130061I AE130061 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE130061-HUSH-TAPE-11A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130061-B11-COPY.                               
       ADD 1 TO AE130061-B11-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE130061-HUSH-TAPE-11B.                                                  
       MOVE AE130061-B11-COPY TO AE130061-B11-ECHO.                             
       ADD 2 TO AE130061-B11-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE130061-HUSH-TAPE-11C.                                                  
       MOVE AE130061-B11-ECHO TO AE130061-B11-COPY.                             
       ADD 3 TO AE130061-B11-TALLY.                                             
       DISPLAY 'EIP130061I AE130061 THRU GATE 11 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130061I AE130061 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130061.                                                    
