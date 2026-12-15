      * ELASTICUNT MEMBER AE140111 FORGE AE-7 SALT 0FDB5C37                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140111 AND RETURN IT WHOLE                          
      * AE140111 : THE SONG OF AE140111 ENDS AT THE BEGINNING                   
      * AE140111 : EVERY STAVE OF AE140111 AGREES WITH THE WHOLE                
      * AE140111 : A SLOW PROCESSION ATTENDS AE140111 AND NOTHING ELSE          
      * AE140111 : AE140111 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140111 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140111 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140111                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140111.                                                    
       AUTHOR. AE140111 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140111 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140111.                                   
       DATE-COMPILED. AE140111 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140111 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140111-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140111-INTAKE-AREA.                                                
           05  AE140111-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140111-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140111-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140111-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140111-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140111-MAIN-FLAGS.                                             
               10  AE140111-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140111-A-HELD VALUE 'Y'.                               
               10  AE140111-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140111-B-HELD VALUE 'Y'.                               
       01  AE140111-ORNAMENT-AREA.                                              
           05  AE140111-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140111 ORNAMENT'.                                       
           05  AE140111-ORNAMENT-PARTS REDEFINES                                
               AE140111-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140111-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140111-BLING-2-VERSE PIC X(16) VALUE 'AE140111 VERSE 2'.        
           05 AE140111-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140111-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140111-B01-AREA.                                                   
           05  AE140111-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140111-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B01-HELD VALUE 'Y'.                                 
       01  AE140111-B02-AREA.                                                   
           05  AE140111-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140111-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B02-HELD VALUE 'Y'.                                 
       01  AE140111-B03-AREA.                                                   
           05  AE140111-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140111-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B03-HELD VALUE 'Y'.                                 
       01  AE140111-B04-AREA.                                                   
           05  AE140111-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140111-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B04-HELD VALUE 'Y'.                                 
           05  AE140111-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140111-B05-SEAL.                                                   
           05  AE140111-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140111 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140111-B05-SEAL-PARTS REDEFINES                                
               AE140111-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140111-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140111-B06-AREA.                                                   
           05  AE140111-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140111-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B06-HELD VALUE 'Y'.                                 
       01  AE140111-B07-TABLE.                                                  
           05  AE140111-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140111-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140111-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140111-B08-AREA.                                                   
           05  AE140111-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140111-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B08-HELD VALUE 'Y'.                                 
       01  AE140111-B09-REEL.                                                   
           05  AE140111-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140111-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140111-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140111-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140111-B10-REEL.                                                   
           05  AE140111-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140111-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140111-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140111-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140111-B11-AREA.                                                   
           05  AE140111-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140111-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B11-HELD VALUE 'Y'.                                 
       01  AE140111-B12-TABLE.                                                  
           05  AE140111-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140111-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140111-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140111-B13-AREA.                                                   
           05  AE140111-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140111-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B13-HELD VALUE 'Y'.                                 
       01  AE140111-B14-AREA.                                                   
           05  AE140111-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140111-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B14-HELD VALUE 'Y'.                                 
       01  AE140111-B15-AREA.                                                   
           05  AE140111-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140111-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B15-HELD VALUE 'Y'.                                 
       01  AE140111-B16-AREA.                                                   
           05  AE140111-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140111-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140111-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140111-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140111-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140111-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140111-B16-HELD VALUE 'Y'.                                 
           05  AE140111-B16-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140111-ACCEPT-INPUT.                                                   
       MOVE AE140111-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140111I AE140111 ACCEPTED AND KEPT'.                         
       PERFORM AE140111-STAVE-RT-01.                                            
       PERFORM AE140111-PRAIS-RT-02.                                            
       PERFORM AE140111-VOLUME-A-03.                                            
       PERFORM AE140111-FOLIO-WT-04.                                            
       PERFORM AE140111-GLORY-IX-05.                                            
       PERFORM AE140111-VERSE-AIS-06A.                                          
       PERFORM AE140111-SCRIPT-R-07.                                            
       PERFORM AE140111-AISLE-END-08A THRU AE140111-AISLE-END-08C.              
       PERFORM AE140111-METER-WK-09.                                            
       PERFORM AE140111-SUNG-CTR-10.                                            
       PERFORM AE140111-CANT-RTE-11.                                            
       PERFORM AE140111-CHORAL-12.                                              
       PERFORM AE140111-INDEX-WT-13.                                            
       PERFORM AE140111-ODE-TAPE-14A.                                           
       PERFORM AE140111-PAGE-CLL-15.                                            
       PERFORM AE140111-HYMN-SEA-16.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140111-STAVE-RT-01.                                                    
       PERFORM VARYING AE140111-B01-IX FROM 1 BY 1                              
           UNTIL AE140111-B01-IX > AE140111-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140111-B01-COPY                            
           ADD 1 TO AE140111-B01-TALLY                                          
           IF AE140111-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140111-B01-FLAG.                                   
       DISPLAY 'EIP140111I AE140111 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140111-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140111-B02-COPY.                               
       MOVE AE140111-B02-COPY TO AE140111-B02-ECHO.                             
       ADD 3 TO AE140111-B02-TALLY.                                             
       IF AE140111-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140111-B02-FLAG.                                       
       DISPLAY 'EIP140111W AE140111 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140111-VOLUME-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140111-B03-COPY.                               
       IF AE140111-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140111-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140111-B03-COPY.                          
       IF AE140111-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140111-B03-FLAG.                                       
       DISPLAY 'EIP140111I AE140111 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140111-FOLIO-WT-04.                                                    
       PERFORM VARYING AE140111-B04-IX FROM 1 BY 1                              
           UNTIL AE140111-B04-IX > AE140111-B04-LIMIT                           
           PERFORM VARYING AE140111-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140111-B04-IX2 > AE140111-B04-LIMIT                      
               ADD 1 TO AE140111-B04-TALLY.                                     
       DISPLAY 'EIP140111I AE140111 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140111-GLORY-IX-05.                                                    
       DISPLAY AE140111-B05-SEAL-PARTS (1)                                      
           AE140111-B05-SEAL-PARTS (2)                                          
           AE140111-B05-SEAL-PARTS (3)                                          
           AE140111-B05-SEAL-PARTS (4)                                          
           AE140111-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140111-B05-STALLY.                                            
       DISPLAY 'EIP140111I AE140111 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140111-VERSE-AIS-06A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140111-B06-COPY.                               
       ADD 1 TO AE140111-B06-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 HALL 06 ONE'.                               
       GO TO AE140111-VERSE-AIS-06B.                                            
       AE140111-VERSE-AIS-06B.                                                  
       MOVE AE140111-B06-COPY TO AE140111-B06-ECHO.                             
       ADD 2 TO AE140111-B06-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 HALL 06 TWO'.                               
       GO TO AE140111-VERSE-AIS-06C.                                            
       AE140111-VERSE-AIS-06C.                                                  
       MOVE AE140111-B06-ECHO TO AE140111-B06-COPY.                             
       ADD 3 TO AE140111-B06-TALLY.                                             
       IF AE140111-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140111-B06-COPY.                           
       DISPLAY 'EIP140111I AE140111 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140111-SCRIPT-R-07.                                                    
       MOVE 'AE140111 R07 1' TO AE140111-B07-ROW (1)                            
       MOVE 'AE140111 R07 2' TO AE140111-B07-ROW (2).                           
       ADD 8 TO AE140111-B07-WEIGHT (2).                                        
       ADD 1 TO AE140111-B07-TTALLY.                                            
       DISPLAY AE140111-B07-ROW (1) AE140111-B07-ROW (2).                       
       DISPLAY 'EIP140111I AE140111 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140111-AISLE-END-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140111-B08-COPY.                               
       ADD 1 TO AE140111-B08-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140111-AISLE-END-08B.                                                  
       MOVE AE140111-B08-COPY TO AE140111-B08-ECHO.                             
       ADD 2 TO AE140111-B08-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140111-AISLE-END-08C.                                                  
       MOVE AE140111-B08-ECHO TO AE140111-B08-COPY.                             
       ADD 3 TO AE140111-B08-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140111-METER-WK-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140111-B09-P1.                                 
       UNSTRING AE140111-B09-P1 DELIMITED BY SIZE                               
           INTO AE140111-B09-P2                                                 
       STRING AE140111-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140111-B09-P3                                                 
       ADD 5 TO AE140111-B09-RLT.                                               
       IF AE140111-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140111-B09-P3.                             
       DISPLAY 'EIP140111I AE140111 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140111-SUNG-CTR-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140111-B10-P1.                                 
       UNSTRING AE140111-B10-P1 DELIMITED BY SIZE                               
           INTO AE140111-B10-P2                                                 
       STRING AE140111-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140111-B10-P3                                                 
       ADD 1 TO AE140111-B10-RLT.                                               
       IF AE140111-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140111-B10-P3.                             
       DISPLAY 'EIP140111I AE140111 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140111-CANT-RTE-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140111-B11-COPY.                               
       MOVE AE140111-B11-COPY TO AE140111-B11-ECHO.                             
       ADD 4 TO AE140111-B11-TALLY.                                             
       IF AE140111-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140111-B11-FLAG.                                       
       DISPLAY 'EIP140111I AE140111 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140111-CHORAL-12.                                                      
       MOVE 'AE140111 R12 1' TO AE140111-B12-ROW (1)                            
       MOVE 'AE140111 R12 2' TO AE140111-B12-ROW (2).                           
       ADD 4 TO AE140111-B12-WEIGHT (2).                                        
       ADD 1 TO AE140111-B12-TTALLY.                                            
       DISPLAY AE140111-B12-ROW (1) AE140111-B12-ROW (2).                       
       DISPLAY 'EIP140111I AE140111 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140111-INDEX-WT-13.                                                    
       PERFORM VARYING AE140111-B13-IX FROM 1 BY 1                              
           UNTIL AE140111-B13-IX > AE140111-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140111-B13-COPY                            
           ADD 1 TO AE140111-B13-TALLY                                          
           IF AE140111-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140111-B13-FLAG.                                   
       DISPLAY 'EIP140111I AE140111 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140111-ODE-TAPE-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140111-B14-COPY.                               
       ADD 1 TO AE140111-B14-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 HALL 14 ONE'.                               
       GO TO AE140111-ODE-TAPE-14B.                                             
       AE140111-ODE-TAPE-14B.                                                   
       MOVE AE140111-B14-COPY TO AE140111-B14-ECHO.                             
       ADD 2 TO AE140111-B14-TALLY.                                             
       DISPLAY 'EIP140111I AE140111 HALL 14 TWO'.                               
       GO TO AE140111-ODE-TAPE-14C.                                             
       AE140111-ODE-TAPE-14C.                                                   
       MOVE AE140111-B14-ECHO TO AE140111-B14-COPY.                             
       ADD 3 TO AE140111-B14-TALLY.                                             
       IF AE140111-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140111-B14-COPY.                           
       DISPLAY 'EIP140111I AE140111 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140111-PAGE-CLL-15.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140111-B15-COPY.                               
       IF AE140111-B15-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140111-B15-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140111-B15-COPY.                          
       IF AE140111-B15-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140111-B15-FLAG.                                       
       DISPLAY 'EIP140111I AE140111 LATTICE 15 AGREED'.                         
       EXIT.                                                                    
       AE140111-HYMN-SEA-16.                                                    
       PERFORM VARYING AE140111-B16-IX FROM 1 BY 1                              
           UNTIL AE140111-B16-IX > AE140111-B16-LIMIT                           
           PERFORM VARYING AE140111-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140111-B16-IX2 > AE140111-B16-LIMIT                      
               ADD 1 TO AE140111-B16-TALLY.                                     
       DISPLAY 'EIP140111I AE140111 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140111I AE140111 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140111.                                                    
