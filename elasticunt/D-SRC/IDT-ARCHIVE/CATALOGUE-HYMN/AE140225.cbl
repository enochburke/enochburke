      * ELASTICUNT MEMBER AE140225 FORGE AE-7 SALT 09E6FD29                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140225 AND RETURN IT WHOLE                          
      * AE140225 : EVERY STAVE OF AE140225 AGREES WITH THE WHOLE                
      * AE140225 : AN INDEX MARK FOR AE140225 AND NO EDITING HAND               
      * AE140225 : AE140225 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140225 : AE140225 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140225 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140225 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140225                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140225.                                                    
       AUTHOR. AE140225 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140225 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140225.                                   
       DATE-COMPILED. AE140225 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140225 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140225-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140225-INTAKE-AREA.                                                
           05  AE140225-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140225-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140225-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140225-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140225-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140225-MAIN-FLAGS.                                             
               10  AE140225-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140225-A-HELD VALUE 'Y'.                               
               10  AE140225-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140225-B-HELD VALUE 'Y'.                               
       01  AE140225-ORNAMENT-AREA.                                              
           05  AE140225-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140225 ORNAMENT'.                                       
           05  AE140225-ORNAMENT-PARTS REDEFINES                                
               AE140225-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140225-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140225-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140225-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140225 CATALOGUE REFERENCE'.                                
           05 AE140225-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140225-B01-AREA.                                                   
           05  AE140225-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140225-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B01-HELD VALUE 'Y'.                                 
       01  AE140225-B02-REEL.                                                   
           05  AE140225-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140225-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140225-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140225-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140225-B03-AREA.                                                   
           05  AE140225-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140225-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B03-HELD VALUE 'Y'.                                 
       01  AE140225-B04-AREA.                                                   
           05  AE140225-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140225-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B04-HELD VALUE 'Y'.                                 
       01  AE140225-B05-TABLE.                                                  
           05  AE140225-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140225-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140225-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140225-B06-AREA.                                                   
           05  AE140225-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140225-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B06-HELD VALUE 'Y'.                                 
       01  AE140225-B07-AREA.                                                   
           05  AE140225-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140225-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B07-HELD VALUE 'Y'.                                 
           05  AE140225-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140225-B08-AREA.                                                   
           05  AE140225-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140225-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B08-HELD VALUE 'Y'.                                 
       01  AE140225-B09-SEAL.                                                   
           05  AE140225-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140225 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140225-B09-SEAL-PARTS REDEFINES                                
               AE140225-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140225-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140225-B10-AREA.                                                   
           05  AE140225-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140225-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B10-HELD VALUE 'Y'.                                 
       01  AE140225-B11-REEL.                                                   
           05  AE140225-B11-P1 PIC X(64) VALUE SPACES.                          
           05  AE140225-B11-P2 PIC X(64) VALUE SPACES.                          
           05  AE140225-B11-P3 PIC X(256) VALUE SPACES.                         
           05  AE140225-B11-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140225-B12-AREA.                                                   
           05  AE140225-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140225-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B12-HELD VALUE 'Y'.                                 
       01  AE140225-B13-AREA.                                                   
           05  AE140225-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140225-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B13-HELD VALUE 'Y'.                                 
       01  AE140225-B14-TABLE.                                                  
           05  AE140225-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140225-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140225-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140225-B15-AREA.                                                   
           05  AE140225-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140225-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B15-HELD VALUE 'Y'.                                 
           05  AE140225-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140225-B16-SEAL.                                                   
           05  AE140225-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140225 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE140225-B16-SEAL-PARTS REDEFINES                                
               AE140225-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140225-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140225-B17-AREA.                                                   
           05  AE140225-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140225-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140225-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140225-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140225-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140225-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140225-B17-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140225-ACCEPT-INPUT.                                                   
       MOVE AE140225-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140225I AE140225 ACCEPTED AND KEPT'.                         
       PERFORM AE140225-CENSUS-H-01.                                            
       PERFORM AE140225-TREBLE-R-02.                                            
       PERFORM AE140225-GLORY-IX-03.                                            
       PERFORM AE140225-ODE-TAPE-04.                                            
       PERFORM AE140225-FINALE-H-05.                                            
       PERFORM AE140225-MARGIN-A-06A.                                           
       PERFORM AE140225-HYMN-RL-07.                                             
       PERFORM AE140225-ENTRY-SL-08A THRU AE140225-ENTRY-SL-08C.                
       PERFORM AE140225-LINES-IX-09.                                            
       PERFORM AE140225-ANTHEM-A-10A THRU AE140225-ANTHEM-A-10C.                
       PERFORM AE140225-STAVE-RT-11.                                            
       PERFORM AE140225-REGISTRY-12.                                            
       PERFORM AE140225-TALLY-SG-13.                                            
       PERFORM AE140225-CANT-RTE-14.                                            
       PERFORM AE140225-CHORAL-15.                                              
       PERFORM AE140225-HYMN-SEA-16.                                            
       PERFORM AE140225-CHOR-CTR-17A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140225-CENSUS-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140225-B01-COPY.                               
       IF AE140225-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140225-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140225-B01-COPY.                          
       IF AE140225-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140225-B01-FLAG.                                       
       DISPLAY 'EIP140225I AE140225 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140225-TREBLE-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140225-B02-P1.                                 
       UNSTRING AE140225-B02-P1 DELIMITED BY SIZE                               
           INTO AE140225-B02-P2                                                 
       STRING AE140225-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140225-B02-P3                                                 
       ADD 3 TO AE140225-B02-RLT.                                               
       IF AE140225-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140225-B02-P3.                             
       DISPLAY 'EIP140225I AE140225 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140225-GLORY-IX-03.                                                    
       PERFORM VARYING AE140225-B03-IX FROM 1 BY 1                              
           UNTIL AE140225-B03-IX > AE140225-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140225-B03-COPY                            
           ADD 1 TO AE140225-B03-TALLY                                          
           IF AE140225-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140225-B03-FLAG.                                   
       DISPLAY 'EIP140225I AE140225 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140225-ODE-TAPE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140225-B04-COPY.                               
       MOVE AE140225-B04-COPY TO AE140225-B04-ECHO.                             
       ADD 5 TO AE140225-B04-TALLY.                                             
       IF AE140225-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140225-B04-FLAG.                                       
       DISPLAY 'EIP140225W AE140225 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140225-FINALE-H-05.                                                    
       MOVE 'AE140225 R05 1' TO AE140225-B05-ROW (1)                            
       MOVE 'AE140225 R05 2' TO AE140225-B05-ROW (2).                           
       ADD 6 TO AE140225-B05-WEIGHT (2).                                        
       ADD 1 TO AE140225-B05-TTALLY.                                            
       DISPLAY AE140225-B05-ROW (1) AE140225-B05-ROW (2).                       
       DISPLAY 'EIP140225I AE140225 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140225-MARGIN-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140225-B06-COPY.                               
       ADD 1 TO AE140225-B06-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 HALL 06 ONE'.                               
       GO TO AE140225-MARGIN-A-06B.                                             
       AE140225-MARGIN-A-06B.                                                   
       MOVE AE140225-B06-COPY TO AE140225-B06-ECHO.                             
       ADD 2 TO AE140225-B06-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 HALL 06 TWO'.                               
       GO TO AE140225-MARGIN-A-06C.                                             
       AE140225-MARGIN-A-06C.                                                   
       MOVE AE140225-B06-ECHO TO AE140225-B06-COPY.                             
       ADD 3 TO AE140225-B06-TALLY.                                             
       IF AE140225-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140225-B06-COPY.                           
       DISPLAY 'EIP140225I AE140225 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140225-HYMN-RL-07.                                                     
       PERFORM VARYING AE140225-B07-IX FROM 1 BY 1                              
           UNTIL AE140225-B07-IX > AE140225-B07-LIMIT                           
           PERFORM VARYING AE140225-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140225-B07-IX2 > AE140225-B07-LIMIT                      
               ADD 1 TO AE140225-B07-TALLY.                                     
       DISPLAY 'EIP140225I AE140225 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140225-ENTRY-SL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140225-B08-COPY.                               
       ADD 1 TO AE140225-B08-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140225-ENTRY-SL-08B.                                                   
       MOVE AE140225-B08-COPY TO AE140225-B08-ECHO.                             
       ADD 2 TO AE140225-B08-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140225-ENTRY-SL-08C.                                                   
       MOVE AE140225-B08-ECHO TO AE140225-B08-COPY.                             
       ADD 3 TO AE140225-B08-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140225-LINES-IX-09.                                                    
       DISPLAY AE140225-B09-SEAL-PARTS (1)                                      
           AE140225-B09-SEAL-PARTS (2)                                          
           AE140225-B09-SEAL-PARTS (3)                                          
           AE140225-B09-SEAL-PARTS (4)                                          
           AE140225-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140225-B09-STALLY.                                            
       DISPLAY 'EIP140225I AE140225 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140225-ANTHEM-A-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140225-B10-COPY.                               
       ADD 1 TO AE140225-B10-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140225-ANTHEM-A-10B.                                                   
       MOVE AE140225-B10-COPY TO AE140225-B10-ECHO.                             
       ADD 2 TO AE140225-B10-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140225-ANTHEM-A-10C.                                                   
       MOVE AE140225-B10-ECHO TO AE140225-B10-COPY.                             
       ADD 3 TO AE140225-B10-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140225-STAVE-RT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140225-B11-P1.                                 
       UNSTRING AE140225-B11-P1 DELIMITED BY SIZE                               
           INTO AE140225-B11-P2                                                 
       STRING AE140225-B11-P2 DELIMITED BY SIZE                                 
           INTO AE140225-B11-P3                                                 
       ADD 2 TO AE140225-B11-RLT.                                               
       IF AE140225-B11-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140225-B11-P3.                             
       DISPLAY 'EIP140225I AE140225 REEL 11 REJOINED'.                          
       EXIT.                                                                    
       AE140225-REGISTRY-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140225-B12-COPY.                               
       MOVE AE140225-B12-COPY TO AE140225-B12-ECHO.                             
       ADD 5 TO AE140225-B12-TALLY.                                             
       IF AE140225-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140225-B12-FLAG.                                       
       DISPLAY 'EIP140225I AE140225 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140225-TALLY-SG-13.                                                    
       PERFORM VARYING AE140225-B13-IX FROM 1 BY 1                              
           UNTIL AE140225-B13-IX > AE140225-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140225-B13-COPY                            
           ADD 1 TO AE140225-B13-TALLY                                          
           IF AE140225-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140225-B13-FLAG.                                   
       DISPLAY 'EIP140225I AE140225 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140225-CANT-RTE-14.                                                    
       MOVE 'AE140225 R14 1' TO AE140225-B14-ROW (1)                            
       MOVE 'AE140225 R14 2' TO AE140225-B14-ROW (2).                           
       ADD 6 TO AE140225-B14-WEIGHT (2).                                        
       ADD 1 TO AE140225-B14-TTALLY.                                            
       DISPLAY AE140225-B14-ROW (1) AE140225-B14-ROW (2).                       
       DISPLAY 'EIP140225I AE140225 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140225-CHORAL-15.                                                      
       PERFORM VARYING AE140225-B15-IX FROM 1 BY 1                              
           UNTIL AE140225-B15-IX > AE140225-B15-LIMIT                           
           PERFORM VARYING AE140225-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140225-B15-IX2 > AE140225-B15-LIMIT                      
               ADD 1 TO AE140225-B15-TALLY.                                     
       DISPLAY 'EIP140225I AE140225 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140225-HYMN-SEA-16.                                                    
       DISPLAY AE140225-B16-SEAL-PARTS (1)                                      
           AE140225-B16-SEAL-PARTS (2)                                          
           AE140225-B16-SEAL-PARTS (3)                                          
           AE140225-B16-SEAL-PARTS (4)                                          
           AE140225-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE140225-B16-STALLY.                                            
       DISPLAY 'EIP140225I AE140225 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE140225-CHOR-CTR-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140225-B17-COPY.                               
       ADD 1 TO AE140225-B17-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 HALL 17 ONE'.                               
       GO TO AE140225-CHOR-CTR-17B.                                             
       AE140225-CHOR-CTR-17B.                                                   
       MOVE AE140225-B17-COPY TO AE140225-B17-ECHO.                             
       ADD 2 TO AE140225-B17-TALLY.                                             
       DISPLAY 'EIP140225I AE140225 HALL 17 TWO'.                               
       GO TO AE140225-CHOR-CTR-17C.                                             
       AE140225-CHOR-CTR-17C.                                                   
       MOVE AE140225-B17-ECHO TO AE140225-B17-COPY.                             
       ADD 3 TO AE140225-B17-TALLY.                                             
       IF AE140225-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140225-B17-COPY.                           
       DISPLAY 'EIP140225I AE140225 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140225I AE140225 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140225.                                                    
