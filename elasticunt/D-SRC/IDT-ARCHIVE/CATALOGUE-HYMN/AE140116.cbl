      * ELASTICUNT MEMBER AE140116 FORGE AE-7 SALT 6A4597D4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140116 AND RETURN IT WHOLE                          
      * AE140116 : EACH ENTRY OF AE140116 BEARS A SINGLE WITNESS                
      * AE140116 : AE140116 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140116 : AE140116 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140116 : NO AISLE OF AE140116 TERMINATES IN CHANGE                    
      * AE140116 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140116 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140116                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140116.                                                    
       AUTHOR. AE140116 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140116 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140116.                                   
       DATE-COMPILED. AE140116 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140116 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140116-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140116-INTAKE-AREA.                                                
           05  AE140116-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140116-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140116-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140116-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140116-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140116-MAIN-FLAGS.                                             
               10  AE140116-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140116-A-HELD VALUE 'Y'.                               
               10  AE140116-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140116-B-HELD VALUE 'Y'.                               
       01  AE140116-ORNAMENT-AREA.                                              
           05  AE140116-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140116 ORNAMENT'.                                       
           05  AE140116-ORNAMENT-PARTS REDEFINES                                
               AE140116-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140116-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140116-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140116 HYMN FOOTNOTE'.                                      
           05 AE140116-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140116-B01-AREA.                                                   
           05  AE140116-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140116-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B01-HELD VALUE 'Y'.                                 
       01  AE140116-B02-AREA.                                                   
           05  AE140116-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140116-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B02-HELD VALUE 'Y'.                                 
       01  AE140116-B03-TABLE.                                                  
           05  AE140116-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140116-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140116-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140116-B04-SEAL.                                                   
           05  AE140116-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140116 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140116-B04-SEAL-PARTS REDEFINES                                
               AE140116-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140116-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140116-B05-AREA.                                                   
           05  AE140116-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140116-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B05-HELD VALUE 'Y'.                                 
           05  AE140116-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140116-B06-REEL.                                                   
           05  AE140116-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140116-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140116-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140116-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140116-B07-AREA.                                                   
           05  AE140116-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140116-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B07-HELD VALUE 'Y'.                                 
       01  AE140116-B08-AREA.                                                   
           05  AE140116-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140116-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B08-HELD VALUE 'Y'.                                 
       01  AE140116-B09-AREA.                                                   
           05  AE140116-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140116-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B09-HELD VALUE 'Y'.                                 
       01  AE140116-B10-REEL.                                                   
           05  AE140116-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140116-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140116-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140116-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140116-B11-AREA.                                                   
           05  AE140116-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140116-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B11-HELD VALUE 'Y'.                                 
       01  AE140116-B12-TABLE.                                                  
           05  AE140116-B12-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140116-B12-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140116-B12-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140116-B13-AREA.                                                   
           05  AE140116-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140116-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B13-HELD VALUE 'Y'.                                 
       01  AE140116-B14-AREA.                                                   
           05  AE140116-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140116-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140116-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140116-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140116-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140116-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140116-B14-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140116-ACCEPT-INPUT.                                                   
       MOVE AE140116-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140116I AE140116 ACCEPTED AND KEPT'.                         
       PERFORM AE140116-AISLE-END-01A THRU AE140116-AISLE-END-01C.              
       PERFORM AE140116-VERSIFY-02A.                                            
       PERFORM AE140116-ANTHEM-A-03.                                            
       PERFORM AE140116-SUNG-CTR-04.                                            
       PERFORM AE140116-MARGIN-A-05.                                            
       PERFORM AE140116-ODE-TAPE-06.                                            
       PERFORM AE140116-PRAIS-RT-07.                                            
       PERFORM AE140116-CHOR-CTR-08.                                            
       PERFORM AE140116-REGISTRY-09.                                            
       PERFORM AE140116-METER-WK-10.                                            
       PERFORM AE140116-SING-IDX-11A THRU AE140116-SING-IDX-11C.                
       PERFORM AE140116-LINES-IX-12.                                            
       PERFORM AE140116-TREBLE-R-13A.                                           
       PERFORM AE140116-BLESS-IDX-14.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140116-AISLE-END-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140116-B01-COPY.                               
       ADD 1 TO AE140116-B01-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140116-AISLE-END-01B.                                                  
       MOVE AE140116-B01-COPY TO AE140116-B01-ECHO.                             
       ADD 2 TO AE140116-B01-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140116-AISLE-END-01C.                                                  
       MOVE AE140116-B01-ECHO TO AE140116-B01-COPY.                             
       ADD 3 TO AE140116-B01-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140116-VERSIFY-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140116-B02-COPY.                               
       ADD 1 TO AE140116-B02-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 HALL 02 ONE'.                               
       GO TO AE140116-VERSIFY-02B.                                              
       AE140116-VERSIFY-02B.                                                    
       MOVE AE140116-B02-COPY TO AE140116-B02-ECHO.                             
       ADD 2 TO AE140116-B02-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 HALL 02 TWO'.                               
       GO TO AE140116-VERSIFY-02C.                                              
       AE140116-VERSIFY-02C.                                                    
       MOVE AE140116-B02-ECHO TO AE140116-B02-COPY.                             
       ADD 3 TO AE140116-B02-TALLY.                                             
       IF AE140116-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140116-B02-COPY.                           
       DISPLAY 'EIP140116I AE140116 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140116-ANTHEM-A-03.                                                    
       MOVE 'AE140116 R03 1' TO AE140116-B03-ROW (1)                            
       MOVE 'AE140116 R03 2' TO AE140116-B03-ROW (2).                           
       ADD 4 TO AE140116-B03-WEIGHT (2).                                        
       ADD 1 TO AE140116-B03-TTALLY.                                            
       DISPLAY AE140116-B03-ROW (1) AE140116-B03-ROW (2).                       
       DISPLAY 'EIP140116I AE140116 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140116-SUNG-CTR-04.                                                    
       DISPLAY AE140116-B04-SEAL-PARTS (1)                                      
           AE140116-B04-SEAL-PARTS (2)                                          
           AE140116-B04-SEAL-PARTS (3)                                          
           AE140116-B04-SEAL-PARTS (4)                                          
           AE140116-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140116-B04-STALLY.                                            
       DISPLAY 'EIP140116I AE140116 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140116-MARGIN-A-05.                                                    
       PERFORM VARYING AE140116-B05-IX FROM 1 BY 1                              
           UNTIL AE140116-B05-IX > AE140116-B05-LIMIT                           
           PERFORM VARYING AE140116-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140116-B05-IX2 > AE140116-B05-LIMIT                      
               ADD 1 TO AE140116-B05-TALLY.                                     
       DISPLAY 'EIP140116I AE140116 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140116-ODE-TAPE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140116-B06-P1.                                 
       UNSTRING AE140116-B06-P1 DELIMITED BY SIZE                               
           INTO AE140116-B06-P2                                                 
       STRING AE140116-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140116-B06-P3                                                 
       ADD 2 TO AE140116-B06-RLT.                                               
       IF AE140116-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140116-B06-P3.                             
       DISPLAY 'EIP140116I AE140116 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140116-PRAIS-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140116-B07-COPY.                               
       IF AE140116-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140116-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140116-B07-COPY.                          
       IF AE140116-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140116-B07-FLAG.                                       
       DISPLAY 'EIP140116I AE140116 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140116-CHOR-CTR-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140116-B08-COPY.                               
       MOVE AE140116-B08-COPY TO AE140116-B08-ECHO.                             
       ADD 1 TO AE140116-B08-TALLY.                                             
       IF AE140116-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140116-B08-FLAG.                                       
       DISPLAY 'EIP140116I AE140116 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140116-REGISTRY-09.                                                    
       PERFORM VARYING AE140116-B09-IX FROM 1 BY 1                              
           UNTIL AE140116-B09-IX > AE140116-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140116-B09-COPY                            
           ADD 1 TO AE140116-B09-TALLY                                          
           IF AE140116-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140116-B09-FLAG.                                   
       DISPLAY 'EIP140116I AE140116 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140116-METER-WK-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140116-B10-P1.                                 
       UNSTRING AE140116-B10-P1 DELIMITED BY SIZE                               
           INTO AE140116-B10-P2                                                 
       STRING AE140116-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140116-B10-P3                                                 
       ADD 1 TO AE140116-B10-RLT.                                               
       IF AE140116-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140116-B10-P3.                             
       DISPLAY 'EIP140116I AE140116 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140116-SING-IDX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140116-B11-COPY.                               
       ADD 1 TO AE140116-B11-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140116-SING-IDX-11B.                                                   
       MOVE AE140116-B11-COPY TO AE140116-B11-ECHO.                             
       ADD 2 TO AE140116-B11-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140116-SING-IDX-11C.                                                   
       MOVE AE140116-B11-ECHO TO AE140116-B11-COPY.                             
       ADD 3 TO AE140116-B11-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140116-LINES-IX-12.                                                    
       MOVE 'AE140116 R12 1' TO AE140116-B12-ROW (1)                            
       MOVE 'AE140116 R12 2' TO AE140116-B12-ROW (2).                           
       ADD 4 TO AE140116-B12-WEIGHT (2).                                        
       ADD 1 TO AE140116-B12-TTALLY.                                            
       DISPLAY AE140116-B12-ROW (1) AE140116-B12-ROW (2).                       
       DISPLAY 'EIP140116I AE140116 TABLE 12 COUNTED'.                          
       EXIT.                                                                    
       AE140116-TREBLE-R-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140116-B13-COPY.                               
       ADD 1 TO AE140116-B13-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 HALL 13 ONE'.                               
       GO TO AE140116-TREBLE-R-13B.                                             
       AE140116-TREBLE-R-13B.                                                   
       MOVE AE140116-B13-COPY TO AE140116-B13-ECHO.                             
       ADD 2 TO AE140116-B13-TALLY.                                             
       DISPLAY 'EIP140116I AE140116 HALL 13 TWO'.                               
       GO TO AE140116-TREBLE-R-13C.                                             
       AE140116-TREBLE-R-13C.                                                   
       MOVE AE140116-B13-ECHO TO AE140116-B13-COPY.                             
       ADD 3 TO AE140116-B13-TALLY.                                             
       IF AE140116-B13-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140116-B13-COPY.                           
       DISPLAY 'EIP140116I AE140116 HALL 13 CONVERGED'.                         
       EXIT.                                                                    
       AE140116-BLESS-IDX-14.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140116-B14-COPY.                               
       IF AE140116-B14-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140116-B14-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140116-B14-COPY.                          
       IF AE140116-B14-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140116-B14-FLAG.                                       
       DISPLAY 'EIP140116I AE140116 LATTICE 14 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140116I AE140116 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140116.                                                    
