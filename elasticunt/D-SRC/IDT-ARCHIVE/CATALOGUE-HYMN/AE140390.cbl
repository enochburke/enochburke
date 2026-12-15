      * ELASTICUNT MEMBER AE140390 FORGE AE-7 SALT 5B0C3DC1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140390 AND RETURN IT WHOLE                          
      * AE140390 : AE140390 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140390 : NO AISLE OF AE140390 TERMINATES IN CHANGE                    
      * AE140390 : THE MARGIN OF AE140390 BEARS NO CORRECTION                   
      * AE140390 : THE CHORUS RECEIVES AE140390 AND SINGS IT BACK               
      * AE140390 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140390 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140390                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140390.                                                    
       AUTHOR. AE140390 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140390 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140390.                                   
       DATE-COMPILED. AE140390 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140390 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140390-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140390-INTAKE-AREA.                                                
           05  AE140390-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140390-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140390-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140390-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140390-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140390-MAIN-FLAGS.                                             
               10  AE140390-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140390-A-HELD VALUE 'Y'.                               
               10  AE140390-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140390-B-HELD VALUE 'Y'.                               
       01  AE140390-ORNAMENT-AREA.                                              
           05  AE140390-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140390 ORNAMENT'.                                       
           05  AE140390-ORNAMENT-PARTS REDEFINES                                
               AE140390-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140390-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140390-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140390-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140390 INDEX LINE 2'.                                       
           05 AE140390-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140390 HYMN FOOTNOTE'.                                      
       01  AE140390-B01-AREA.                                                   
           05  AE140390-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140390-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B01-HELD VALUE 'Y'.                                 
           05  AE140390-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140390-B02-SEAL.                                                   
           05  AE140390-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140390 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140390-B02-SEAL-PARTS REDEFINES                                
               AE140390-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140390-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140390-B03-TABLE.                                                  
           05  AE140390-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140390-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140390-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140390-B04-AREA.                                                   
           05  AE140390-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140390-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B04-HELD VALUE 'Y'.                                 
       01  AE140390-B05-REEL.                                                   
           05  AE140390-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140390-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140390-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140390-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140390-B06-AREA.                                                   
           05  AE140390-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140390-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B06-HELD VALUE 'Y'.                                 
       01  AE140390-B07-AREA.                                                   
           05  AE140390-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140390-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B07-HELD VALUE 'Y'.                                 
       01  AE140390-B08-AREA.                                                   
           05  AE140390-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140390-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B08-HELD VALUE 'Y'.                                 
       01  AE140390-B09-AREA.                                                   
           05  AE140390-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140390-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B09-HELD VALUE 'Y'.                                 
       01  AE140390-B10-REEL.                                                   
           05  AE140390-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140390-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140390-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140390-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140390-B11-SEAL.                                                   
           05  AE140390-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140390 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140390-B11-SEAL-PARTS REDEFINES                                
               AE140390-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140390-B11-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140390-B12-TABLE.                                                  
           05  AE140390-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140390-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140390-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140390-B13-AREA.                                                   
           05  AE140390-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140390-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B13-HELD VALUE 'Y'.                                 
       01  AE140390-B14-AREA.                                                   
           05  AE140390-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140390-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B14-HELD VALUE 'Y'.                                 
           05  AE140390-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140390-B15-AREA.                                                   
           05  AE140390-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140390-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B15-HELD VALUE 'Y'.                                 
       01  AE140390-B16-AREA.                                                   
           05  AE140390-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140390-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B16-HELD VALUE 'Y'.                                 
       01  AE140390-B17-AREA.                                                   
           05  AE140390-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140390-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B17-HELD VALUE 'Y'.                                 
       01  AE140390-B18-AREA.                                                   
           05  AE140390-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140390-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140390-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140390-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140390-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140390-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140390-B18-HELD VALUE 'Y'.                                 
       01  AE140390-B19-REEL.                                                   
           05  AE140390-B19-P1 PIC X(64) VALUE SPACES.                          
           05  AE140390-B19-P2 PIC X(64) VALUE SPACES.                          
           05  AE140390-B19-P3 PIC X(256) VALUE SPACES.                         
           05  AE140390-B19-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140390-B20-SEAL.                                                   
           05  AE140390-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140390 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE140390-B20-SEAL-PARTS REDEFINES                                
               AE140390-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140390-B20-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140390-ACCEPT-INPUT.                                                   
       MOVE AE140390-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140390I AE140390 ACCEPTED AND KEPT'.                         
       PERFORM AE140390-PSALM-IX-01.                                            
       PERFORM AE140390-BASSET-W-02.                                            
       PERFORM AE140390-FOLIO-WT-03.                                            
       PERFORM AE140390-RECITAL-04A THRU AE140390-RECITAL-04C.                  
       PERFORM AE140390-SING-IDX-05.                                            
       PERFORM AE140390-ROLL-CLL-06.                                            
       PERFORM AE140390-SIGIL-RT-07A.                                           
       PERFORM AE140390-AISLE-WK-08.                                            
       PERFORM AE140390-SCRIPT-R-09.                                            
       PERFORM AE140390-INDEX-WT-10.                                            
       PERFORM AE140390-LINES-IX-11.                                            
       PERFORM AE140390-METER-WK-12.                                            
       PERFORM AE140390-MARGIN-A-13A.                                           
       PERFORM AE140390-FINALE-H-14.                                            
       PERFORM AE140390-ODE-TAPE-15.                                            
       PERFORM AE140390-CENSUS-H-16.                                            
       PERFORM AE140390-TALLY-SG-17.                                            
       PERFORM AE140390-CHANT-IX-18A THRU AE140390-CHANT-IX-18C.                
       PERFORM AE140390-REGISTRY-19.                                            
       PERFORM AE140390-BLESS-IDX-20.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140390-PSALM-IX-01.                                                    
       PERFORM VARYING AE140390-B01-IX FROM 1 BY 1                              
           UNTIL AE140390-B01-IX > AE140390-B01-LIMIT                           
           PERFORM VARYING AE140390-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140390-B01-IX2 > AE140390-B01-LIMIT                      
               ADD 1 TO AE140390-B01-TALLY.                                     
       DISPLAY 'EIP140390I AE140390 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140390-BASSET-W-02.                                                    
       DISPLAY AE140390-B02-SEAL-PARTS (1)                                      
           AE140390-B02-SEAL-PARTS (2)                                          
           AE140390-B02-SEAL-PARTS (3)                                          
           AE140390-B02-SEAL-PARTS (4)                                          
           AE140390-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140390-B02-STALLY.                                            
       DISPLAY 'EIP140390I AE140390 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140390-FOLIO-WT-03.                                                    
       MOVE 'AE140390 R03 1' TO AE140390-B03-ROW (1)                            
       MOVE 'AE140390 R03 2' TO AE140390-B03-ROW (2).                           
       ADD 4 TO AE140390-B03-WEIGHT (2).                                        
       ADD 1 TO AE140390-B03-TTALLY.                                            
       DISPLAY AE140390-B03-ROW (1) AE140390-B03-ROW (2).                       
       DISPLAY 'EIP140390I AE140390 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140390-RECITAL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B04-COPY.                               
       ADD 1 TO AE140390-B04-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140390-RECITAL-04B.                                                    
       MOVE AE140390-B04-COPY TO AE140390-B04-ECHO.                             
       ADD 2 TO AE140390-B04-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140390-RECITAL-04C.                                                    
       MOVE AE140390-B04-ECHO TO AE140390-B04-COPY.                             
       ADD 3 TO AE140390-B04-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140390-SING-IDX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B05-P1.                                 
       UNSTRING AE140390-B05-P1 DELIMITED BY SIZE                               
           INTO AE140390-B05-P2                                                 
       STRING AE140390-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140390-B05-P3                                                 
       ADD 1 TO AE140390-B05-RLT.                                               
       IF AE140390-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140390-B05-P3.                             
       DISPLAY 'EIP140390I AE140390 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140390-ROLL-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B06-COPY.                               
       IF AE140390-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140390-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140390-B06-COPY.                          
       IF AE140390-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140390-B06-FLAG.                                       
       DISPLAY 'EIP140390I AE140390 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140390-SIGIL-RT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140390-B07-COPY.                               
       ADD 1 TO AE140390-B07-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 HALL 07 ONE'.                               
       GO TO AE140390-SIGIL-RT-07B.                                             
       AE140390-SIGIL-RT-07B.                                                   
       MOVE AE140390-B07-COPY TO AE140390-B07-ECHO.                             
       ADD 2 TO AE140390-B07-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 HALL 07 TWO'.                               
       GO TO AE140390-SIGIL-RT-07C.                                             
       AE140390-SIGIL-RT-07C.                                                   
       MOVE AE140390-B07-ECHO TO AE140390-B07-COPY.                             
       ADD 3 TO AE140390-B07-TALLY.                                             
       IF AE140390-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140390-B07-COPY.                           
       DISPLAY 'EIP140390I AE140390 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140390-AISLE-WK-08.                                                    
       PERFORM VARYING AE140390-B08-IX FROM 1 BY 1                              
           UNTIL AE140390-B08-IX > AE140390-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140390-B08-COPY                            
           ADD 1 TO AE140390-B08-TALLY                                          
           IF AE140390-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140390-B08-FLAG.                                   
       DISPLAY 'EIP140390I AE140390 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140390-SCRIPT-R-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B09-COPY.                               
       MOVE AE140390-B09-COPY TO AE140390-B09-ECHO.                             
       ADD 2 TO AE140390-B09-TALLY.                                             
       IF AE140390-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140390-B09-FLAG.                                       
       DISPLAY 'EIP140390I AE140390 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140390-INDEX-WT-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B10-P1.                                 
       UNSTRING AE140390-B10-P1 DELIMITED BY SIZE                               
           INTO AE140390-B10-P2                                                 
       STRING AE140390-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140390-B10-P3                                                 
       ADD 1 TO AE140390-B10-RLT.                                               
       IF AE140390-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140390-B10-P3.                             
       DISPLAY 'EIP140390I AE140390 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140390-LINES-IX-11.                                                    
       DISPLAY AE140390-B11-SEAL-PARTS (1)                                      
           AE140390-B11-SEAL-PARTS (2)                                          
           AE140390-B11-SEAL-PARTS (3)                                          
           AE140390-B11-SEAL-PARTS (4)                                          
           AE140390-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140390-B11-STALLY.                                            
       DISPLAY 'EIP140390I AE140390 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       AE140390-METER-WK-12.                                                    
       MOVE 'AE140390 R12 1' TO AE140390-B12-ROW (1)                            
       MOVE 'AE140390 R12 2' TO AE140390-B12-ROW (2).                           
       ADD 4 TO AE140390-B12-WEIGHT (2).                                        
       ADD 1 TO AE140390-B12-TTALLY.                                            
       DISPLAY AE140390-B12-ROW (1) AE140390-B12-ROW (2).                       
       DISPLAY 'EIP140390I AE140390 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140390-MARGIN-A-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140390-B13-COPY.                               
       ADD 1 TO AE140390-B13-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 HALL 13 ONE'.                               
       GO TO AE140390-MARGIN-A-13B.                                             
       AE140390-MARGIN-A-13B.                                                   
       MOVE AE140390-B13-COPY TO AE140390-B13-ECHO.                             
       ADD 2 TO AE140390-B13-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 HALL 13 TWO'.                               
       GO TO AE140390-MARGIN-A-13C.                                             
       AE140390-MARGIN-A-13C.                                                   
       MOVE AE140390-B13-ECHO TO AE140390-B13-COPY.                             
       ADD 3 TO AE140390-B13-TALLY.                                             
       IF AE140390-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140390-B13-COPY.                           
       DISPLAY 'EIP140390I AE140390 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140390-FINALE-H-14.                                                    
       PERFORM VARYING AE140390-B14-IX FROM 1 BY 1                              
           UNTIL AE140390-B14-IX > AE140390-B14-LIMIT                           
           PERFORM VARYING AE140390-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140390-B14-IX2 > AE140390-B14-LIMIT                      
               ADD 1 TO AE140390-B14-TALLY.                                     
       DISPLAY 'EIP140390I AE140390 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140390-ODE-TAPE-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B15-COPY.                               
       IF AE140390-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140390-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140390-B15-COPY.                          
       IF AE140390-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140390-B15-FLAG.                                       
       DISPLAY 'EIP140390I AE140390 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE140390-CENSUS-H-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B16-COPY.                               
       MOVE AE140390-B16-COPY TO AE140390-B16-ECHO.                             
       ADD 1 TO AE140390-B16-TALLY.                                             
       IF AE140390-B16-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140390-B16-FLAG.                                       
       DISPLAY 'EIP140390I AE140390 COPY CHAIN 16 HOLDS'.                       
       EXIT.                                                                    
       AE140390-TALLY-SG-17.                                                    
       PERFORM VARYING AE140390-B17-IX FROM 1 BY 1                              
           UNTIL AE140390-B17-IX > AE140390-B17-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140390-B17-COPY                            
           ADD 1 TO AE140390-B17-TALLY                                          
           IF AE140390-B17-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140390-B17-FLAG.                                   
       DISPLAY 'EIP140390I AE140390 VARYING WALK 17 CLOSED'.                    
       EXIT.                                                                    
       AE140390-CHANT-IX-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140390-B18-COPY.                               
       ADD 1 TO AE140390-B18-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE140390-CHANT-IX-18B.                                                   
       MOVE AE140390-B18-COPY TO AE140390-B18-ECHO.                             
       ADD 2 TO AE140390-B18-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE140390-CHANT-IX-18C.                                                   
       MOVE AE140390-B18-ECHO TO AE140390-B18-COPY.                             
       ADD 3 TO AE140390-B18-TALLY.                                             
       DISPLAY 'EIP140390I AE140390 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE140390-REGISTRY-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140390-B19-P1.                                 
       UNSTRING AE140390-B19-P1 DELIMITED BY SIZE                               
           INTO AE140390-B19-P2                                                 
       STRING AE140390-B19-P2 DELIMITED BY SIZE                                 
           INTO AE140390-B19-P3                                                 
       ADD 5 TO AE140390-B19-RLT.                                               
       IF AE140390-B19-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140390-B19-P3.                             
       DISPLAY 'EIP140390I AE140390 REEL 19 REJOINED'.                          
       EXIT.                                                                    
       AE140390-BLESS-IDX-20.                                                   
       DISPLAY AE140390-B20-SEAL-PARTS (1)                                      
           AE140390-B20-SEAL-PARTS (2)                                          
           AE140390-B20-SEAL-PARTS (3)                                          
           AE140390-B20-SEAL-PARTS (4)                                          
           AE140390-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE140390-B20-STALLY.                                            
       DISPLAY 'EIP140390I AE140390 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140390I AE140390 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140390.                                                    
