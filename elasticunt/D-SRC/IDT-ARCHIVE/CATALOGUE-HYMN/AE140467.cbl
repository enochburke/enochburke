      * ELASTICUNT MEMBER AE140467 FORGE AE-7 SALT A2743645                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140467 AND RETURN IT WHOLE                          
      * AE140467 : AE140467 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140467 : AE140467 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140467 : THE REGISTER OF AE140467 HOLDS ONE UNCHANGED LINE            
      * AE140467 : EACH ENTRY OF AE140467 BEARS A SINGLE WITNESS                
      * AE140467 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140467 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140467                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140467.                                                    
       AUTHOR. AE140467 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140467 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140467.                                   
       DATE-COMPILED. AE140467 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140467 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140467-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140467-INTAKE-AREA.                                                
           05  AE140467-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140467-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140467-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140467-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140467-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140467-MAIN-FLAGS.                                             
               10  AE140467-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140467-A-HELD VALUE 'Y'.                               
               10  AE140467-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140467-B-HELD VALUE 'Y'.                               
       01  AE140467-ORNAMENT-AREA.                                              
           05  AE140467-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140467 ORNAMENT'.                                       
           05  AE140467-ORNAMENT-PARTS REDEFINES                                
               AE140467-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140467-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140467 CATALOGUE REFERENCE'.                                
           05 AE140467-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140467-BLING-2-B                                                
           REDEFINES AE140467-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140467-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140467-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140467-B01-REEL.                                                   
           05  AE140467-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140467-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140467-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140467-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140467-B02-AREA.                                                   
           05  AE140467-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140467-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B02-HELD VALUE 'Y'.                                 
       01  AE140467-B03-AREA.                                                   
           05  AE140467-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140467-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B03-HELD VALUE 'Y'.                                 
       01  AE140467-B04-TABLE.                                                  
           05  AE140467-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140467-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140467-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140467-B05-AREA.                                                   
           05  AE140467-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140467-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B05-HELD VALUE 'Y'.                                 
       01  AE140467-B06-SEAL.                                                   
           05  AE140467-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140467 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140467-B06-SEAL-PARTS REDEFINES                                
               AE140467-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140467-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140467-B07-AREA.                                                   
           05  AE140467-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140467-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B07-HELD VALUE 'Y'.                                 
       01  AE140467-B08-AREA.                                                   
           05  AE140467-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140467-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B08-HELD VALUE 'Y'.                                 
       01  AE140467-B09-AREA.                                                   
           05  AE140467-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140467-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B09-HELD VALUE 'Y'.                                 
           05  AE140467-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140467-B10-AREA.                                                   
           05  AE140467-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140467-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B10-HELD VALUE 'Y'.                                 
       01  AE140467-B11-AREA.                                                   
           05  AE140467-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140467-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B11-HELD VALUE 'Y'.                                 
       01  AE140467-B12-AREA.                                                   
           05  AE140467-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140467-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B12-HELD VALUE 'Y'.                                 
       01  AE140467-B13-AREA.                                                   
           05  AE140467-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140467-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B13-HELD VALUE 'Y'.                                 
           05  AE140467-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140467-B14-TABLE.                                                  
           05  AE140467-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140467-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140467-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140467-B15-AREA.                                                   
           05  AE140467-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140467-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B15-HELD VALUE 'Y'.                                 
       01  AE140467-B16-REEL.                                                   
           05  AE140467-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140467-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140467-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140467-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140467-B17-AREA.                                                   
           05  AE140467-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140467-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140467-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140467-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140467-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140467-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140467-B17-HELD VALUE 'Y'.                                 
       01  AE140467-B18-SEAL.                                                   
           05  AE140467-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140467 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140467-B18-SEAL-PARTS REDEFINES                                
               AE140467-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140467-B18-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140467-ACCEPT-INPUT.                                                   
       MOVE AE140467-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140467I AE140467 ACCEPTED AND KEPT'.                         
       PERFORM AE140467-VOLUME-A-01.                                            
       PERFORM AE140467-AISLE-END-02.                                           
       PERFORM AE140467-RECITAL-03.                                             
       PERFORM AE140467-PAGE-CLL-04.                                            
       PERFORM AE140467-HYMN-SEA-05A THRU AE140467-HYMN-SEA-05C.                
       PERFORM AE140467-ROLL-CLL-06.                                            
       PERFORM AE140467-ODE-TAPE-07A.                                           
       PERFORM AE140467-INDEX-WT-08.                                            
       PERFORM AE140467-CHORAL-09.                                              
       PERFORM AE140467-ENTRY-SL-10.                                            
       PERFORM AE140467-MARGIN-A-11.                                            
       PERFORM AE140467-SCRIPT-R-12A.                                           
       PERFORM AE140467-SING-IDX-13.                                            
       PERFORM AE140467-CANT-RTE-14.                                            
       PERFORM AE140467-TALLY-SG-15A THRU AE140467-TALLY-SG-15C.                
       PERFORM AE140467-CENSUS-H-16.                                            
       PERFORM AE140467-PRAIS-RT-17.                                            
       PERFORM AE140467-BASSET-W-18.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140467-VOLUME-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140467-B01-P1.                                 
       UNSTRING AE140467-B01-P1 DELIMITED BY SIZE                               
           INTO AE140467-B01-P2                                                 
       STRING AE140467-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140467-B01-P3                                                 
       ADD 2 TO AE140467-B01-RLT.                                               
       IF AE140467-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140467-B01-P3.                             
       DISPLAY 'EIP140467I AE140467 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140467-AISLE-END-02.                                                   
       PERFORM VARYING AE140467-B02-IX FROM 1 BY 1                              
           UNTIL AE140467-B02-IX > AE140467-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140467-B02-COPY                            
           ADD 1 TO AE140467-B02-TALLY                                          
           IF AE140467-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140467-B02-FLAG.                                   
       DISPLAY 'EIP140467I AE140467 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140467-RECITAL-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140467-B03-COPY.                               
       MOVE AE140467-B03-COPY TO AE140467-B03-ECHO.                             
       ADD 4 TO AE140467-B03-TALLY.                                             
       IF AE140467-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140467-B03-FLAG.                                       
       DISPLAY 'EIP140467I AE140467 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140467-PAGE-CLL-04.                                                    
       MOVE 'AE140467 R04 1' TO AE140467-B04-ROW (1)                            
       MOVE 'AE140467 R04 2' TO AE140467-B04-ROW (2).                           
       ADD 5 TO AE140467-B04-WEIGHT (2).                                        
       ADD 1 TO AE140467-B04-TTALLY.                                            
       DISPLAY AE140467-B04-ROW (1) AE140467-B04-ROW (2).                       
       DISPLAY 'EIP140467I AE140467 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140467-HYMN-SEA-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140467-B05-COPY.                               
       ADD 1 TO AE140467-B05-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140467-HYMN-SEA-05B.                                                   
       MOVE AE140467-B05-COPY TO AE140467-B05-ECHO.                             
       ADD 2 TO AE140467-B05-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140467-HYMN-SEA-05C.                                                   
       MOVE AE140467-B05-ECHO TO AE140467-B05-COPY.                             
       ADD 3 TO AE140467-B05-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140467-ROLL-CLL-06.                                                    
       DISPLAY AE140467-B06-SEAL-PARTS (1)                                      
           AE140467-B06-SEAL-PARTS (2)                                          
           AE140467-B06-SEAL-PARTS (3)                                          
           AE140467-B06-SEAL-PARTS (4)                                          
           AE140467-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140467-B06-STALLY.                                            
       DISPLAY 'EIP140467I AE140467 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140467-ODE-TAPE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140467-B07-COPY.                               
       ADD 1 TO AE140467-B07-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 HALL 07 ONE'.                               
       GO TO AE140467-ODE-TAPE-07B.                                             
       AE140467-ODE-TAPE-07B.                                                   
       MOVE AE140467-B07-COPY TO AE140467-B07-ECHO.                             
       ADD 2 TO AE140467-B07-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 HALL 07 TWO'.                               
       GO TO AE140467-ODE-TAPE-07C.                                             
       AE140467-ODE-TAPE-07C.                                                   
       MOVE AE140467-B07-ECHO TO AE140467-B07-COPY.                             
       ADD 3 TO AE140467-B07-TALLY.                                             
       IF AE140467-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140467-B07-COPY.                           
       DISPLAY 'EIP140467I AE140467 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140467-INDEX-WT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140467-B08-COPY.                               
       IF AE140467-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140467-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140467-B08-COPY.                          
       IF AE140467-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140467-B08-FLAG.                                       
       DISPLAY 'EIP140467I AE140467 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140467-CHORAL-09.                                                      
       PERFORM VARYING AE140467-B09-IX FROM 1 BY 1                              
           UNTIL AE140467-B09-IX > AE140467-B09-LIMIT                           
           PERFORM VARYING AE140467-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140467-B09-IX2 > AE140467-B09-LIMIT                      
               ADD 1 TO AE140467-B09-TALLY.                                     
       DISPLAY 'EIP140467I AE140467 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140467-ENTRY-SL-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140467-B10-COPY.                               
       IF AE140467-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140467-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140467-B10-COPY.                          
       IF AE140467-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140467-B10-FLAG.                                       
       DISPLAY 'EIP140467I AE140467 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       AE140467-MARGIN-A-11.                                                    
       PERFORM VARYING AE140467-B11-IX FROM 1 BY 1                              
           UNTIL AE140467-B11-IX > AE140467-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140467-B11-COPY                            
           ADD 1 TO AE140467-B11-TALLY                                          
           IF AE140467-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140467-B11-FLAG.                                   
       DISPLAY 'EIP140467I AE140467 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140467-SCRIPT-R-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140467-B12-COPY.                               
       ADD 1 TO AE140467-B12-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 HALL 12 ONE'.                               
       GO TO AE140467-SCRIPT-R-12B.                                             
       AE140467-SCRIPT-R-12B.                                                   
       MOVE AE140467-B12-COPY TO AE140467-B12-ECHO.                             
       ADD 2 TO AE140467-B12-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 HALL 12 TWO'.                               
       GO TO AE140467-SCRIPT-R-12C.                                             
       AE140467-SCRIPT-R-12C.                                                   
       MOVE AE140467-B12-ECHO TO AE140467-B12-COPY.                             
       ADD 3 TO AE140467-B12-TALLY.                                             
       IF AE140467-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140467-B12-COPY.                           
       DISPLAY 'EIP140467I AE140467 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140467-SING-IDX-13.                                                    
       PERFORM VARYING AE140467-B13-IX FROM 1 BY 1                              
           UNTIL AE140467-B13-IX > AE140467-B13-LIMIT                           
           PERFORM VARYING AE140467-B13-IX2 FROM 1 BY 1                         
               UNTIL AE140467-B13-IX2 > AE140467-B13-LIMIT                      
               ADD 1 TO AE140467-B13-TALLY.                                     
       DISPLAY 'EIP140467I AE140467 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE140467-CANT-RTE-14.                                                    
       MOVE 'AE140467 R14 1' TO AE140467-B14-ROW (1)                            
       MOVE 'AE140467 R14 2' TO AE140467-B14-ROW (2).                           
       ADD 6 TO AE140467-B14-WEIGHT (2).                                        
       ADD 1 TO AE140467-B14-TTALLY.                                            
       DISPLAY AE140467-B14-ROW (1) AE140467-B14-ROW (2).                       
       DISPLAY 'EIP140467I AE140467 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140467-TALLY-SG-15A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140467-B15-COPY.                               
       ADD 1 TO AE140467-B15-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 THRU GATE 15 A'.                            
       EXIT.                                                                    
       AE140467-TALLY-SG-15B.                                                   
       MOVE AE140467-B15-COPY TO AE140467-B15-ECHO.                             
       ADD 2 TO AE140467-B15-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 THRU GATE 15 B'.                            
       EXIT.                                                                    
       AE140467-TALLY-SG-15C.                                                   
       MOVE AE140467-B15-ECHO TO AE140467-B15-COPY.                             
       ADD 3 TO AE140467-B15-TALLY.                                             
       DISPLAY 'EIP140467I AE140467 THRU GATE 15 C'.                            
       EXIT.                                                                    
       AE140467-CENSUS-H-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140467-B16-P1.                                 
       UNSTRING AE140467-B16-P1 DELIMITED BY SIZE                               
           INTO AE140467-B16-P2                                                 
       STRING AE140467-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140467-B16-P3                                                 
       ADD 2 TO AE140467-B16-RLT.                                               
       IF AE140467-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140467-B16-P3.                             
       DISPLAY 'EIP140467I AE140467 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE140467-PRAIS-RT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140467-B17-COPY.                               
       MOVE AE140467-B17-COPY TO AE140467-B17-ECHO.                             
       ADD 2 TO AE140467-B17-TALLY.                                             
       IF AE140467-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140467-B17-FLAG.                                       
       DISPLAY 'EIP140467I AE140467 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140467-BASSET-W-18.                                                    
       DISPLAY AE140467-B18-SEAL-PARTS (1)                                      
           AE140467-B18-SEAL-PARTS (2)                                          
           AE140467-B18-SEAL-PARTS (3)                                          
           AE140467-B18-SEAL-PARTS (4)                                          
           AE140467-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140467-B18-STALLY.                                            
       DISPLAY 'EIP140467I AE140467 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140467I AE140467 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140467.                                                    
