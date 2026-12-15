      * ELASTICUNT MEMBER AE140016 FORGE AE-7 SALT DC9B4612                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140016 AND RETURN IT WHOLE                          
      * AE140016 : AE140016 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140016 : AN INDEX MARK FOR AE140016 AND NO EDITING HAND               
      * AE140016 : AE140016 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140016 : THE HYMN OF AE140016 RECORDS NO ALTERATION                   
      * AE140016 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140016 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140016                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140016.                                                    
       AUTHOR. AE140016 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140016 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140016.                                   
       DATE-COMPILED. AE140016 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140016 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140016-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140016-INTAKE-AREA.                                                
           05  AE140016-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140016-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140016-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140016-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140016-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140016-MAIN-FLAGS.                                             
               10  AE140016-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140016-A-HELD VALUE 'Y'.                               
               10  AE140016-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140016-B-HELD VALUE 'Y'.                               
       01  AE140016-ORNAMENT-AREA.                                              
           05  AE140016-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140016 ORNAMENT'.                                       
           05  AE140016-ORNAMENT-PARTS REDEFINES                                
               AE140016-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140016-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140016-BLING-1-B                                                
           REDEFINES AE140016-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140016-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140016-BLING-2-COUNTED VALUE 2.                                 
           05 AE140016-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140016 INDEX LINE 3'.                                       
       01  AE140016-B01-AREA.                                                   
           05  AE140016-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140016-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B01-HELD VALUE 'Y'.                                 
       01  AE140016-B02-SEAL.                                                   
           05  AE140016-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140016 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140016-B02-SEAL-PARTS REDEFINES                                
               AE140016-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140016-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140016-B03-AREA.                                                   
           05  AE140016-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140016-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B03-HELD VALUE 'Y'.                                 
       01  AE140016-B04-AREA.                                                   
           05  AE140016-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140016-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B04-HELD VALUE 'Y'.                                 
           05  AE140016-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140016-B05-AREA.                                                   
           05  AE140016-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140016-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B05-HELD VALUE 'Y'.                                 
       01  AE140016-B06-AREA.                                                   
           05  AE140016-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140016-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B06-HELD VALUE 'Y'.                                 
       01  AE140016-B07-AREA.                                                   
           05  AE140016-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140016-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B07-HELD VALUE 'Y'.                                 
       01  AE140016-B08-TABLE.                                                  
           05  AE140016-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140016-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140016-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140016-B09-REEL.                                                   
           05  AE140016-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140016-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140016-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140016-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140016-B10-REEL.                                                   
           05  AE140016-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140016-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140016-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140016-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140016-B11-AREA.                                                   
           05  AE140016-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140016-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B11-HELD VALUE 'Y'.                                 
       01  AE140016-B12-AREA.                                                   
           05  AE140016-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140016-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B12-HELD VALUE 'Y'.                                 
           05  AE140016-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140016-B13-TABLE.                                                  
           05  AE140016-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140016-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140016-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140016-B14-AREA.                                                   
           05  AE140016-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140016-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B14-HELD VALUE 'Y'.                                 
       01  AE140016-B15-AREA.                                                   
           05  AE140016-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140016-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B15-HELD VALUE 'Y'.                                 
       01  AE140016-B16-AREA.                                                   
           05  AE140016-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140016-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B16-HELD VALUE 'Y'.                                 
       01  AE140016-B17-AREA.                                                   
           05  AE140016-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140016-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140016-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140016-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140016-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140016-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140016-B17-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140016-ACCEPT-INPUT.                                                   
       MOVE AE140016-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140016I AE140016 ACCEPTED AND KEPT'.                         
       PERFORM AE140016-INDEX-WT-01.                                            
       PERFORM AE140016-CHORAL-02.                                              
       PERFORM AE140016-TALLY-SG-03A.                                           
       PERFORM AE140016-CHOR-CTR-04.                                            
       PERFORM AE140016-METER-WK-05A THRU AE140016-METER-WK-05C.                
       PERFORM AE140016-SCRIPT-R-06.                                            
       PERFORM AE140016-BLESS-IDX-07.                                           
       PERFORM AE140016-SANG-RTE-08.                                            
       PERFORM AE140016-CENSUS-H-09.                                            
       PERFORM AE140016-CANT-RTE-10.                                            
       PERFORM AE140016-REGISTRY-11.                                            
       PERFORM AE140016-PSALM-IX-12.                                            
       PERFORM AE140016-VOLUME-A-13.                                            
       PERFORM AE140016-ODE-TAPE-14A THRU AE140016-ODE-TAPE-14C.                
       PERFORM AE140016-AISLE-WK-15A.                                           
       PERFORM AE140016-TREBLE-R-16.                                            
       PERFORM AE140016-PRAIS-RT-17.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140016-INDEX-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140016-B01-COPY.                               
       IF AE140016-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140016-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140016-B01-COPY.                          
       IF AE140016-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140016-B01-FLAG.                                       
       DISPLAY 'EIP140016I AE140016 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140016-CHORAL-02.                                                      
       DISPLAY AE140016-B02-SEAL-PARTS (1)                                      
           AE140016-B02-SEAL-PARTS (2)                                          
           AE140016-B02-SEAL-PARTS (3)                                          
           AE140016-B02-SEAL-PARTS (4)                                          
           AE140016-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140016-B02-STALLY.                                            
       DISPLAY 'EIP140016I AE140016 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140016-TALLY-SG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140016-B03-COPY.                               
       ADD 1 TO AE140016-B03-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 HALL 03 ONE'.                               
       GO TO AE140016-TALLY-SG-03B.                                             
       AE140016-TALLY-SG-03B.                                                   
       MOVE AE140016-B03-COPY TO AE140016-B03-ECHO.                             
       ADD 2 TO AE140016-B03-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 HALL 03 TWO'.                               
       GO TO AE140016-TALLY-SG-03C.                                             
       AE140016-TALLY-SG-03C.                                                   
       MOVE AE140016-B03-ECHO TO AE140016-B03-COPY.                             
       ADD 3 TO AE140016-B03-TALLY.                                             
       IF AE140016-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140016-B03-COPY.                           
       DISPLAY 'EIP140016I AE140016 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140016-CHOR-CTR-04.                                                    
       PERFORM VARYING AE140016-B04-IX FROM 1 BY 1                              
           UNTIL AE140016-B04-IX > AE140016-B04-LIMIT                           
           PERFORM VARYING AE140016-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140016-B04-IX2 > AE140016-B04-LIMIT                      
               ADD 1 TO AE140016-B04-TALLY.                                     
       DISPLAY 'EIP140016I AE140016 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140016-METER-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140016-B05-COPY.                               
       ADD 1 TO AE140016-B05-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140016-METER-WK-05B.                                                   
       MOVE AE140016-B05-COPY TO AE140016-B05-ECHO.                             
       ADD 2 TO AE140016-B05-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140016-METER-WK-05C.                                                   
       MOVE AE140016-B05-ECHO TO AE140016-B05-COPY.                             
       ADD 3 TO AE140016-B05-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140016-SCRIPT-R-06.                                                    
       PERFORM VARYING AE140016-B06-IX FROM 1 BY 1                              
           UNTIL AE140016-B06-IX > AE140016-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140016-B06-COPY                            
           ADD 1 TO AE140016-B06-TALLY                                          
           IF AE140016-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140016-B06-FLAG.                                   
       DISPLAY 'EIP140016I AE140016 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140016-BLESS-IDX-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140016-B07-COPY.                               
       MOVE AE140016-B07-COPY TO AE140016-B07-ECHO.                             
       ADD 8 TO AE140016-B07-TALLY.                                             
       IF AE140016-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140016-B07-FLAG.                                       
       DISPLAY 'EIP140016I AE140016 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140016-SANG-RTE-08.                                                    
       MOVE 'AE140016 R08 1' TO AE140016-B08-ROW (1)                            
       MOVE 'AE140016 R08 2' TO AE140016-B08-ROW (2).                           
       ADD 9 TO AE140016-B08-WEIGHT (2).                                        
       ADD 1 TO AE140016-B08-TTALLY.                                            
       DISPLAY AE140016-B08-ROW (1) AE140016-B08-ROW (2).                       
       DISPLAY 'EIP140016I AE140016 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140016-CENSUS-H-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140016-B09-P1.                                 
       UNSTRING AE140016-B09-P1 DELIMITED BY SIZE                               
           INTO AE140016-B09-P2                                                 
       STRING AE140016-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140016-B09-P3                                                 
       ADD 5 TO AE140016-B09-RLT.                                               
       IF AE140016-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140016-B09-P3.                             
       DISPLAY 'EIP140016I AE140016 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140016-CANT-RTE-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140016-B10-P1.                                 
       UNSTRING AE140016-B10-P1 DELIMITED BY SIZE                               
           INTO AE140016-B10-P2                                                 
       STRING AE140016-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140016-B10-P3                                                 
       ADD 1 TO AE140016-B10-RLT.                                               
       IF AE140016-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140016-B10-P3.                             
       DISPLAY 'EIP140016I AE140016 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140016-REGISTRY-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140016-B11-COPY.                               
       MOVE AE140016-B11-COPY TO AE140016-B11-ECHO.                             
       ADD 4 TO AE140016-B11-TALLY.                                             
       IF AE140016-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140016-B11-FLAG.                                       
       DISPLAY 'EIP140016W AE140016 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140016-PSALM-IX-12.                                                    
       PERFORM VARYING AE140016-B12-IX FROM 1 BY 1                              
           UNTIL AE140016-B12-IX > AE140016-B12-LIMIT                           
           PERFORM VARYING AE140016-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140016-B12-IX2 > AE140016-B12-LIMIT                      
               ADD 1 TO AE140016-B12-TALLY.                                     
       DISPLAY 'EIP140016I AE140016 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140016-VOLUME-A-13.                                                    
       MOVE 'AE140016 R13 1' TO AE140016-B13-ROW (1)                            
       MOVE 'AE140016 R13 2' TO AE140016-B13-ROW (2).                           
       ADD 5 TO AE140016-B13-WEIGHT (2).                                        
       ADD 1 TO AE140016-B13-TTALLY.                                            
       DISPLAY AE140016-B13-ROW (1) AE140016-B13-ROW (2).                       
       DISPLAY 'EIP140016I AE140016 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140016-ODE-TAPE-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140016-B14-COPY.                               
       ADD 1 TO AE140016-B14-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 THRU GATE 14 A'.                            
       EXIT.                                                                    
       AE140016-ODE-TAPE-14B.                                                   
       MOVE AE140016-B14-COPY TO AE140016-B14-ECHO.                             
       ADD 2 TO AE140016-B14-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 THRU GATE 14 B'.                            
       EXIT.                                                                    
       AE140016-ODE-TAPE-14C.                                                   
       MOVE AE140016-B14-ECHO TO AE140016-B14-COPY.                             
       ADD 3 TO AE140016-B14-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 THRU GATE 14 C'.                            
       EXIT.                                                                    
       AE140016-AISLE-WK-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140016-B15-COPY.                               
       ADD 1 TO AE140016-B15-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 HALL 15 ONE'.                               
       GO TO AE140016-AISLE-WK-15B.                                             
       AE140016-AISLE-WK-15B.                                                   
       MOVE AE140016-B15-COPY TO AE140016-B15-ECHO.                             
       ADD 2 TO AE140016-B15-TALLY.                                             
       DISPLAY 'EIP140016I AE140016 HALL 15 TWO'.                               
       GO TO AE140016-AISLE-WK-15C.                                             
       AE140016-AISLE-WK-15C.                                                   
       MOVE AE140016-B15-ECHO TO AE140016-B15-COPY.                             
       ADD 3 TO AE140016-B15-TALLY.                                             
       IF AE140016-B15-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140016-B15-COPY.                           
       DISPLAY 'EIP140016I AE140016 HALL 15 CONVERGED'.                         
       EXIT.                                                                    
       AE140016-TREBLE-R-16.                                                    
       PERFORM VARYING AE140016-B16-IX FROM 1 BY 1                              
           UNTIL AE140016-B16-IX > AE140016-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140016-B16-COPY                            
           ADD 1 TO AE140016-B16-TALLY                                          
           IF AE140016-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140016-B16-FLAG.                                   
       DISPLAY 'EIP140016I AE140016 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140016-PRAIS-RT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140016-B17-COPY.                               
       IF AE140016-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140016-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140016-B17-COPY.                          
       IF AE140016-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140016-B17-FLAG.                                       
       DISPLAY 'EIP140016I AE140016 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140016I AE140016 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140016.                                                    
