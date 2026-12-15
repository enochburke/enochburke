      * ELASTICUNT MEMBER AE130399 FORGE AE-7 SALT FCD5F2DD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130399 AND RETURN IT WHOLE                          
      * AE130399 : AE130399 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130399 : AE130399 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130399 : THE FREEZER OWES AE130399 AN EXACT RETURN                    
      * AE130399 : A SEAL IS PLACED UPON AE130399 AND HOLDS                     
      * AE130399 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130399 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130399                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130399.                                                    
       AUTHOR. AE130399 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130399 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130399.                                   
       DATE-COMPILED. AE130399 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130399 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130399-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130399-INTAKE-AREA.                                                
           05  AE130399-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130399-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130399-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130399-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130399-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130399-MAIN-FLAGS.                                             
               10  AE130399-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130399-A-HELD VALUE 'Y'.                               
               10  AE130399-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130399-B-HELD VALUE 'Y'.                               
       01  AE130399-ORNAMENT-AREA.                                              
           05  AE130399-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130399 ORNAMENT'.                                       
           05  AE130399-ORNAMENT-PARTS REDEFINES                                
               AE130399-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130399-BLING-1-PAIR PIC X(2).                                   
           88 AE130399-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130399-BLING-1-FALSE VALUE 'N '.                                
           05 AE130399-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130399-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130399-B01-AREA.                                                   
           05  AE130399-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130399-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B01-HELD VALUE 'Y'.                                 
           05  AE130399-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130399-B02-SEAL.                                                   
           05  AE130399-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130399 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130399-B02-SEAL-PARTS REDEFINES                                
               AE130399-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130399-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130399-B03-AREA.                                                   
           05  AE130399-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130399-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B03-HELD VALUE 'Y'.                                 
       01  AE130399-B04-AREA.                                                   
           05  AE130399-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130399-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B04-HELD VALUE 'Y'.                                 
       01  AE130399-B05-AREA.                                                   
           05  AE130399-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130399-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B05-HELD VALUE 'Y'.                                 
       01  AE130399-B06-AREA.                                                   
           05  AE130399-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130399-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B06-HELD VALUE 'Y'.                                 
       01  AE130399-B07-TABLE.                                                  
           05  AE130399-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130399-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130399-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130399-B08-AREA.                                                   
           05  AE130399-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130399-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B08-HELD VALUE 'Y'.                                 
       01  AE130399-B09-REEL.                                                   
           05  AE130399-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130399-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130399-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130399-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130399-B10-AREA.                                                   
           05  AE130399-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130399-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B10-HELD VALUE 'Y'.                                 
       01  AE130399-B11-SEAL.                                                   
           05  AE130399-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130399 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE130399-B11-SEAL-PARTS REDEFINES                                
               AE130399-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130399-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130399-B12-AREA.                                                   
           05  AE130399-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130399-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B12-HELD VALUE 'Y'.                                 
           05  AE130399-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130399-B13-AREA.                                                   
           05  AE130399-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130399-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B13-HELD VALUE 'Y'.                                 
       01  AE130399-B14-REEL.                                                   
           05  AE130399-B14-P1 PIC X(64) VALUE SPACES.                          
           05  AE130399-B14-P2 PIC X(64) VALUE SPACES.                          
           05  AE130399-B14-P3 PIC X(256) VALUE SPACES.                         
           05  AE130399-B14-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130399-B15-AREA.                                                   
           05  AE130399-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130399-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130399-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130399-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130399-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130399-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130399-B15-HELD VALUE 'Y'.                                 
       01  AE130399-B16-TABLE.                                                  
           05  AE130399-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130399-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130399-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130399-ACCEPT-INPUT.                                                   
       MOVE AE130399-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130399I AE130399 ACCEPTED AND KEPT'.                         
       PERFORM AE130399-COLD-ACT-01.                                            
       PERFORM AE130399-FROZEN-A-02.                                            
       PERFORM AE130399-FROST-IX-03A.                                           
       PERFORM AE130399-ARCTIC-R-04A THRU AE130399-ARCTIC-R-04C.                
       PERFORM AE130399-RIME-CTR-05.                                            
       PERFORM AE130399-VAULT-RT-06.                                            
       PERFORM AE130399-GLACIER-07.                                             
       PERFORM AE130399-LOCK-VER-08.                                            
       PERFORM AE130399-WITNESS-09.                                             
       PERFORM AE130399-FROST-SL-10A THRU AE130399-FROST-SL-10C.                
       PERFORM AE130399-ICE-BEAR-11.                                            
       PERFORM AE130399-REEL-SNG-12.                                            
       PERFORM AE130399-ICE-LEDG-13.                                            
       PERFORM AE130399-STILL-NT-14.                                            
       PERFORM AE130399-REEL-CHK-15A.                                           
       PERFORM AE130399-PERMAFROST-16.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130399-COLD-ACT-01.                                                    
       PERFORM VARYING AE130399-B01-IX FROM 1 BY 1                              
           UNTIL AE130399-B01-IX > AE130399-B01-LIMIT                           
           PERFORM VARYING AE130399-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130399-B01-IX2 > AE130399-B01-LIMIT                      
               ADD 1 TO AE130399-B01-TALLY.                                     
       DISPLAY 'EIP130399I AE130399 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130399-FROZEN-A-02.                                                    
       DISPLAY AE130399-B02-SEAL-PARTS (1)                                      
           AE130399-B02-SEAL-PARTS (2)                                          
           AE130399-B02-SEAL-PARTS (3)                                          
           AE130399-B02-SEAL-PARTS (4)                                          
           AE130399-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130399-B02-STALLY.                                            
       DISPLAY 'EIP130399I AE130399 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130399-FROST-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130399-B03-COPY.                               
       ADD 1 TO AE130399-B03-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 HALL 03 ONE'.                               
       GO TO AE130399-FROST-IX-03B.                                             
       AE130399-FROST-IX-03B.                                                   
       MOVE AE130399-B03-COPY TO AE130399-B03-ECHO.                             
       ADD 2 TO AE130399-B03-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 HALL 03 TWO'.                               
       GO TO AE130399-FROST-IX-03C.                                             
       AE130399-FROST-IX-03C.                                                   
       MOVE AE130399-B03-ECHO TO AE130399-B03-COPY.                             
       ADD 3 TO AE130399-B03-TALLY.                                             
       IF AE130399-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130399-B03-COPY.                           
       DISPLAY 'EIP130399I AE130399 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130399-ARCTIC-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130399-B04-COPY.                               
       ADD 1 TO AE130399-B04-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130399-ARCTIC-R-04B.                                                   
       MOVE AE130399-B04-COPY TO AE130399-B04-ECHO.                             
       ADD 2 TO AE130399-B04-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130399-ARCTIC-R-04C.                                                   
       MOVE AE130399-B04-ECHO TO AE130399-B04-COPY.                             
       ADD 3 TO AE130399-B04-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130399-RIME-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130399-B05-COPY.                               
       MOVE AE130399-B05-COPY TO AE130399-B05-ECHO.                             
       ADD 6 TO AE130399-B05-TALLY.                                             
       IF AE130399-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130399-B05-FLAG.                                       
       DISPLAY 'EIP130399I AE130399 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130399-VAULT-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130399-B06-COPY.                               
       IF AE130399-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130399-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130399-B06-COPY.                          
       IF AE130399-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130399-B06-FLAG.                                       
       DISPLAY 'EIP130399I AE130399 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130399-GLACIER-07.                                                     
       MOVE 'AE130399 R07 1' TO AE130399-B07-ROW (1)                            
       MOVE 'AE130399 R07 2' TO AE130399-B07-ROW (2).                           
       ADD 8 TO AE130399-B07-WEIGHT (2).                                        
       ADD 1 TO AE130399-B07-TTALLY.                                            
       DISPLAY AE130399-B07-ROW (1) AE130399-B07-ROW (2).                       
       DISPLAY 'EIP130399I AE130399 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130399-LOCK-VER-08.                                                    
       PERFORM VARYING AE130399-B08-IX FROM 1 BY 1                              
           UNTIL AE130399-B08-IX > AE130399-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130399-B08-COPY                            
           ADD 1 TO AE130399-B08-TALLY                                          
           IF AE130399-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130399-B08-FLAG.                                   
       DISPLAY 'EIP130399I AE130399 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130399-WITNESS-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130399-B09-P1.                                 
       UNSTRING AE130399-B09-P1 DELIMITED BY SIZE                               
           INTO AE130399-B09-P2                                                 
       STRING AE130399-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130399-B09-P3                                                 
       ADD 5 TO AE130399-B09-RLT.                                               
       IF AE130399-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130399-B09-P3.                             
       DISPLAY 'EIP130399I AE130399 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130399-FROST-SL-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130399-B10-COPY.                               
       ADD 1 TO AE130399-B10-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130399-FROST-SL-10B.                                                   
       MOVE AE130399-B10-COPY TO AE130399-B10-ECHO.                             
       ADD 2 TO AE130399-B10-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130399-FROST-SL-10C.                                                   
       MOVE AE130399-B10-ECHO TO AE130399-B10-COPY.                             
       ADD 3 TO AE130399-B10-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE130399-ICE-BEAR-11.                                                    
       DISPLAY AE130399-B11-SEAL-PARTS (1)                                      
           AE130399-B11-SEAL-PARTS (2)                                          
           AE130399-B11-SEAL-PARTS (3)                                          
           AE130399-B11-SEAL-PARTS (4)                                          
           AE130399-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE130399-B11-STALLY.                                            
       DISPLAY 'EIP130399I AE130399 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE130399-REEL-SNG-12.                                                    
       PERFORM VARYING AE130399-B12-IX FROM 1 BY 1                              
           UNTIL AE130399-B12-IX > AE130399-B12-LIMIT                           
           PERFORM VARYING AE130399-B12-IX2 FROM 1 BY 1                         
               UNTIL AE130399-B12-IX2 > AE130399-B12-LIMIT                      
               ADD 1 TO AE130399-B12-TALLY.                                     
       DISPLAY 'EIP130399I AE130399 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE130399-ICE-LEDG-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130399-B13-COPY.                               
       IF AE130399-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130399-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130399-B13-COPY.                          
       IF AE130399-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130399-B13-FLAG.                                       
       DISPLAY 'EIP130399I AE130399 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130399-STILL-NT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130399-B14-P1.                                 
       UNSTRING AE130399-B14-P1 DELIMITED BY SIZE                               
           INTO AE130399-B14-P2                                                 
       STRING AE130399-B14-P2 DELIMITED BY SIZE                                 
           INTO AE130399-B14-P3                                                 
       ADD 5 TO AE130399-B14-RLT.                                               
       IF AE130399-B14-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130399-B14-P3.                             
       DISPLAY 'EIP130399I AE130399 REEL 14 REJOINED'.                          
       EXIT.                                                                    
       AE130399-REEL-CHK-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130399-B15-COPY.                               
       ADD 1 TO AE130399-B15-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 HALL 15 ONE'.                               
       GO TO AE130399-REEL-CHK-15B.                                             
       AE130399-REEL-CHK-15B.                                                   
       MOVE AE130399-B15-COPY TO AE130399-B15-ECHO.                             
       ADD 2 TO AE130399-B15-TALLY.                                             
       DISPLAY 'EIP130399I AE130399 HALL 15 TWO'.                               
       GO TO AE130399-REEL-CHK-15C.                                             
       AE130399-REEL-CHK-15C.                                                   
       MOVE AE130399-B15-ECHO TO AE130399-B15-COPY.                             
       ADD 3 TO AE130399-B15-TALLY.                                             
       IF AE130399-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130399-B15-COPY.                           
       DISPLAY 'EIP130399I AE130399 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE130399-PERMAFROST-16.                                                  
       MOVE 'AE130399 R16 1' TO AE130399-B16-ROW (1)                            
       MOVE 'AE130399 R16 2' TO AE130399-B16-ROW (2).                           
       ADD 8 TO AE130399-B16-WEIGHT (2).                                        
       ADD 1 TO AE130399-B16-TTALLY.                                            
       DISPLAY AE130399-B16-ROW (1) AE130399-B16-ROW (2).                       
       DISPLAY 'EIP130399I AE130399 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130399I AE130399 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130399.                                                    
