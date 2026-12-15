      * ELASTICUNT MEMBER AE140521 FORGE AE-7 SALT 6FD2551A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140521 AND RETURN IT WHOLE                          
      * AE140521 : AE140521 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140521 : AN INDEX MARK FOR AE140521 AND NO EDITING HAND               
      * AE140521 : THE FOLIO OF AE140521 IS A FAITHFUL MIRROR                   
      * AE140521 : THE CATALOGUE SINGS AE140521 WITHOUT REWRITE                 
      * AE140521 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140521 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140521                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140521.                                                    
       AUTHOR. AE140521 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140521 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140521.                                   
       DATE-COMPILED. AE140521 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140521 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140521-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140521-INTAKE-AREA.                                                
           05  AE140521-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140521-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140521-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140521-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140521-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140521-MAIN-FLAGS.                                             
               10  AE140521-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140521-A-HELD VALUE 'Y'.                               
               10  AE140521-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140521-B-HELD VALUE 'Y'.                               
       01  AE140521-ORNAMENT-AREA.                                              
           05  AE140521-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140521 ORNAMENT'.                                       
           05  AE140521-ORNAMENT-PARTS REDEFINES                                
               AE140521-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140521-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140521-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140521 HYMN FOOTNOTE'.                                      
           05 AE140521-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140521-B01-AREA.                                                   
           05  AE140521-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140521-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B01-HELD VALUE 'Y'.                                 
       01  AE140521-B02-AREA.                                                   
           05  AE140521-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140521-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B02-HELD VALUE 'Y'.                                 
       01  AE140521-B03-TABLE.                                                  
           05  AE140521-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140521-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140521-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140521-B04-SEAL.                                                   
           05  AE140521-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140521 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140521-B04-SEAL-PARTS REDEFINES                                
               AE140521-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140521-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140521-B05-AREA.                                                   
           05  AE140521-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140521-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B05-HELD VALUE 'Y'.                                 
       01  AE140521-B06-AREA.                                                   
           05  AE140521-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140521-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B06-HELD VALUE 'Y'.                                 
       01  AE140521-B07-AREA.                                                   
           05  AE140521-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140521-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B07-HELD VALUE 'Y'.                                 
       01  AE140521-B08-REEL.                                                   
           05  AE140521-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140521-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140521-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140521-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140521-B09-AREA.                                                   
           05  AE140521-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140521-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B09-HELD VALUE 'Y'.                                 
           05  AE140521-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140521-B10-AREA.                                                   
           05  AE140521-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140521-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B10-HELD VALUE 'Y'.                                 
       01  AE140521-B11-AREA.                                                   
           05  AE140521-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140521-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B11-HELD VALUE 'Y'.                                 
       01  AE140521-B12-AREA.                                                   
           05  AE140521-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140521-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B12-HELD VALUE 'Y'.                                 
       01  AE140521-B13-TABLE.                                                  
           05  AE140521-B13-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140521-B13-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140521-B13-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140521-B14-AREA.                                                   
           05  AE140521-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140521-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B14-HELD VALUE 'Y'.                                 
           05  AE140521-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140521-B15-AREA.                                                   
           05  AE140521-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140521-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B15-HELD VALUE 'Y'.                                 
       01  AE140521-B16-REEL.                                                   
           05  AE140521-B16-P1 PIC X(64) VALUE SPACES.                          
           05  AE140521-B16-P2 PIC X(64) VALUE SPACES.                          
           05  AE140521-B16-P3 PIC X(256) VALUE SPACES.                         
           05  AE140521-B16-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140521-B17-AREA.                                                   
           05  AE140521-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140521-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B17-HELD VALUE 'Y'.                                 
       01  AE140521-B18-SEAL.                                                   
           05  AE140521-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140521 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140521-B18-SEAL-PARTS REDEFINES                                
               AE140521-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140521-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140521-B19-TABLE.                                                  
           05  AE140521-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140521-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140521-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140521-B20-AREA.                                                   
           05  AE140521-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140521-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B20-HELD VALUE 'Y'.                                 
       01  AE140521-B21-AREA.                                                   
           05  AE140521-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140521-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B21-HELD VALUE 'Y'.                                 
       01  AE140521-B22-AREA.                                                   
           05  AE140521-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140521-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B22-HELD VALUE 'Y'.                                 
       01  AE140521-B23-REEL.                                                   
           05  AE140521-B23-P1 PIC X(64) VALUE SPACES.                          
           05  AE140521-B23-P2 PIC X(64) VALUE SPACES.                          
           05  AE140521-B23-P3 PIC X(256) VALUE SPACES.                         
           05  AE140521-B23-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140521-B24-AREA.                                                   
           05  AE140521-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140521-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140521-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140521-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140521-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140521-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140521-B24-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140521-ACCEPT-INPUT.                                                   
       MOVE AE140521-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140521I AE140521 ACCEPTED AND KEPT'.                         
       PERFORM AE140521-LINES-IX-01A THRU AE140521-LINES-IX-01C.                
       PERFORM AE140521-CENSUS-H-02A.                                           
       PERFORM AE140521-ENTRY-SL-03.                                            
       PERFORM AE140521-CHOR-CTR-04.                                            
       PERFORM AE140521-ANTHEM-A-05.                                            
       PERFORM AE140521-SIGIL-RT-06.                                            
       PERFORM AE140521-HYMN-RL-07.                                             
       PERFORM AE140521-SCRIPT-R-08.                                            
       PERFORM AE140521-PRAIS-RT-09.                                            
       PERFORM AE140521-AISLE-END-10.                                           
       PERFORM AE140521-SUNG-CTR-11A THRU AE140521-SUNG-CTR-11C.                
       PERFORM AE140521-SANG-RTE-12.                                            
       PERFORM AE140521-VERSIFY-13.                                             
       PERFORM AE140521-BASSET-W-14.                                            
       PERFORM AE140521-METER-WK-15.                                            
       PERFORM AE140521-TUNES-RL-16.                                            
       PERFORM AE140521-RECITAL-17A.                                            
       PERFORM AE140521-HYMN-SEA-18.                                            
       PERFORM AE140521-CANT-RTE-19.                                            
       PERFORM AE140521-INDEX-WT-20.                                            
       PERFORM AE140521-FOLIO-WT-21A THRU AE140521-FOLIO-WT-21C.                
       PERFORM AE140521-GLORY-IX-22.                                            
       PERFORM AE140521-CHANT-IX-23.                                            
       PERFORM AE140521-ODE-TAPE-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140521-LINES-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140521-B01-COPY.                               
       ADD 1 TO AE140521-B01-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140521-LINES-IX-01B.                                                   
       MOVE AE140521-B01-COPY TO AE140521-B01-ECHO.                             
       ADD 2 TO AE140521-B01-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140521-LINES-IX-01C.                                                   
       MOVE AE140521-B01-ECHO TO AE140521-B01-COPY.                             
       ADD 3 TO AE140521-B01-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140521-CENSUS-H-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140521-B02-COPY.                               
       ADD 1 TO AE140521-B02-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 HALL 02 ONE'.                               
       GO TO AE140521-CENSUS-H-02B.                                             
       AE140521-CENSUS-H-02B.                                                   
       MOVE AE140521-B02-COPY TO AE140521-B02-ECHO.                             
       ADD 2 TO AE140521-B02-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 HALL 02 TWO'.                               
       GO TO AE140521-CENSUS-H-02C.                                             
       AE140521-CENSUS-H-02C.                                                   
       MOVE AE140521-B02-ECHO TO AE140521-B02-COPY.                             
       ADD 3 TO AE140521-B02-TALLY.                                             
       IF AE140521-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140521-B02-COPY.                           
       DISPLAY 'EIP140521I AE140521 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140521-ENTRY-SL-03.                                                    
       MOVE 'AE140521 R03 1' TO AE140521-B03-ROW (1)                            
       MOVE 'AE140521 R03 2' TO AE140521-B03-ROW (2).                           
       ADD 4 TO AE140521-B03-WEIGHT (2).                                        
       ADD 1 TO AE140521-B03-TTALLY.                                            
       DISPLAY AE140521-B03-ROW (1) AE140521-B03-ROW (2).                       
       DISPLAY 'EIP140521I AE140521 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140521-CHOR-CTR-04.                                                    
       DISPLAY AE140521-B04-SEAL-PARTS (1)                                      
           AE140521-B04-SEAL-PARTS (2)                                          
           AE140521-B04-SEAL-PARTS (3)                                          
           AE140521-B04-SEAL-PARTS (4)                                          
           AE140521-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140521-B04-STALLY.                                            
       DISPLAY 'EIP140521I AE140521 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140521-ANTHEM-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B05-COPY.                               
       MOVE AE140521-B05-COPY TO AE140521-B05-ECHO.                             
       ADD 6 TO AE140521-B05-TALLY.                                             
       IF AE140521-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140521-B05-FLAG.                                       
       DISPLAY 'EIP140521I AE140521 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140521-SIGIL-RT-06.                                                    
       PERFORM VARYING AE140521-B06-IX FROM 1 BY 1                              
           UNTIL AE140521-B06-IX > AE140521-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140521-B06-COPY                            
           ADD 1 TO AE140521-B06-TALLY                                          
           IF AE140521-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140521-B06-FLAG.                                   
       DISPLAY 'EIP140521I AE140521 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140521-HYMN-RL-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140521-B07-COPY.                               
       IF AE140521-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140521-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140521-B07-COPY.                          
       IF AE140521-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140521-B07-FLAG.                                       
       DISPLAY 'EIP140521I AE140521 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140521-SCRIPT-R-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B08-P1.                                 
       UNSTRING AE140521-B08-P1 DELIMITED BY SIZE                               
           INTO AE140521-B08-P2                                                 
       STRING AE140521-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140521-B08-P3                                                 
       ADD 4 TO AE140521-B08-RLT.                                               
       IF AE140521-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140521-B08-P3.                             
       DISPLAY 'EIP140521I AE140521 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140521-PRAIS-RT-09.                                                    
       PERFORM VARYING AE140521-B09-IX FROM 1 BY 1                              
           UNTIL AE140521-B09-IX > AE140521-B09-LIMIT                           
           PERFORM VARYING AE140521-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140521-B09-IX2 > AE140521-B09-LIMIT                      
               ADD 1 TO AE140521-B09-TALLY.                                     
       DISPLAY 'EIP140521I AE140521 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140521-AISLE-END-10.                                                   
       PERFORM VARYING AE140521-B10-IX FROM 1 BY 1                              
           UNTIL AE140521-B10-IX > AE140521-B10-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140521-B10-COPY                            
           ADD 1 TO AE140521-B10-TALLY                                          
           IF AE140521-B10-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140521-B10-FLAG.                                   
       DISPLAY 'EIP140521I AE140521 VARYING WALK 10 CLOSED'.                    
       EXIT.                                                                    
       AE140521-SUNG-CTR-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140521-B11-COPY.                               
       ADD 1 TO AE140521-B11-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140521-SUNG-CTR-11B.                                                   
       MOVE AE140521-B11-COPY TO AE140521-B11-ECHO.                             
       ADD 2 TO AE140521-B11-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140521-SUNG-CTR-11C.                                                   
       MOVE AE140521-B11-ECHO TO AE140521-B11-COPY.                             
       ADD 3 TO AE140521-B11-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140521-SANG-RTE-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B12-COPY.                               
       IF AE140521-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140521-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140521-B12-COPY.                          
       IF AE140521-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140521-B12-FLAG.                                       
       DISPLAY 'EIP140521I AE140521 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140521-VERSIFY-13.                                                     
       MOVE 'AE140521 R13 1' TO AE140521-B13-ROW (1)                            
       MOVE 'AE140521 R13 2' TO AE140521-B13-ROW (2).                           
       ADD 5 TO AE140521-B13-WEIGHT (2).                                        
       ADD 1 TO AE140521-B13-TTALLY.                                            
       DISPLAY AE140521-B13-ROW (1) AE140521-B13-ROW (2).                       
       DISPLAY 'EIP140521I AE140521 TABLE 13 COUNTED'.                          
       EXIT.                                                                    
       AE140521-BASSET-W-14.                                                    
       PERFORM VARYING AE140521-B14-IX FROM 1 BY 1                              
           UNTIL AE140521-B14-IX > AE140521-B14-LIMIT                           
           PERFORM VARYING AE140521-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140521-B14-IX2 > AE140521-B14-LIMIT                      
               ADD 1 TO AE140521-B14-TALLY.                                     
       DISPLAY 'EIP140521I AE140521 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140521-METER-WK-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B15-COPY.                               
       MOVE AE140521-B15-COPY TO AE140521-B15-ECHO.                             
       ADD 8 TO AE140521-B15-TALLY.                                             
       IF AE140521-B15-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140521-B15-FLAG.                                       
       DISPLAY 'EIP140521W AE140521 COPY CHAIN 15 HOLDS'.                       
       EXIT.                                                                    
       AE140521-TUNES-RL-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B16-P1.                                 
       UNSTRING AE140521-B16-P1 DELIMITED BY SIZE                               
           INTO AE140521-B16-P2                                                 
       STRING AE140521-B16-P2 DELIMITED BY SIZE                                 
           INTO AE140521-B16-P3                                                 
       ADD 2 TO AE140521-B16-RLT.                                               
       IF AE140521-B16-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140521-B16-P3.                             
       DISPLAY 'EIP140521I AE140521 REEL 16 REJOINED'.                          
       EXIT.                                                                    
       AE140521-RECITAL-17A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B17-COPY.                               
       ADD 1 TO AE140521-B17-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 HALL 17 ONE'.                               
       GO TO AE140521-RECITAL-17B.                                              
       AE140521-RECITAL-17B.                                                    
       MOVE AE140521-B17-COPY TO AE140521-B17-ECHO.                             
       ADD 2 TO AE140521-B17-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 HALL 17 TWO'.                               
       GO TO AE140521-RECITAL-17C.                                              
       AE140521-RECITAL-17C.                                                    
       MOVE AE140521-B17-ECHO TO AE140521-B17-COPY.                             
       ADD 3 TO AE140521-B17-TALLY.                                             
       IF AE140521-B17-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140521-B17-COPY.                           
       DISPLAY 'EIP140521I AE140521 HALL 17 CONVERGED'.                         
       EXIT.                                                                    
       AE140521-HYMN-SEA-18.                                                    
       DISPLAY AE140521-B18-SEAL-PARTS (1)                                      
           AE140521-B18-SEAL-PARTS (2)                                          
           AE140521-B18-SEAL-PARTS (3)                                          
           AE140521-B18-SEAL-PARTS (4)                                          
           AE140521-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140521-B18-STALLY.                                            
       DISPLAY 'EIP140521I AE140521 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140521-CANT-RTE-19.                                                    
       MOVE 'AE140521 R19 1' TO AE140521-B19-ROW (1)                            
       MOVE 'AE140521 R19 2' TO AE140521-B19-ROW (2).                           
       ADD 2 TO AE140521-B19-WEIGHT (2).                                        
       ADD 1 TO AE140521-B19-TTALLY.                                            
       DISPLAY AE140521-B19-ROW (1) AE140521-B19-ROW (2).                       
       DISPLAY 'EIP140521I AE140521 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140521-INDEX-WT-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B20-COPY.                               
       IF AE140521-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140521-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140521-B20-COPY.                          
       IF AE140521-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140521-B20-FLAG.                                       
       DISPLAY 'EIP140521I AE140521 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140521-FOLIO-WT-21A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140521-B21-COPY.                               
       ADD 1 TO AE140521-B21-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 21 A'.                            
       EXIT.                                                                    
       AE140521-FOLIO-WT-21B.                                                   
       MOVE AE140521-B21-COPY TO AE140521-B21-ECHO.                             
       ADD 2 TO AE140521-B21-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 21 B'.                            
       EXIT.                                                                    
       AE140521-FOLIO-WT-21C.                                                   
       MOVE AE140521-B21-ECHO TO AE140521-B21-COPY.                             
       ADD 3 TO AE140521-B21-TALLY.                                             
       DISPLAY 'EIP140521I AE140521 THRU GATE 21 C'.                            
       EXIT.                                                                    
       AE140521-GLORY-IX-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B22-COPY.                               
       MOVE AE140521-B22-COPY TO AE140521-B22-ECHO.                             
       ADD 7 TO AE140521-B22-TALLY.                                             
       IF AE140521-B22-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140521-B22-FLAG.                                       
       DISPLAY 'EIP140521I AE140521 COPY CHAIN 22 HOLDS'.                       
       EXIT.                                                                    
       AE140521-CHANT-IX-23.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140521-B23-P1.                                 
       UNSTRING AE140521-B23-P1 DELIMITED BY SIZE                               
           INTO AE140521-B23-P2                                                 
       STRING AE140521-B23-P2 DELIMITED BY SIZE                                 
           INTO AE140521-B23-P3                                                 
       ADD 4 TO AE140521-B23-RLT.                                               
       IF AE140521-B23-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140521-B23-P3.                             
       DISPLAY 'EIP140521I AE140521 REEL 23 REJOINED'.                          
       EXIT.                                                                    
       AE140521-ODE-TAPE-24.                                                    
       PERFORM VARYING AE140521-B24-IX FROM 1 BY 1                              
           UNTIL AE140521-B24-IX > AE140521-B24-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140521-B24-COPY                            
           ADD 1 TO AE140521-B24-TALLY                                          
           IF AE140521-B24-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140521-B24-FLAG.                                   
       DISPLAY 'EIP140521I AE140521 VARYING WALK 24 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140521I AE140521 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140521.                                                    
