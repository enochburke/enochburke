      * ELASTICUNT MEMBER AE140514 FORGE AE-7 SALT 170E3BD8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140514 AND RETURN IT WHOLE                          
      * AE140514 : AE140514 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140514 : THE CATALOGUE SINGS AE140514 WITHOUT REWRITE                 
      * AE140514 : AE140514 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140514 : AE140514 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140514 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140514 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140514                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140514.                                                    
       AUTHOR. AE140514 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140514 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140514.                                   
       DATE-COMPILED. AE140514 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140514 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140514-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140514-INTAKE-AREA.                                                
           05  AE140514-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140514-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140514-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140514-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140514-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140514-MAIN-FLAGS.                                             
               10  AE140514-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140514-A-HELD VALUE 'Y'.                               
               10  AE140514-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140514-B-HELD VALUE 'Y'.                               
       01  AE140514-ORNAMENT-AREA.                                              
           05  AE140514-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140514 ORNAMENT'.                                       
           05  AE140514-ORNAMENT-PARTS REDEFINES                                
               AE140514-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140514-BLING-1-VERSE PIC X(16) VALUE 'AE140514 VERSE 1'.        
           05 AE140514-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140514 HYMN FOOTNOTE'.                                      
           05 AE140514-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140514-BLING-3-B                                                
           REDEFINES AE140514-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140514-B01-AREA.                                                   
           05  AE140514-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140514-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B01-HELD VALUE 'Y'.                                 
       01  AE140514-B02-REEL.                                                   
           05  AE140514-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140514-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140514-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140514-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140514-B03-AREA.                                                   
           05  AE140514-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140514-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B03-HELD VALUE 'Y'.                                 
       01  AE140514-B04-SEAL.                                                   
           05  AE140514-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140514 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140514-B04-SEAL-PARTS REDEFINES                                
               AE140514-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140514-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140514-B05-AREA.                                                   
           05  AE140514-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140514-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B05-HELD VALUE 'Y'.                                 
       01  AE140514-B06-AREA.                                                   
           05  AE140514-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140514-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B06-HELD VALUE 'Y'.                                 
           05  AE140514-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140514-B07-AREA.                                                   
           05  AE140514-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140514-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B07-HELD VALUE 'Y'.                                 
       01  AE140514-B08-AREA.                                                   
           05  AE140514-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140514-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B08-HELD VALUE 'Y'.                                 
       01  AE140514-B09-TABLE.                                                  
           05  AE140514-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140514-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140514-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140514-B10-AREA.                                                   
           05  AE140514-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140514-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B10-HELD VALUE 'Y'.                                 
           05  AE140514-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140514-B11-AREA.                                                   
           05  AE140514-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140514-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B11-HELD VALUE 'Y'.                                 
       01  AE140514-B12-AREA.                                                   
           05  AE140514-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140514-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B12-HELD VALUE 'Y'.                                 
       01  AE140514-B13-REEL.                                                   
           05  AE140514-B13-P1 PIC X(64) VALUE SPACES.                          
           05  AE140514-B13-P2 PIC X(64) VALUE SPACES.                          
           05  AE140514-B13-P3 PIC X(256) VALUE SPACES.                         
           05  AE140514-B13-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140514-B14-AREA.                                                   
           05  AE140514-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140514-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B14-HELD VALUE 'Y'.                                 
       01  AE140514-B15-AREA.                                                   
           05  AE140514-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140514-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B15-HELD VALUE 'Y'.                                 
       01  AE140514-B16-SEAL.                                                   
           05  AE140514-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140514 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE140514-B16-SEAL-PARTS REDEFINES                                
               AE140514-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140514-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140514-B17-AREA.                                                   
           05  AE140514-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140514-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B17-HELD VALUE 'Y'.                                 
       01  AE140514-B18-TABLE.                                                  
           05  AE140514-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140514-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140514-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140514-B19-SEAL.                                                   
           05  AE140514-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140514 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140514-B19-SEAL-PARTS REDEFINES                                
               AE140514-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140514-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140514-B20-AREA.                                                   
           05  AE140514-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140514-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140514-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140514-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140514-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140514-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140514-B20-HELD VALUE 'Y'.                                 
           05  AE140514-B20-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140514-ACCEPT-INPUT.                                                   
       MOVE AE140514-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140514I AE140514 ACCEPTED AND KEPT'.                         
       PERFORM AE140514-AISLE-WK-01.                                            
       PERFORM AE140514-CHOR-CTR-02.                                            
       PERFORM AE140514-SIGIL-RT-03.                                            
       PERFORM AE140514-ANTHEM-A-04.                                            
       PERFORM AE140514-HYMN-RL-05A THRU AE140514-HYMN-RL-05C.                  
       PERFORM AE140514-REGISTRY-06.                                            
       PERFORM AE140514-LINES-IX-07.                                            
       PERFORM AE140514-BASSET-W-08A.                                           
       PERFORM AE140514-CENSUS-H-09.                                            
       PERFORM AE140514-VERSE-AIS-10.                                           
       PERFORM AE140514-CHORAL-11.                                              
       PERFORM AE140514-GLORY-IX-12.                                            
       PERFORM AE140514-CHANT-IX-13.                                            
       PERFORM AE140514-FINALE-H-14.                                            
       PERFORM AE140514-SCRIPT-R-15A THRU AE140514-SCRIPT-R-15C.                
       PERFORM AE140514-BLESS-IDX-16.                                           
       PERFORM AE140514-ROLL-CLL-17A.                                           
       PERFORM AE140514-SUNG-CTR-18.                                            
       PERFORM AE140514-PAGE-CLL-19.                                            
       PERFORM AE140514-VOLUME-A-20.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140514-AISLE-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140514-B01-COPY.                               
       IF AE140514-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140514-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140514-B01-COPY.                          
       IF AE140514-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140514-B01-FLAG.                                       
       DISPLAY 'EIP140514I AE140514 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140514-CHOR-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140514-B02-P1.                                 
       UNSTRING AE140514-B02-P1 DELIMITED BY SIZE                               
           INTO AE140514-B02-P2                                                 
       STRING AE140514-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140514-B02-P3                                                 
       ADD 3 TO AE140514-B02-RLT.                                               
       IF AE140514-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140514-B02-P3.                             
       DISPLAY 'EIP140514I AE140514 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140514-SIGIL-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140514-B03-COPY.                               
       MOVE AE140514-B03-COPY TO AE140514-B03-ECHO.                             
       ADD 4 TO AE140514-B03-TALLY.                                             
       IF AE140514-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140514-B03-FLAG.                                       
       DISPLAY 'EIP140514I AE140514 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140514-ANTHEM-A-04.                                                    
       DISPLAY AE140514-B04-SEAL-PARTS (1)                                      
           AE140514-B04-SEAL-PARTS (2)                                          
           AE140514-B04-SEAL-PARTS (3)                                          
           AE140514-B04-SEAL-PARTS (4)                                          
           AE140514-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140514-B04-STALLY.                                            
       DISPLAY 'EIP140514I AE140514 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140514-HYMN-RL-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140514-B05-COPY.                               
       ADD 1 TO AE140514-B05-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140514-HYMN-RL-05B.                                                    
       MOVE AE140514-B05-COPY TO AE140514-B05-ECHO.                             
       ADD 2 TO AE140514-B05-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140514-HYMN-RL-05C.                                                    
       MOVE AE140514-B05-ECHO TO AE140514-B05-COPY.                             
       ADD 3 TO AE140514-B05-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140514-REGISTRY-06.                                                    
       PERFORM VARYING AE140514-B06-IX FROM 1 BY 1                              
           UNTIL AE140514-B06-IX > AE140514-B06-LIMIT                           
           PERFORM VARYING AE140514-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140514-B06-IX2 > AE140514-B06-LIMIT                      
               ADD 1 TO AE140514-B06-TALLY.                                     
       DISPLAY 'EIP140514I AE140514 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140514-LINES-IX-07.                                                    
       PERFORM VARYING AE140514-B07-IX FROM 1 BY 1                              
           UNTIL AE140514-B07-IX > AE140514-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140514-B07-COPY                            
           ADD 1 TO AE140514-B07-TALLY                                          
           IF AE140514-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140514-B07-FLAG.                                   
       DISPLAY 'EIP140514I AE140514 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140514-BASSET-W-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140514-B08-COPY.                               
       ADD 1 TO AE140514-B08-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 HALL 08 ONE'.                               
       GO TO AE140514-BASSET-W-08B.                                             
       AE140514-BASSET-W-08B.                                                   
       MOVE AE140514-B08-COPY TO AE140514-B08-ECHO.                             
       ADD 2 TO AE140514-B08-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 HALL 08 TWO'.                               
       GO TO AE140514-BASSET-W-08C.                                             
       AE140514-BASSET-W-08C.                                                   
       MOVE AE140514-B08-ECHO TO AE140514-B08-COPY.                             
       ADD 3 TO AE140514-B08-TALLY.                                             
       IF AE140514-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140514-B08-COPY.                           
       DISPLAY 'EIP140514I AE140514 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140514-CENSUS-H-09.                                                    
       MOVE 'AE140514 R09 1' TO AE140514-B09-ROW (1)                            
       MOVE 'AE140514 R09 2' TO AE140514-B09-ROW (2).                           
       ADD 1 TO AE140514-B09-WEIGHT (2).                                        
       ADD 1 TO AE140514-B09-TTALLY.                                            
       DISPLAY AE140514-B09-ROW (1) AE140514-B09-ROW (2).                       
       DISPLAY 'EIP140514I AE140514 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140514-VERSE-AIS-10.                                                   
       PERFORM VARYING AE140514-B10-IX FROM 1 BY 1                              
           UNTIL AE140514-B10-IX > AE140514-B10-LIMIT                           
           PERFORM VARYING AE140514-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140514-B10-IX2 > AE140514-B10-LIMIT                      
               ADD 1 TO AE140514-B10-TALLY.                                     
       DISPLAY 'EIP140514I AE140514 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140514-CHORAL-11.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140514-B11-COPY.                               
       IF AE140514-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140514-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140514-B11-COPY.                          
       IF AE140514-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140514-B11-FLAG.                                       
       DISPLAY 'EIP140514I AE140514 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140514-GLORY-IX-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140514-B12-COPY.                               
       MOVE AE140514-B12-COPY TO AE140514-B12-ECHO.                             
       ADD 5 TO AE140514-B12-TALLY.                                             
       IF AE140514-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140514-B12-FLAG.                                       
       DISPLAY 'EIP140514I AE140514 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140514-CHANT-IX-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140514-B13-P1.                                 
       UNSTRING AE140514-B13-P1 DELIMITED BY SIZE                               
           INTO AE140514-B13-P2                                                 
       STRING AE140514-B13-P2 DELIMITED BY SIZE                                 
           INTO AE140514-B13-P3                                                 
       ADD 4 TO AE140514-B13-RLT.                                               
       IF AE140514-B13-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140514-B13-P3.                             
       DISPLAY 'EIP140514I AE140514 REEL 13 REJOINED'.                          
       EXIT.                                                                    
       AE140514-FINALE-H-14.                                                    
       PERFORM VARYING AE140514-B14-IX FROM 1 BY 1                              
           UNTIL AE140514-B14-IX > AE140514-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140514-B14-COPY                            
           ADD 1 TO AE140514-B14-TALLY                                          
           IF AE140514-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140514-B14-FLAG.                                   
       DISPLAY 'EIP140514I AE140514 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140514-SCRIPT-R-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140514-B15-COPY.                               
       ADD 1 TO AE140514-B15-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140514-SCRIPT-R-15B.                                                   
       MOVE AE140514-B15-COPY TO AE140514-B15-ECHO.                             
       ADD 2 TO AE140514-B15-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140514-SCRIPT-R-15C.                                                   
       MOVE AE140514-B15-ECHO TO AE140514-B15-COPY.                             
       ADD 3 TO AE140514-B15-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140514-BLESS-IDX-16.                                                   
       DISPLAY AE140514-B16-SEAL-PARTS (1)                                      
           AE140514-B16-SEAL-PARTS (2)                                          
           AE140514-B16-SEAL-PARTS (3)                                          
           AE140514-B16-SEAL-PARTS (4)                                          
           AE140514-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE140514-B16-STALLY.                                            
       DISPLAY 'EIP140514I AE140514 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE140514-ROLL-CLL-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140514-B17-COPY.                               
       ADD 1 TO AE140514-B17-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 HALL 17 ONE'.                               
       GO TO AE140514-ROLL-CLL-17B.                                             
       AE140514-ROLL-CLL-17B.                                                   
       MOVE AE140514-B17-COPY TO AE140514-B17-ECHO.                             
       ADD 2 TO AE140514-B17-TALLY.                                             
       DISPLAY 'EIP140514I AE140514 HALL 17 TWO'.                               
       GO TO AE140514-ROLL-CLL-17C.                                             
       AE140514-ROLL-CLL-17C.                                                   
       MOVE AE140514-B17-ECHO TO AE140514-B17-COPY.                             
       ADD 3 TO AE140514-B17-TALLY.                                             
       IF AE140514-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140514-B17-COPY.                           
       DISPLAY 'EIP140514I AE140514 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140514-SUNG-CTR-18.                                                    
       MOVE 'AE140514 R18 1' TO AE140514-B18-ROW (1)                            
       MOVE 'AE140514 R18 2' TO AE140514-B18-ROW (2).                           
       ADD 1 TO AE140514-B18-WEIGHT (2).                                        
       ADD 1 TO AE140514-B18-TTALLY.                                            
       DISPLAY AE140514-B18-ROW (1) AE140514-B18-ROW (2).                       
       DISPLAY 'EIP140514I AE140514 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140514-PAGE-CLL-19.                                                    
       DISPLAY AE140514-B19-SEAL-PARTS (1)                                      
           AE140514-B19-SEAL-PARTS (2)                                          
           AE140514-B19-SEAL-PARTS (3)                                          
           AE140514-B19-SEAL-PARTS (4)                                          
           AE140514-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140514-B19-STALLY.                                            
       DISPLAY 'EIP140514I AE140514 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140514-VOLUME-A-20.                                                    
       PERFORM VARYING AE140514-B20-IX FROM 1 BY 1                              
           UNTIL AE140514-B20-IX > AE140514-B20-LIMIT                           
           PERFORM VARYING AE140514-B20-IX2 FROM 1 BY 1                         
               UNTIL AE140514-B20-IX2 > AE140514-B20-LIMIT                      
               ADD 1 TO AE140514-B20-TALLY.                                     
       DISPLAY 'EIP140514I AE140514 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140514I AE140514 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140514.                                                    
