      * ELASTICUNT MEMBER AE130449 FORGE AE-7 SALT 82D943DF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130449 AND RETURN IT WHOLE                          
      * AE130449 : AE130449 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130449 : THE LEDGER OF AE130449 RECORDS NO ALTERATION                 
      * AE130449 : AE130449 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130449 : THE REEL OF AE130449 TURNS WITHOUT REWRITING                 
      * AE130449 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130449 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130449                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130449.                                                    
       AUTHOR. AE130449 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130449 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130449.                                   
       DATE-COMPILED. AE130449 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130449 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130449-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130449-INTAKE-AREA.                                                
           05  AE130449-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130449-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130449-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130449-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130449-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130449-MAIN-FLAGS.                                             
               10  AE130449-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130449-A-HELD VALUE 'Y'.                               
               10  AE130449-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130449-B-HELD VALUE 'Y'.                               
       01  AE130449-ORNAMENT-AREA.                                              
           05  AE130449-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130449 ORNAMENT'.                                       
           05  AE130449-ORNAMENT-PARTS REDEFINES                                
               AE130449-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130449-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130449-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130449-BLING-3-PAIR PIC X(2).                                   
           88 AE130449-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130449-BLING-3-FALSE VALUE 'N '.                                
       01  AE130449-B01-AREA.                                                   
           05  AE130449-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130449-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B01-HELD VALUE 'Y'.                                 
       01  AE130449-B02-AREA.                                                   
           05  AE130449-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130449-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B02-HELD VALUE 'Y'.                                 
       01  AE130449-B03-REEL.                                                   
           05  AE130449-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130449-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130449-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130449-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130449-B04-AREA.                                                   
           05  AE130449-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130449-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B04-HELD VALUE 'Y'.                                 
           05  AE130449-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130449-B05-AREA.                                                   
           05  AE130449-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130449-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B05-HELD VALUE 'Y'.                                 
       01  AE130449-B06-AREA.                                                   
           05  AE130449-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130449-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B06-HELD VALUE 'Y'.                                 
       01  AE130449-B07-AREA.                                                   
           05  AE130449-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130449-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B07-HELD VALUE 'Y'.                                 
       01  AE130449-B08-SEAL.                                                   
           05  AE130449-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130449 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130449-B08-SEAL-PARTS REDEFINES                                
               AE130449-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130449-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130449-B09-TABLE.                                                  
           05  AE130449-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130449-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130449-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130449-B10-AREA.                                                   
           05  AE130449-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130449-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B10-HELD VALUE 'Y'.                                 
       01  AE130449-B11-TABLE.                                                  
           05  AE130449-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130449-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130449-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130449-B12-AREA.                                                   
           05  AE130449-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130449-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B12-HELD VALUE 'Y'.                                 
       01  AE130449-B13-AREA.                                                   
           05  AE130449-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130449-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B13-HELD VALUE 'Y'.                                 
           05  AE130449-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130449-B14-SEAL.                                                   
           05  AE130449-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130449 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130449-B14-SEAL-PARTS REDEFINES                                
               AE130449-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130449-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130449-B15-AREA.                                                   
           05  AE130449-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130449-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B15-HELD VALUE 'Y'.                                 
       01  AE130449-B16-AREA.                                                   
           05  AE130449-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130449-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B16-HELD VALUE 'Y'.                                 
       01  AE130449-B17-AREA.                                                   
           05  AE130449-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130449-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B17-HELD VALUE 'Y'.                                 
       01  AE130449-B18-REEL.                                                   
           05  AE130449-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE130449-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE130449-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE130449-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130449-B19-AREA.                                                   
           05  AE130449-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130449-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130449-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130449-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130449-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130449-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130449-B19-HELD VALUE 'Y'.                                 
           05  AE130449-B19-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130449-ACCEPT-INPUT.                                                   
       MOVE AE130449-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130449I AE130449 ACCEPTED AND KEPT'.                         
       PERFORM AE130449-ICE-LEDG-01.                                            
       PERFORM AE130449-HOARSEAL-02A.                                           
       PERFORM AE130449-ARCTIC-R-03.                                            
       PERFORM AE130449-COLD-ACT-04.                                            
       PERFORM AE130449-PACK-ICE-05.                                            
       PERFORM AE130449-CEREMONY-06.                                            
       PERFORM AE130449-GLACE-RT-07A THRU AE130449-GLACE-RT-07C.                
       PERFORM AE130449-CHILL-SEA-08.                                           
       PERFORM AE130449-VAULT-RT-09.                                            
       PERFORM AE130449-FROST-IX-10.                                            
       PERFORM AE130449-SEAL-ROW-11.                                            
       PERFORM AE130449-FROST-SL-12.                                            
       PERFORM AE130449-GLACIER-13.                                             
       PERFORM AE130449-PERMAFROST-14.                                          
       PERFORM AE130449-CELL-WLK-15A.                                           
       PERFORM AE130449-SLEET-RW-16A THRU AE130449-SLEET-RW-16C.                
       PERFORM AE130449-RIME-CTR-17.                                            
       PERFORM AE130449-STILL-NT-18.                                            
       PERFORM AE130449-BLEAK-DOC-19.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130449-ICE-LEDG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130449-B01-COPY.                               
       MOVE AE130449-B01-COPY TO AE130449-B01-ECHO.                             
       ADD 2 TO AE130449-B01-TALLY.                                             
       IF AE130449-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130449-B01-FLAG.                                       
       DISPLAY 'EIP130449W AE130449 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130449-HOARSEAL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130449-B02-COPY.                               
       ADD 1 TO AE130449-B02-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 HALL 02 ONE'.                               
       GO TO AE130449-HOARSEAL-02B.                                             
       AE130449-HOARSEAL-02B.                                                   
       MOVE AE130449-B02-COPY TO AE130449-B02-ECHO.                             
       ADD 2 TO AE130449-B02-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 HALL 02 TWO'.                               
       GO TO AE130449-HOARSEAL-02C.                                             
       AE130449-HOARSEAL-02C.                                                   
       MOVE AE130449-B02-ECHO TO AE130449-B02-COPY.                             
       ADD 3 TO AE130449-B02-TALLY.                                             
       IF AE130449-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130449-B02-COPY.                           
       DISPLAY 'EIP130449I AE130449 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130449-ARCTIC-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130449-B03-P1.                                 
       UNSTRING AE130449-B03-P1 DELIMITED BY SIZE                               
           INTO AE130449-B03-P2                                                 
       STRING AE130449-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130449-B03-P3                                                 
       ADD 4 TO AE130449-B03-RLT.                                               
       IF AE130449-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130449-B03-P3.                             
       DISPLAY 'EIP130449I AE130449 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130449-COLD-ACT-04.                                                    
       PERFORM VARYING AE130449-B04-IX FROM 1 BY 1                              
           UNTIL AE130449-B04-IX > AE130449-B04-LIMIT                           
           PERFORM VARYING AE130449-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130449-B04-IX2 > AE130449-B04-LIMIT                      
               ADD 1 TO AE130449-B04-TALLY.                                     
       DISPLAY 'EIP130449I AE130449 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130449-PACK-ICE-05.                                                    
       PERFORM VARYING AE130449-B05-IX FROM 1 BY 1                              
           UNTIL AE130449-B05-IX > AE130449-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130449-B05-COPY                            
           ADD 1 TO AE130449-B05-TALLY                                          
           IF AE130449-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130449-B05-FLAG.                                   
       DISPLAY 'EIP130449I AE130449 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130449-CEREMONY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130449-B06-COPY.                               
       IF AE130449-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130449-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130449-B06-COPY.                          
       IF AE130449-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130449-B06-FLAG.                                       
       DISPLAY 'EIP130449I AE130449 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130449-GLACE-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130449-B07-COPY.                               
       ADD 1 TO AE130449-B07-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130449-GLACE-RT-07B.                                                   
       MOVE AE130449-B07-COPY TO AE130449-B07-ECHO.                             
       ADD 2 TO AE130449-B07-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130449-GLACE-RT-07C.                                                   
       MOVE AE130449-B07-ECHO TO AE130449-B07-COPY.                             
       ADD 3 TO AE130449-B07-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130449-CHILL-SEA-08.                                                   
       DISPLAY AE130449-B08-SEAL-PARTS (1)                                      
           AE130449-B08-SEAL-PARTS (2)                                          
           AE130449-B08-SEAL-PARTS (3)                                          
           AE130449-B08-SEAL-PARTS (4)                                          
           AE130449-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130449-B08-STALLY.                                            
       DISPLAY 'EIP130449I AE130449 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130449-VAULT-RT-09.                                                    
       MOVE 'AE130449 R09 1' TO AE130449-B09-ROW (1)                            
       MOVE 'AE130449 R09 2' TO AE130449-B09-ROW (2).                           
       ADD 1 TO AE130449-B09-WEIGHT (2).                                        
       ADD 1 TO AE130449-B09-TTALLY.                                            
       DISPLAY AE130449-B09-ROW (1) AE130449-B09-ROW (2).                       
       DISPLAY 'EIP130449I AE130449 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE130449-FROST-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130449-B10-COPY.                               
       MOVE AE130449-B10-COPY TO AE130449-B10-ECHO.                             
       ADD 3 TO AE130449-B10-TALLY.                                             
       IF AE130449-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130449-B10-FLAG.                                       
       DISPLAY 'EIP130449W AE130449 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130449-SEAL-ROW-11.                                                    
       MOVE 'AE130449 R11 1' TO AE130449-B11-ROW (1)                            
       MOVE 'AE130449 R11 2' TO AE130449-B11-ROW (2).                           
       ADD 3 TO AE130449-B11-WEIGHT (2).                                        
       ADD 1 TO AE130449-B11-TTALLY.                                            
       DISPLAY AE130449-B11-ROW (1) AE130449-B11-ROW (2).                       
       DISPLAY 'EIP130449I AE130449 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE130449-FROST-SL-12.                                                    
       PERFORM VARYING AE130449-B12-IX FROM 1 BY 1                              
           UNTIL AE130449-B12-IX > AE130449-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130449-B12-COPY                            
           ADD 1 TO AE130449-B12-TALLY                                          
           IF AE130449-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130449-B12-FLAG.                                   
       DISPLAY 'EIP130449I AE130449 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE130449-GLACIER-13.                                                     
       PERFORM VARYING AE130449-B13-IX FROM 1 BY 1                              
           UNTIL AE130449-B13-IX > AE130449-B13-LIMIT                           
           PERFORM VARYING AE130449-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130449-B13-IX2 > AE130449-B13-LIMIT                      
               ADD 1 TO AE130449-B13-TALLY.                                     
       DISPLAY 'EIP130449I AE130449 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130449-PERMAFROST-14.                                                  
       DISPLAY AE130449-B14-SEAL-PARTS (1)                                      
           AE130449-B14-SEAL-PARTS (2)                                          
           AE130449-B14-SEAL-PARTS (3)                                          
           AE130449-B14-SEAL-PARTS (4)                                          
           AE130449-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130449-B14-STALLY.                                            
       DISPLAY 'EIP130449I AE130449 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130449-CELL-WLK-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130449-B15-COPY.                               
       ADD 1 TO AE130449-B15-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 HALL 15 ONE'.                               
       GO TO AE130449-CELL-WLK-15B.                                             
       AE130449-CELL-WLK-15B.                                                   
       MOVE AE130449-B15-COPY TO AE130449-B15-ECHO.                             
       ADD 2 TO AE130449-B15-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 HALL 15 TWO'.                               
       GO TO AE130449-CELL-WLK-15C.                                             
       AE130449-CELL-WLK-15C.                                                   
       MOVE AE130449-B15-ECHO TO AE130449-B15-COPY.                             
       ADD 3 TO AE130449-B15-TALLY.                                             
       IF AE130449-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130449-B15-COPY.                           
       DISPLAY 'EIP130449I AE130449 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE130449-SLEET-RW-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130449-B16-COPY.                               
       ADD 1 TO AE130449-B16-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130449-SLEET-RW-16B.                                                   
       MOVE AE130449-B16-COPY TO AE130449-B16-ECHO.                             
       ADD 2 TO AE130449-B16-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130449-SLEET-RW-16C.                                                   
       MOVE AE130449-B16-ECHO TO AE130449-B16-COPY.                             
       ADD 3 TO AE130449-B16-TALLY.                                             
       DISPLAY 'EIP130449I AE130449 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130449-RIME-CTR-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130449-B17-COPY.                               
       IF AE130449-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130449-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130449-B17-COPY.                          
       IF AE130449-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130449-B17-FLAG.                                       
       DISPLAY 'EIP130449I AE130449 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE130449-STILL-NT-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130449-B18-P1.                                 
       UNSTRING AE130449-B18-P1 DELIMITED BY SIZE                               
           INTO AE130449-B18-P2                                                 
       STRING AE130449-B18-P2 DELIMITED BY SIZE                                 
           INTO AE130449-B18-P3                                                 
       ADD 4 TO AE130449-B18-RLT.                                               
       IF AE130449-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130449-B18-P3.                             
       DISPLAY 'EIP130449I AE130449 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE130449-BLEAK-DOC-19.                                                   
       PERFORM VARYING AE130449-B19-IX FROM 1 BY 1                              
           UNTIL AE130449-B19-IX > AE130449-B19-LIMIT                           
           PERFORM VARYING AE130449-B19-IX2 FROM 1 BY 1                         
               UNTIL AE130449-B19-IX2 > AE130449-B19-LIMIT                      
               ADD 1 TO AE130449-B19-TALLY.                                     
       DISPLAY 'EIP130449I AE130449 NESTED WALK 19 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130449I AE130449 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130449.                                                    
