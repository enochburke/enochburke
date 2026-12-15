      * ELASTICUNT MEMBER AE130258 FORGE AE-7 SALT A4C4C6AD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130258 AND RETURN IT WHOLE                          
      * AE130258 : THE LEDGER OF AE130258 RECORDS NO ALTERATION                 
      * AE130258 : HOARFROST MARKS AE130258 AND LEAVES IT WHOLE                 
      * AE130258 : AE130258 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130258 : THE ICE OF AE130258 OBSERVES BUT DOES NOT EDIT               
      * AE130258 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130258 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130258                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130258.                                                    
       AUTHOR. AE130258 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130258 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130258.                                   
       DATE-COMPILED. AE130258 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130258 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130258-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130258-INTAKE-AREA.                                                
           05  AE130258-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130258-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130258-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130258-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130258-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130258-MAIN-FLAGS.                                             
               10  AE130258-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130258-A-HELD VALUE 'Y'.                               
               10  AE130258-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130258-B-HELD VALUE 'Y'.                               
       01  AE130258-ORNAMENT-AREA.                                              
           05  AE130258-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130258 ORNAMENT'.                                       
           05  AE130258-ORNAMENT-PARTS REDEFINES                                
               AE130258-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130258-BLING-1-PAIR PIC X(2).                                   
           88 AE130258-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130258-BLING-1-FALSE VALUE 'N '.                                
           05 AE130258-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130258 ORNAMENT 2'.                                         
           05 AE130258-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130258-B01-AREA.                                                   
           05  AE130258-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130258-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B01-HELD VALUE 'Y'.                                 
       01  AE130258-B02-AREA.                                                   
           05  AE130258-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130258-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B02-HELD VALUE 'Y'.                                 
       01  AE130258-B03-SEAL.                                                   
           05  AE130258-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130258 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130258-B03-SEAL-PARTS REDEFINES                                
               AE130258-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130258-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130258-B04-AREA.                                                   
           05  AE130258-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130258-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B04-HELD VALUE 'Y'.                                 
       01  AE130258-B05-AREA.                                                   
           05  AE130258-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130258-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B05-HELD VALUE 'Y'.                                 
       01  AE130258-B06-TABLE.                                                  
           05  AE130258-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130258-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130258-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130258-B07-AREA.                                                   
           05  AE130258-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130258-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B07-HELD VALUE 'Y'.                                 
       01  AE130258-B08-REEL.                                                   
           05  AE130258-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130258-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130258-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130258-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130258-B09-AREA.                                                   
           05  AE130258-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130258-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B09-HELD VALUE 'Y'.                                 
           05  AE130258-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130258-B10-REEL.                                                   
           05  AE130258-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130258-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130258-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130258-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130258-B11-AREA.                                                   
           05  AE130258-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130258-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B11-HELD VALUE 'Y'.                                 
       01  AE130258-B12-AREA.                                                   
           05  AE130258-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130258-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B12-HELD VALUE 'Y'.                                 
       01  AE130258-B13-TABLE.                                                  
           05  AE130258-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130258-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130258-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130258-B14-SEAL.                                                   
           05  AE130258-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130258 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE130258-B14-SEAL-PARTS REDEFINES                                
               AE130258-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130258-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130258-B15-AREA.                                                   
           05  AE130258-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130258-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B15-HELD VALUE 'Y'.                                 
           05  AE130258-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130258-B16-AREA.                                                   
           05  AE130258-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130258-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B16-HELD VALUE 'Y'.                                 
       01  AE130258-B17-AREA.                                                   
           05  AE130258-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130258-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B17-HELD VALUE 'Y'.                                 
       01  AE130258-B18-AREA.                                                   
           05  AE130258-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130258-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B18-HELD VALUE 'Y'.                                 
       01  AE130258-B19-AREA.                                                   
           05  AE130258-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130258-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130258-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130258-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130258-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130258-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE130258-B19-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130258-ACCEPT-INPUT.                                                   
       MOVE AE130258-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130258I AE130258 ACCEPTED AND KEPT'.                         
       PERFORM AE130258-FROST-SL-01.                                            
       PERFORM AE130258-VALE-WIT-02.                                            
       PERFORM AE130258-SILT-CHR-03.                                            
       PERFORM AE130258-COLD-ACT-04A THRU AE130258-COLD-ACT-04C.                
       PERFORM AE130258-PERMAFROST-05.                                          
       PERFORM AE130258-CRYO-SNG-06.                                            
       PERFORM AE130258-SNOW-RL-07A.                                            
       PERFORM AE130258-CHILL-BLL-08.                                           
       PERFORM AE130258-HOAR-RITE-09.                                           
       PERFORM AE130258-VAULT-RT-10.                                            
       PERFORM AE130258-GLACE-RT-11.                                            
       PERFORM AE130258-RIME-CTR-12A THRU AE130258-RIME-CTR-12C.                
       PERFORM AE130258-LOCK-VER-13.                                            
       PERFORM AE130258-REEL-SNG-14.                                            
       PERFORM AE130258-FROST-IX-15.                                            
       PERFORM AE130258-FROZEN-A-16.                                            
       PERFORM AE130258-WITNESS-17.                                             
       PERFORM AE130258-STILL-NT-18A.                                           
       PERFORM AE130258-HOARSEAL-19.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130258-FROST-SL-01.                                                    
       PERFORM VARYING AE130258-B01-IX FROM 1 BY 1                              
           UNTIL AE130258-B01-IX > AE130258-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130258-B01-COPY                            
           ADD 1 TO AE130258-B01-TALLY                                          
           IF AE130258-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130258-B01-FLAG.                                   
       DISPLAY 'EIP130258I AE130258 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130258-VALE-WIT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130258-B02-COPY.                               
       IF AE130258-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130258-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130258-B02-COPY.                          
       IF AE130258-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130258-B02-FLAG.                                       
       DISPLAY 'EIP130258I AE130258 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130258-SILT-CHR-03.                                                    
       DISPLAY AE130258-B03-SEAL-PARTS (1)                                      
           AE130258-B03-SEAL-PARTS (2)                                          
           AE130258-B03-SEAL-PARTS (3)                                          
           AE130258-B03-SEAL-PARTS (4)                                          
           AE130258-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130258-B03-STALLY.                                            
       DISPLAY 'EIP130258I AE130258 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130258-COLD-ACT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130258-B04-COPY.                               
       ADD 1 TO AE130258-B04-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130258-COLD-ACT-04B.                                                   
       MOVE AE130258-B04-COPY TO AE130258-B04-ECHO.                             
       ADD 2 TO AE130258-B04-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130258-COLD-ACT-04C.                                                   
       MOVE AE130258-B04-ECHO TO AE130258-B04-COPY.                             
       ADD 3 TO AE130258-B04-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130258-PERMAFROST-05.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130258-B05-COPY.                               
       MOVE AE130258-B05-COPY TO AE130258-B05-ECHO.                             
       ADD 6 TO AE130258-B05-TALLY.                                             
       IF AE130258-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130258-B05-FLAG.                                       
       DISPLAY 'EIP130258W AE130258 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130258-CRYO-SNG-06.                                                    
       MOVE 'AE130258 R06 1' TO AE130258-B06-ROW (1)                            
       MOVE 'AE130258 R06 2' TO AE130258-B06-ROW (2).                           
       ADD 7 TO AE130258-B06-WEIGHT (2).                                        
       ADD 1 TO AE130258-B06-TTALLY.                                            
       DISPLAY AE130258-B06-ROW (1) AE130258-B06-ROW (2).                       
       DISPLAY 'EIP130258I AE130258 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130258-SNOW-RL-07A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130258-B07-COPY.                               
       ADD 1 TO AE130258-B07-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 HALL 07 ONE'.                               
       GO TO AE130258-SNOW-RL-07B.                                              
       AE130258-SNOW-RL-07B.                                                    
       MOVE AE130258-B07-COPY TO AE130258-B07-ECHO.                             
       ADD 2 TO AE130258-B07-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 HALL 07 TWO'.                               
       GO TO AE130258-SNOW-RL-07C.                                              
       AE130258-SNOW-RL-07C.                                                    
       MOVE AE130258-B07-ECHO TO AE130258-B07-COPY.                             
       ADD 3 TO AE130258-B07-TALLY.                                             
       IF AE130258-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130258-B07-COPY.                           
       DISPLAY 'EIP130258I AE130258 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130258-CHILL-BLL-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130258-B08-P1.                                 
       UNSTRING AE130258-B08-P1 DELIMITED BY SIZE                               
           INTO AE130258-B08-P2                                                 
       STRING AE130258-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130258-B08-P3                                                 
       ADD 4 TO AE130258-B08-RLT.                                               
       IF AE130258-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130258-B08-P3.                             
       DISPLAY 'EIP130258I AE130258 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130258-HOAR-RITE-09.                                                   
       PERFORM VARYING AE130258-B09-IX FROM 1 BY 1                              
           UNTIL AE130258-B09-IX > AE130258-B09-LIMIT                           
           PERFORM VARYING AE130258-B09-IX2 FROM 1 BY 1                         
               UNTIL AE130258-B09-IX2 > AE130258-B09-LIMIT                      
               ADD 1 TO AE130258-B09-TALLY.                                     
       DISPLAY 'EIP130258I AE130258 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE130258-VAULT-RT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130258-B10-P1.                                 
       UNSTRING AE130258-B10-P1 DELIMITED BY SIZE                               
           INTO AE130258-B10-P2                                                 
       STRING AE130258-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130258-B10-P3                                                 
       ADD 1 TO AE130258-B10-RLT.                                               
       IF AE130258-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130258-B10-P3.                             
       DISPLAY 'EIP130258I AE130258 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE130258-GLACE-RT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130258-B11-COPY.                               
       IF AE130258-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130258-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130258-B11-COPY.                          
       IF AE130258-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130258-B11-FLAG.                                       
       DISPLAY 'EIP130258I AE130258 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130258-RIME-CTR-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130258-B12-COPY.                               
       ADD 1 TO AE130258-B12-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE130258-RIME-CTR-12B.                                                   
       MOVE AE130258-B12-COPY TO AE130258-B12-ECHO.                             
       ADD 2 TO AE130258-B12-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE130258-RIME-CTR-12C.                                                   
       MOVE AE130258-B12-ECHO TO AE130258-B12-COPY.                             
       ADD 3 TO AE130258-B12-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 THRU GATE 12 C'.                            
       EXIT.                                                                    
       AE130258-LOCK-VER-13.                                                    
       MOVE 'AE130258 R13 1' TO AE130258-B13-ROW (1)                            
       MOVE 'AE130258 R13 2' TO AE130258-B13-ROW (2).                           
       ADD 5 TO AE130258-B13-WEIGHT (2).                                        
       ADD 1 TO AE130258-B13-TTALLY.                                            
       DISPLAY AE130258-B13-ROW (1) AE130258-B13-ROW (2).                       
       DISPLAY 'EIP130258I AE130258 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE130258-REEL-SNG-14.                                                    
       DISPLAY AE130258-B14-SEAL-PARTS (1)                                      
           AE130258-B14-SEAL-PARTS (2)                                          
           AE130258-B14-SEAL-PARTS (3)                                          
           AE130258-B14-SEAL-PARTS (4)                                          
           AE130258-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE130258-B14-STALLY.                                            
       DISPLAY 'EIP130258I AE130258 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE130258-FROST-IX-15.                                                    
       PERFORM VARYING AE130258-B15-IX FROM 1 BY 1                              
           UNTIL AE130258-B15-IX > AE130258-B15-LIMIT                           
           PERFORM VARYING AE130258-B15-IX2 FROM 1 BY 1                         
               UNTIL AE130258-B15-IX2 > AE130258-B15-LIMIT                      
               ADD 1 TO AE130258-B15-TALLY.                                     
       DISPLAY 'EIP130258I AE130258 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE130258-FROZEN-A-16.                                                    
       PERFORM VARYING AE130258-B16-IX FROM 1 BY 1                              
           UNTIL AE130258-B16-IX > AE130258-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130258-B16-COPY                            
           ADD 1 TO AE130258-B16-TALLY                                          
           IF AE130258-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130258-B16-FLAG.                                   
       DISPLAY 'EIP130258I AE130258 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE130258-WITNESS-17.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130258-B17-COPY.                               
       MOVE AE130258-B17-COPY TO AE130258-B17-ECHO.                             
       ADD 2 TO AE130258-B17-TALLY.                                             
       IF AE130258-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130258-B17-FLAG.                                       
       DISPLAY 'EIP130258I AE130258 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE130258-STILL-NT-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130258-B18-COPY.                               
       ADD 1 TO AE130258-B18-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 HALL 18 ONE'.                               
       GO TO AE130258-STILL-NT-18B.                                             
       AE130258-STILL-NT-18B.                                                   
       MOVE AE130258-B18-COPY TO AE130258-B18-ECHO.                             
       ADD 2 TO AE130258-B18-TALLY.                                             
       DISPLAY 'EIP130258I AE130258 HALL 18 TWO'.                               
       GO TO AE130258-STILL-NT-18C.                                             
       AE130258-STILL-NT-18C.                                                   
       MOVE AE130258-B18-ECHO TO AE130258-B18-COPY.                             
       ADD 3 TO AE130258-B18-TALLY.                                             
       IF AE130258-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130258-B18-COPY.                           
       DISPLAY 'EIP130258I AE130258 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       AE130258-HOARSEAL-19.                                                    
       PERFORM VARYING AE130258-B19-IX FROM 1 BY 1                              
           UNTIL AE130258-B19-IX > AE130258-B19-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130258-B19-COPY                            
           ADD 1 TO AE130258-B19-TALLY                                          
           IF AE130258-B19-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130258-B19-FLAG.                                   
       DISPLAY 'EIP130258I AE130258 VARYING WALK 19 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130258I AE130258 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130258.                                                    
