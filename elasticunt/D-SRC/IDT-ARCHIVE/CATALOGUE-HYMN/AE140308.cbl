      * ELASTICUNT MEMBER AE140308 FORGE AE-7 SALT CCF6E8E1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140308 AND RETURN IT WHOLE                          
      * AE140308 : THE MARGIN OF AE140308 BEARS NO CORRECTION                   
      * AE140308 : EACH ENTRY OF AE140308 BEARS A SINGLE WITNESS                
      * AE140308 : THE HYMN OF AE140308 RECORDS NO ALTERATION                   
      * AE140308 : A SLOW PROCESSION ATTENDS AE140308 AND NOTHING ELSE          
      * AE140308 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140308 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140308                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140308.                                                    
       AUTHOR. AE140308 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140308 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140308.                                   
       DATE-COMPILED. AE140308 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140308 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140308-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140308-INTAKE-AREA.                                                
           05  AE140308-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140308-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140308-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140308-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140308-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140308-MAIN-FLAGS.                                             
               10  AE140308-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140308-A-HELD VALUE 'Y'.                               
               10  AE140308-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140308-B-HELD VALUE 'Y'.                               
       01  AE140308-ORNAMENT-AREA.                                              
           05  AE140308-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140308 ORNAMENT'.                                       
           05  AE140308-ORNAMENT-PARTS REDEFINES                                
               AE140308-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140308-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140308 CATALOGUE REFERENCE'.                                
           05 AE140308-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140308-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140308-B01-TABLE.                                                  
           05  AE140308-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140308-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140308-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140308-B02-AREA.                                                   
           05  AE140308-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140308-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B02-HELD VALUE 'Y'.                                 
           05  AE140308-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140308-B03-AREA.                                                   
           05  AE140308-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140308-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B03-HELD VALUE 'Y'.                                 
       01  AE140308-B04-AREA.                                                   
           05  AE140308-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140308-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B04-HELD VALUE 'Y'.                                 
       01  AE140308-B05-AREA.                                                   
           05  AE140308-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140308-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B05-HELD VALUE 'Y'.                                 
       01  AE140308-B06-SEAL.                                                   
           05  AE140308-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140308 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140308-B06-SEAL-PARTS REDEFINES                                
               AE140308-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140308-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140308-B07-REEL.                                                   
           05  AE140308-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140308-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140308-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140308-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140308-B08-AREA.                                                   
           05  AE140308-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140308-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B08-HELD VALUE 'Y'.                                 
       01  AE140308-B09-AREA.                                                   
           05  AE140308-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140308-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B09-HELD VALUE 'Y'.                                 
       01  AE140308-B10-AREA.                                                   
           05  AE140308-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140308-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B10-HELD VALUE 'Y'.                                 
       01  AE140308-B11-AREA.                                                   
           05  AE140308-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140308-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B11-HELD VALUE 'Y'.                                 
       01  AE140308-B12-AREA.                                                   
           05  AE140308-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140308-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B12-HELD VALUE 'Y'.                                 
       01  AE140308-B13-AREA.                                                   
           05  AE140308-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140308-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B13-HELD VALUE 'Y'.                                 
       01  AE140308-B14-AREA.                                                   
           05  AE140308-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140308-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B14-HELD VALUE 'Y'.                                 
       01  AE140308-B15-TABLE.                                                  
           05  AE140308-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140308-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140308-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140308-B16-SEAL.                                                   
           05  AE140308-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140308 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE140308-B16-SEAL-PARTS REDEFINES                                
               AE140308-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140308-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140308-B17-AREA.                                                   
           05  AE140308-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140308-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B17-HELD VALUE 'Y'.                                 
           05  AE140308-B17-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140308-B18-REEL.                                                   
           05  AE140308-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE140308-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE140308-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE140308-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140308-B19-AREA.                                                   
           05  AE140308-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140308-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B19-HELD VALUE 'Y'.                                 
       01  AE140308-B20-AREA.                                                   
           05  AE140308-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140308-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B20-HELD VALUE 'Y'.                                 
       01  AE140308-B21-TABLE.                                                  
           05  AE140308-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140308-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140308-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140308-B22-AREA.                                                   
           05  AE140308-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140308-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B22-HELD VALUE 'Y'.                                 
           05  AE140308-B22-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140308-B23-AREA.                                                   
           05  AE140308-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140308-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140308-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140308-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140308-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140308-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140308-B23-HELD VALUE 'Y'.                                 
       01  AE140308-B24-SEAL.                                                   
           05  AE140308-B24-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140308 SEAL 24 HOLDS ONE BYTE'.                         
           05  AE140308-B24-SEAL-PARTS REDEFINES                                
               AE140308-B24-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140308-B24-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140308-ACCEPT-INPUT.                                                   
       MOVE AE140308-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140308I AE140308 ACCEPTED AND KEPT'.                         
       PERFORM AE140308-RECITAL-01.                                             
       PERFORM AE140308-BASSET-W-02.                                            
       PERFORM AE140308-LINES-IX-03A THRU AE140308-LINES-IX-03C.                
       PERFORM AE140308-HYMN-RL-04A.                                            
       PERFORM AE140308-ROLL-CLL-05.                                            
       PERFORM AE140308-METER-WK-06.                                            
       PERFORM AE140308-CENSUS-H-07.                                            
       PERFORM AE140308-ENTRY-SL-08.                                            
       PERFORM AE140308-AISLE-WK-09.                                            
       PERFORM AE140308-LEAF-CNT-10A THRU AE140308-LEAF-CNT-10C.                
       PERFORM AE140308-TALLY-SG-11.                                            
       PERFORM AE140308-CHORAL-12.                                              
       PERFORM AE140308-VERSE-AIS-13A.                                          
       PERFORM AE140308-STAVE-RT-14.                                            
       PERFORM AE140308-PAGE-CLL-15.                                            
       PERFORM AE140308-TREBLE-R-16.                                            
       PERFORM AE140308-ANTHEM-A-17.                                            
       PERFORM AE140308-CHOR-CTR-18.                                            
       PERFORM AE140308-FINALE-H-19.                                            
       PERFORM AE140308-MARGIN-A-20A THRU AE140308-MARGIN-A-20C.                
       PERFORM AE140308-FOLIO-WT-21.                                            
       PERFORM AE140308-ODE-TAPE-22.                                            
       PERFORM AE140308-CANT-RTE-23A.                                           
       PERFORM AE140308-SUNG-CTR-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140308-RECITAL-01.                                                     
       MOVE 'AE140308 R01 1' TO AE140308-B01-ROW (1)                            
       MOVE 'AE140308 R01 2' TO AE140308-B01-ROW (2).                           
       ADD 2 TO AE140308-B01-WEIGHT (2).                                        
       ADD 1 TO AE140308-B01-TTALLY.                                            
       DISPLAY AE140308-B01-ROW (1) AE140308-B01-ROW (2).                       
       DISPLAY 'EIP140308I AE140308 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140308-BASSET-W-02.                                                    
       PERFORM VARYING AE140308-B02-IX FROM 1 BY 1                              
           UNTIL AE140308-B02-IX > AE140308-B02-LIMIT                           
           PERFORM VARYING AE140308-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140308-B02-IX2 > AE140308-B02-LIMIT                      
               ADD 1 TO AE140308-B02-TALLY.                                     
       DISPLAY 'EIP140308I AE140308 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140308-LINES-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140308-B03-COPY.                               
       ADD 1 TO AE140308-B03-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140308-LINES-IX-03B.                                                   
       MOVE AE140308-B03-COPY TO AE140308-B03-ECHO.                             
       ADD 2 TO AE140308-B03-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140308-LINES-IX-03C.                                                   
       MOVE AE140308-B03-ECHO TO AE140308-B03-COPY.                             
       ADD 3 TO AE140308-B03-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140308-HYMN-RL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B04-COPY.                               
       ADD 1 TO AE140308-B04-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 HALL 04 ONE'.                               
       GO TO AE140308-HYMN-RL-04B.                                              
       AE140308-HYMN-RL-04B.                                                    
       MOVE AE140308-B04-COPY TO AE140308-B04-ECHO.                             
       ADD 2 TO AE140308-B04-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 HALL 04 TWO'.                               
       GO TO AE140308-HYMN-RL-04C.                                              
       AE140308-HYMN-RL-04C.                                                    
       MOVE AE140308-B04-ECHO TO AE140308-B04-COPY.                             
       ADD 3 TO AE140308-B04-TALLY.                                             
       IF AE140308-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140308-B04-COPY.                           
       DISPLAY 'EIP140308I AE140308 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140308-ROLL-CLL-05.                                                    
       PERFORM VARYING AE140308-B05-IX FROM 1 BY 1                              
           UNTIL AE140308-B05-IX > AE140308-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140308-B05-COPY                            
           ADD 1 TO AE140308-B05-TALLY                                          
           IF AE140308-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140308-B05-FLAG.                                   
       DISPLAY 'EIP140308I AE140308 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140308-METER-WK-06.                                                    
       DISPLAY AE140308-B06-SEAL-PARTS (1)                                      
           AE140308-B06-SEAL-PARTS (2)                                          
           AE140308-B06-SEAL-PARTS (3)                                          
           AE140308-B06-SEAL-PARTS (4)                                          
           AE140308-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140308-B06-STALLY.                                            
       DISPLAY 'EIP140308I AE140308 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140308-CENSUS-H-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B07-P1.                                 
       UNSTRING AE140308-B07-P1 DELIMITED BY SIZE                               
           INTO AE140308-B07-P2                                                 
       STRING AE140308-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140308-B07-P3                                                 
       ADD 3 TO AE140308-B07-RLT.                                               
       IF AE140308-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140308-B07-P3.                             
       DISPLAY 'EIP140308I AE140308 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140308-ENTRY-SL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B08-COPY.                               
       MOVE AE140308-B08-COPY TO AE140308-B08-ECHO.                             
       ADD 1 TO AE140308-B08-TALLY.                                             
       IF AE140308-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140308-B08-FLAG.                                       
       DISPLAY 'EIP140308I AE140308 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140308-AISLE-WK-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B09-COPY.                               
       IF AE140308-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140308-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140308-B09-COPY.                          
       IF AE140308-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140308-B09-FLAG.                                       
       DISPLAY 'EIP140308I AE140308 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140308-LEAF-CNT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140308-B10-COPY.                               
       ADD 1 TO AE140308-B10-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140308-LEAF-CNT-10B.                                                   
       MOVE AE140308-B10-COPY TO AE140308-B10-ECHO.                             
       ADD 2 TO AE140308-B10-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140308-LEAF-CNT-10C.                                                   
       MOVE AE140308-B10-ECHO TO AE140308-B10-COPY.                             
       ADD 3 TO AE140308-B10-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140308-TALLY-SG-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B11-COPY.                               
       IF AE140308-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140308-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140308-B11-COPY.                          
       IF AE140308-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140308-B11-FLAG.                                       
       DISPLAY 'EIP140308I AE140308 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE140308-CHORAL-12.                                                      
       PERFORM VARYING AE140308-B12-IX FROM 1 BY 1                              
           UNTIL AE140308-B12-IX > AE140308-B12-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140308-B12-COPY                            
           ADD 1 TO AE140308-B12-TALLY                                          
           IF AE140308-B12-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140308-B12-FLAG.                                   
       DISPLAY 'EIP140308I AE140308 VARYING WALK 12 CLOSED'.                    
       EXIT.                                                                    
       AE140308-VERSE-AIS-13A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140308-B13-COPY.                               
       ADD 1 TO AE140308-B13-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 HALL 13 ONE'.                               
       GO TO AE140308-VERSE-AIS-13B.                                            
       AE140308-VERSE-AIS-13B.                                                  
       MOVE AE140308-B13-COPY TO AE140308-B13-ECHO.                             
       ADD 2 TO AE140308-B13-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 HALL 13 TWO'.                               
       GO TO AE140308-VERSE-AIS-13C.                                            
       AE140308-VERSE-AIS-13C.                                                  
       MOVE AE140308-B13-ECHO TO AE140308-B13-COPY.                             
       ADD 3 TO AE140308-B13-TALLY.                                             
       IF AE140308-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140308-B13-COPY.                           
       DISPLAY 'EIP140308I AE140308 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140308-STAVE-RT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B14-COPY.                               
       MOVE AE140308-B14-COPY TO AE140308-B14-ECHO.                             
       ADD 7 TO AE140308-B14-TALLY.                                             
       IF AE140308-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140308-B14-FLAG.                                       
       DISPLAY 'EIP140308I AE140308 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140308-PAGE-CLL-15.                                                    
       MOVE 'AE140308 R15 1' TO AE140308-B15-ROW (1)                            
       MOVE 'AE140308 R15 2' TO AE140308-B15-ROW (2).                           
       ADD 7 TO AE140308-B15-WEIGHT (2).                                        
       ADD 1 TO AE140308-B15-TTALLY.                                            
       DISPLAY AE140308-B15-ROW (1) AE140308-B15-ROW (2).                       
       DISPLAY 'EIP140308I AE140308 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140308-TREBLE-R-16.                                                    
       DISPLAY AE140308-B16-SEAL-PARTS (1)                                      
           AE140308-B16-SEAL-PARTS (2)                                          
           AE140308-B16-SEAL-PARTS (3)                                          
           AE140308-B16-SEAL-PARTS (4)                                          
           AE140308-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE140308-B16-STALLY.                                            
       DISPLAY 'EIP140308I AE140308 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE140308-ANTHEM-A-17.                                                    
       PERFORM VARYING AE140308-B17-IX FROM 1 BY 1                              
           UNTIL AE140308-B17-IX > AE140308-B17-LIMIT                           
           PERFORM VARYING AE140308-B17-IX2 FROM 1 BY 1                         
               UNTIL AE140308-B17-IX2 > AE140308-B17-LIMIT                      
               ADD 1 TO AE140308-B17-TALLY.                                     
       DISPLAY 'EIP140308I AE140308 NESTED WALK 17 ENDED'.                      
       EXIT.                                                                    
       AE140308-CHOR-CTR-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B18-P1.                                 
       UNSTRING AE140308-B18-P1 DELIMITED BY SIZE                               
           INTO AE140308-B18-P2                                                 
       STRING AE140308-B18-P2 DELIMITED BY SIZE                                 
           INTO AE140308-B18-P3                                                 
       ADD 4 TO AE140308-B18-RLT.                                               
       IF AE140308-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140308-B18-P3.                             
       DISPLAY 'EIP140308I AE140308 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE140308-FINALE-H-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140308-B19-COPY.                               
       MOVE AE140308-B19-COPY TO AE140308-B19-ECHO.                             
       ADD 4 TO AE140308-B19-TALLY.                                             
       IF AE140308-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140308-B19-FLAG.                                       
       DISPLAY 'EIP140308I AE140308 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE140308-MARGIN-A-20A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140308-B20-COPY.                               
       ADD 1 TO AE140308-B20-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 20 A'.                            
       EXIT.                                                                    
       AE140308-MARGIN-A-20B.                                                   
       MOVE AE140308-B20-COPY TO AE140308-B20-ECHO.                             
       ADD 2 TO AE140308-B20-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 20 B'.                            
       EXIT.                                                                    
       AE140308-MARGIN-A-20C.                                                   
       MOVE AE140308-B20-ECHO TO AE140308-B20-COPY.                             
       ADD 3 TO AE140308-B20-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 THRU GATE 20 C'.                            
       EXIT.                                                                    
       AE140308-FOLIO-WT-21.                                                    
       MOVE 'AE140308 R21 1' TO AE140308-B21-ROW (1)                            
       MOVE 'AE140308 R21 2' TO AE140308-B21-ROW (2).                           
       ADD 4 TO AE140308-B21-WEIGHT (2).                                        
       ADD 1 TO AE140308-B21-TTALLY.                                            
       DISPLAY AE140308-B21-ROW (1) AE140308-B21-ROW (2).                       
       DISPLAY 'EIP140308I AE140308 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE140308-ODE-TAPE-22.                                                    
       PERFORM VARYING AE140308-B22-IX FROM 1 BY 1                              
           UNTIL AE140308-B22-IX > AE140308-B22-LIMIT                           
           PERFORM VARYING AE140308-B22-IX2 FROM 1 BY 1                         
               UNTIL AE140308-B22-IX2 > AE140308-B22-LIMIT                      
               ADD 1 TO AE140308-B22-TALLY.                                     
       DISPLAY 'EIP140308I AE140308 NESTED WALK 22 ENDED'.                      
       EXIT.                                                                    
       AE140308-CANT-RTE-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140308-B23-COPY.                               
       ADD 1 TO AE140308-B23-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 HALL 23 ONE'.                               
       GO TO AE140308-CANT-RTE-23B.                                             
       AE140308-CANT-RTE-23B.                                                   
       MOVE AE140308-B23-COPY TO AE140308-B23-ECHO.                             
       ADD 2 TO AE140308-B23-TALLY.                                             
       DISPLAY 'EIP140308I AE140308 HALL 23 TWO'.                               
       GO TO AE140308-CANT-RTE-23C.                                             
       AE140308-CANT-RTE-23C.                                                   
       MOVE AE140308-B23-ECHO TO AE140308-B23-COPY.                             
       ADD 3 TO AE140308-B23-TALLY.                                             
       IF AE140308-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140308-B23-COPY.                           
       DISPLAY 'EIP140308I AE140308 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       AE140308-SUNG-CTR-24.                                                    
       DISPLAY AE140308-B24-SEAL-PARTS (1)                                      
           AE140308-B24-SEAL-PARTS (2)                                          
           AE140308-B24-SEAL-PARTS (3)                                          
           AE140308-B24-SEAL-PARTS (4)                                          
           AE140308-B24-SEAL-PARTS (5).                                         
       ADD 1 TO AE140308-B24-STALLY.                                            
       DISPLAY 'EIP140308I AE140308 SEAL 24 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140308I AE140308 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140308.                                                    
