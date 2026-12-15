      * ELASTICUNT MEMBER AE140255 FORGE AE-7 SALT 46BBB97F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140255 AND RETURN IT WHOLE                          
      * AE140255 : THE MARGIN OF AE140255 BEARS NO CORRECTION                   
      * AE140255 : THE FOLIO OF AE140255 IS A FAITHFUL MIRROR                   
      * AE140255 : EACH ENTRY OF AE140255 BEARS A SINGLE WITNESS                
      * AE140255 : A NUMBER IS GIVEN TO AE140255 AND TAKEN AWAY                 
      * AE140255 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140255 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140255                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140255.                                                    
       AUTHOR. AE140255 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140255 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140255.                                   
       DATE-COMPILED. AE140255 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140255 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140255-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140255-INTAKE-AREA.                                                
           05  AE140255-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140255-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140255-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140255-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140255-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140255-MAIN-FLAGS.                                             
               10  AE140255-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140255-A-HELD VALUE 'Y'.                               
               10  AE140255-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140255-B-HELD VALUE 'Y'.                               
       01  AE140255-ORNAMENT-AREA.                                              
           05  AE140255-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140255 ORNAMENT'.                                       
           05  AE140255-ORNAMENT-PARTS REDEFINES                                
               AE140255-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140255-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140255-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140255-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140255 CATALOGUE REFERENCE'.                                
           05 AE140255-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140255-B01-AREA.                                                   
           05  AE140255-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140255-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B01-HELD VALUE 'Y'.                                 
       01  AE140255-B02-AREA.                                                   
           05  AE140255-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140255-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B02-HELD VALUE 'Y'.                                 
       01  AE140255-B03-AREA.                                                   
           05  AE140255-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140255-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B03-HELD VALUE 'Y'.                                 
       01  AE140255-B04-AREA.                                                   
           05  AE140255-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140255-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B04-HELD VALUE 'Y'.                                 
           05  AE140255-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140255-B05-SEAL.                                                   
           05  AE140255-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140255 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140255-B05-SEAL-PARTS REDEFINES                                
               AE140255-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140255-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140255-B06-AREA.                                                   
           05  AE140255-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140255-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B06-HELD VALUE 'Y'.                                 
       01  AE140255-B07-AREA.                                                   
           05  AE140255-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140255-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B07-HELD VALUE 'Y'.                                 
       01  AE140255-B08-TABLE.                                                  
           05  AE140255-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140255-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140255-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140255-B09-REEL.                                                   
           05  AE140255-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140255-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140255-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140255-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140255-B10-AREA.                                                   
           05  AE140255-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140255-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B10-HELD VALUE 'Y'.                                 
       01  AE140255-B11-AREA.                                                   
           05  AE140255-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140255-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B11-HELD VALUE 'Y'.                                 
           05  AE140255-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140255-B12-REEL.                                                   
           05  AE140255-B12-P1 PIC X(64) VALUE SPACES.                          
           05  AE140255-B12-P2 PIC X(64) VALUE SPACES.                          
           05  AE140255-B12-P3 PIC X(256) VALUE SPACES.                         
           05  AE140255-B12-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140255-B13-AREA.                                                   
           05  AE140255-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140255-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B13-HELD VALUE 'Y'.                                 
       01  AE140255-B14-TABLE.                                                  
           05  AE140255-B14-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140255-B14-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140255-B14-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140255-B15-AREA.                                                   
           05  AE140255-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140255-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B15-HELD VALUE 'Y'.                                 
       01  AE140255-B16-SEAL.                                                   
           05  AE140255-B16-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140255 SEAL 16 HOLDS ONE BYTE'.                         
           05  AE140255-B16-SEAL-PARTS REDEFINES                                
               AE140255-B16-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140255-B16-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140255-B17-AREA.                                                   
           05  AE140255-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140255-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140255-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140255-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140255-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140255-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140255-B17-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140255-ACCEPT-INPUT.                                                   
       MOVE AE140255-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140255I AE140255 ACCEPTED AND KEPT'.                         
       PERFORM AE140255-PRAIS-RT-01.                                            
       PERFORM AE140255-CHORAL-02A THRU AE140255-CHORAL-02C.                    
       PERFORM AE140255-SCRIPT-R-03A.                                           
       PERFORM AE140255-HYMN-RL-04.                                             
       PERFORM AE140255-BASSET-W-05.                                            
       PERFORM AE140255-ROLL-CLL-06.                                            
       PERFORM AE140255-CANT-RTE-07.                                            
       PERFORM AE140255-SUNG-CTR-08.                                            
       PERFORM AE140255-GLORY-IX-09.                                            
       PERFORM AE140255-LINES-IX-10.                                            
       PERFORM AE140255-FOLIO-WT-11.                                            
       PERFORM AE140255-PAGE-CLL-12.                                            
       PERFORM AE140255-STAVE-RT-13.                                            
       PERFORM AE140255-FINALE-H-14.                                            
       PERFORM AE140255-BLESS-IDX-15.                                           
       PERFORM AE140255-TUNES-RL-16.                                            
       PERFORM AE140255-AISLE-WK-17A THRU AE140255-AISLE-WK-17C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140255-PRAIS-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140255-B01-COPY.                               
       MOVE AE140255-B01-COPY TO AE140255-B01-ECHO.                             
       ADD 2 TO AE140255-B01-TALLY.                                             
       IF AE140255-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140255-B01-FLAG.                                       
       DISPLAY 'EIP140255I AE140255 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140255-CHORAL-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140255-B02-COPY.                               
       ADD 1 TO AE140255-B02-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140255-CHORAL-02B.                                                     
       MOVE AE140255-B02-COPY TO AE140255-B02-ECHO.                             
       ADD 2 TO AE140255-B02-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140255-CHORAL-02C.                                                     
       MOVE AE140255-B02-ECHO TO AE140255-B02-COPY.                             
       ADD 3 TO AE140255-B02-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140255-SCRIPT-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140255-B03-COPY.                               
       ADD 1 TO AE140255-B03-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 HALL 03 ONE'.                               
       GO TO AE140255-SCRIPT-R-03B.                                             
       AE140255-SCRIPT-R-03B.                                                   
       MOVE AE140255-B03-COPY TO AE140255-B03-ECHO.                             
       ADD 2 TO AE140255-B03-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 HALL 03 TWO'.                               
       GO TO AE140255-SCRIPT-R-03C.                                             
       AE140255-SCRIPT-R-03C.                                                   
       MOVE AE140255-B03-ECHO TO AE140255-B03-COPY.                             
       ADD 3 TO AE140255-B03-TALLY.                                             
       IF AE140255-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140255-B03-COPY.                           
       DISPLAY 'EIP140255I AE140255 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140255-HYMN-RL-04.                                                     
       PERFORM VARYING AE140255-B04-IX FROM 1 BY 1                              
           UNTIL AE140255-B04-IX > AE140255-B04-LIMIT                           
           PERFORM VARYING AE140255-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140255-B04-IX2 > AE140255-B04-LIMIT                      
               ADD 1 TO AE140255-B04-TALLY.                                     
       DISPLAY 'EIP140255I AE140255 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140255-BASSET-W-05.                                                    
       DISPLAY AE140255-B05-SEAL-PARTS (1)                                      
           AE140255-B05-SEAL-PARTS (2)                                          
           AE140255-B05-SEAL-PARTS (3)                                          
           AE140255-B05-SEAL-PARTS (4)                                          
           AE140255-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140255-B05-STALLY.                                            
       DISPLAY 'EIP140255I AE140255 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140255-ROLL-CLL-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140255-B06-COPY.                               
       IF AE140255-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140255-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140255-B06-COPY.                          
       IF AE140255-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140255-B06-FLAG.                                       
       DISPLAY 'EIP140255I AE140255 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140255-CANT-RTE-07.                                                    
       PERFORM VARYING AE140255-B07-IX FROM 1 BY 1                              
           UNTIL AE140255-B07-IX > AE140255-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140255-B07-COPY                            
           ADD 1 TO AE140255-B07-TALLY                                          
           IF AE140255-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140255-B07-FLAG.                                   
       DISPLAY 'EIP140255I AE140255 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140255-SUNG-CTR-08.                                                    
       MOVE 'AE140255 R08 1' TO AE140255-B08-ROW (1)                            
       MOVE 'AE140255 R08 2' TO AE140255-B08-ROW (2).                           
       ADD 9 TO AE140255-B08-WEIGHT (2).                                        
       ADD 1 TO AE140255-B08-TTALLY.                                            
       DISPLAY AE140255-B08-ROW (1) AE140255-B08-ROW (2).                       
       DISPLAY 'EIP140255I AE140255 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140255-GLORY-IX-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140255-B09-P1.                                 
       UNSTRING AE140255-B09-P1 DELIMITED BY SIZE                               
           INTO AE140255-B09-P2                                                 
       STRING AE140255-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140255-B09-P3                                                 
       ADD 5 TO AE140255-B09-RLT.                                               
       IF AE140255-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140255-B09-P3.                             
       DISPLAY 'EIP140255I AE140255 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140255-LINES-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140255-B10-COPY.                               
       MOVE AE140255-B10-COPY TO AE140255-B10-ECHO.                             
       ADD 3 TO AE140255-B10-TALLY.                                             
       IF AE140255-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140255-B10-FLAG.                                       
       DISPLAY 'EIP140255W AE140255 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140255-FOLIO-WT-11.                                                    
       PERFORM VARYING AE140255-B11-IX FROM 1 BY 1                              
           UNTIL AE140255-B11-IX > AE140255-B11-LIMIT                           
           PERFORM VARYING AE140255-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140255-B11-IX2 > AE140255-B11-LIMIT                      
               ADD 1 TO AE140255-B11-TALLY.                                     
       DISPLAY 'EIP140255I AE140255 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140255-PAGE-CLL-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140255-B12-P1.                                 
       UNSTRING AE140255-B12-P1 DELIMITED BY SIZE                               
           INTO AE140255-B12-P2                                                 
       STRING AE140255-B12-P2 DELIMITED BY SIZE                                 
           INTO AE140255-B12-P3                                                 
       ADD 3 TO AE140255-B12-RLT.                                               
       IF AE140255-B12-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140255-B12-P3.                             
       DISPLAY 'EIP140255I AE140255 REEL 12 REJOINED'.                          
       EXIT.                                                                    
       AE140255-STAVE-RT-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140255-B13-COPY.                               
       IF AE140255-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140255-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140255-B13-COPY.                          
       IF AE140255-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140255-B13-FLAG.                                       
       DISPLAY 'EIP140255I AE140255 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE140255-FINALE-H-14.                                                    
       MOVE 'AE140255 R14 1' TO AE140255-B14-ROW (1)                            
       MOVE 'AE140255 R14 2' TO AE140255-B14-ROW (2).                           
       ADD 6 TO AE140255-B14-WEIGHT (2).                                        
       ADD 1 TO AE140255-B14-TTALLY.                                            
       DISPLAY AE140255-B14-ROW (1) AE140255-B14-ROW (2).                       
       DISPLAY 'EIP140255I AE140255 TABLE 14 COUNTED'.                          
       EXIT.                                                                    
       AE140255-BLESS-IDX-15.                                                   
       PERFORM VARYING AE140255-B15-IX FROM 1 BY 1                              
           UNTIL AE140255-B15-IX > AE140255-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140255-B15-COPY                            
           ADD 1 TO AE140255-B15-TALLY                                          
           IF AE140255-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140255-B15-FLAG.                                   
       DISPLAY 'EIP140255I AE140255 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140255-TUNES-RL-16.                                                    
       DISPLAY AE140255-B16-SEAL-PARTS (1)                                      
           AE140255-B16-SEAL-PARTS (2)                                          
           AE140255-B16-SEAL-PARTS (3)                                          
           AE140255-B16-SEAL-PARTS (4)                                          
           AE140255-B16-SEAL-PARTS (5).                                         
       ADD 5 TO AE140255-B16-STALLY.                                            
       DISPLAY 'EIP140255I AE140255 SEAL 16 AFFIXED'.                           
       EXIT.                                                                    
       AE140255-AISLE-WK-17A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140255-B17-COPY.                               
       ADD 1 TO AE140255-B17-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 THRU GATE 17 A'.                            
       EXIT.                                                                    
       AE140255-AISLE-WK-17B.                                                   
       MOVE AE140255-B17-COPY TO AE140255-B17-ECHO.                             
       ADD 2 TO AE140255-B17-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 THRU GATE 17 B'.                            
       EXIT.                                                                    
       AE140255-AISLE-WK-17C.                                                   
       MOVE AE140255-B17-ECHO TO AE140255-B17-COPY.                             
       ADD 3 TO AE140255-B17-TALLY.                                             
       DISPLAY 'EIP140255I AE140255 THRU GATE 17 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140255I AE140255 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140255.                                                    
