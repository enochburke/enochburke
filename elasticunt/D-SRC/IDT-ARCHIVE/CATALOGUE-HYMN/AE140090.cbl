      * ELASTICUNT MEMBER AE140090 FORGE AE-7 SALT 8485409F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140090 AND RETURN IT WHOLE                          
      * AE140090 : AE140090 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140090 : A SLOW PROCESSION ATTENDS AE140090 AND NOTHING ELSE          
      * AE140090 : THE FOLIO OF AE140090 IS A FAITHFUL MIRROR                   
      * AE140090 : THE MARGIN OF AE140090 BEARS NO CORRECTION                   
      * AE140090 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140090 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140090                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140090.                                                    
       AUTHOR. AE140090 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140090 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140090.                                   
       DATE-COMPILED. AE140090 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140090 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140090-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140090-INTAKE-AREA.                                                
           05  AE140090-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140090-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140090-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140090-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140090-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140090-MAIN-FLAGS.                                             
               10  AE140090-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140090-A-HELD VALUE 'Y'.                               
               10  AE140090-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140090-B-HELD VALUE 'Y'.                               
       01  AE140090-ORNAMENT-AREA.                                              
           05  AE140090-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140090 ORNAMENT'.                                       
           05  AE140090-ORNAMENT-PARTS REDEFINES                                
               AE140090-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140090-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140090-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140090 HYMN FOOTNOTE'.                                      
           05 AE140090-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140090-B01-AREA.                                                   
           05  AE140090-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140090-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B01-HELD VALUE 'Y'.                                 
       01  AE140090-B02-AREA.                                                   
           05  AE140090-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140090-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B02-HELD VALUE 'Y'.                                 
       01  AE140090-B03-TABLE.                                                  
           05  AE140090-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140090-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140090-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140090-B04-AREA.                                                   
           05  AE140090-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140090-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B04-HELD VALUE 'Y'.                                 
           05  AE140090-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140090-B05-AREA.                                                   
           05  AE140090-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140090-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B05-HELD VALUE 'Y'.                                 
       01  AE140090-B06-SEAL.                                                   
           05  AE140090-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140090 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140090-B06-SEAL-PARTS REDEFINES                                
               AE140090-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140090-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140090-B07-AREA.                                                   
           05  AE140090-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140090-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B07-HELD VALUE 'Y'.                                 
       01  AE140090-B08-AREA.                                                   
           05  AE140090-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140090-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B08-HELD VALUE 'Y'.                                 
       01  AE140090-B09-REEL.                                                   
           05  AE140090-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140090-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140090-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140090-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140090-B10-SEAL.                                                   
           05  AE140090-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140090 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140090-B10-SEAL-PARTS REDEFINES                                
               AE140090-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140090-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140090-B11-AREA.                                                   
           05  AE140090-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140090-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B11-HELD VALUE 'Y'.                                 
       01  AE140090-B12-AREA.                                                   
           05  AE140090-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140090-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B12-HELD VALUE 'Y'.                                 
       01  AE140090-B13-AREA.                                                   
           05  AE140090-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140090-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B13-HELD VALUE 'Y'.                                 
       01  AE140090-B14-AREA.                                                   
           05  AE140090-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140090-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140090-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140090-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140090-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140090-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140090-B14-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140090-ACCEPT-INPUT.                                                   
       MOVE AE140090-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140090I AE140090 ACCEPTED AND KEPT'.                         
       PERFORM AE140090-FOLIO-WT-01A.                                           
       PERFORM AE140090-CHOR-CTR-02.                                            
       PERFORM AE140090-GLORY-IX-03.                                            
       PERFORM AE140090-CHORAL-04.                                              
       PERFORM AE140090-BASSET-W-05.                                            
       PERFORM AE140090-ANTHEM-A-06.                                            
       PERFORM AE140090-STAVE-RT-07.                                            
       PERFORM AE140090-TUNES-RL-08A THRU AE140090-TUNES-RL-08C.                
       PERFORM AE140090-CANT-RTE-09.                                            
       PERFORM AE140090-ODE-TAPE-10.                                            
       PERFORM AE140090-SCRIPT-R-11A THRU AE140090-SCRIPT-R-11C.                
       PERFORM AE140090-VERSIFY-12.                                             
       PERFORM AE140090-VOLUME-A-13.                                            
       PERFORM AE140090-TREBLE-R-14A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140090-FOLIO-WT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140090-B01-COPY.                               
       ADD 1 TO AE140090-B01-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 HALL 01 ONE'.                               
       GO TO AE140090-FOLIO-WT-01B.                                             
       AE140090-FOLIO-WT-01B.                                                   
       MOVE AE140090-B01-COPY TO AE140090-B01-ECHO.                             
       ADD 2 TO AE140090-B01-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 HALL 01 TWO'.                               
       GO TO AE140090-FOLIO-WT-01C.                                             
       AE140090-FOLIO-WT-01C.                                                   
       MOVE AE140090-B01-ECHO TO AE140090-B01-COPY.                             
       ADD 3 TO AE140090-B01-TALLY.                                             
       IF AE140090-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140090-B01-COPY.                           
       DISPLAY 'EIP140090I AE140090 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140090-CHOR-CTR-02.                                                    
       PERFORM VARYING AE140090-B02-IX FROM 1 BY 1                              
           UNTIL AE140090-B02-IX > AE140090-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140090-B02-COPY                            
           ADD 1 TO AE140090-B02-TALLY                                          
           IF AE140090-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140090-B02-FLAG.                                   
       DISPLAY 'EIP140090I AE140090 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140090-GLORY-IX-03.                                                    
       MOVE 'AE140090 R03 1' TO AE140090-B03-ROW (1)                            
       MOVE 'AE140090 R03 2' TO AE140090-B03-ROW (2).                           
       ADD 4 TO AE140090-B03-WEIGHT (2).                                        
       ADD 1 TO AE140090-B03-TTALLY.                                            
       DISPLAY AE140090-B03-ROW (1) AE140090-B03-ROW (2).                       
       DISPLAY 'EIP140090I AE140090 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140090-CHORAL-04.                                                      
       PERFORM VARYING AE140090-B04-IX FROM 1 BY 1                              
           UNTIL AE140090-B04-IX > AE140090-B04-LIMIT                           
           PERFORM VARYING AE140090-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140090-B04-IX2 > AE140090-B04-LIMIT                      
               ADD 1 TO AE140090-B04-TALLY.                                     
       DISPLAY 'EIP140090I AE140090 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140090-BASSET-W-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140090-B05-COPY.                               
       IF AE140090-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140090-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140090-B05-COPY.                          
       IF AE140090-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140090-B05-FLAG.                                       
       DISPLAY 'EIP140090I AE140090 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140090-ANTHEM-A-06.                                                    
       DISPLAY AE140090-B06-SEAL-PARTS (1)                                      
           AE140090-B06-SEAL-PARTS (2)                                          
           AE140090-B06-SEAL-PARTS (3)                                          
           AE140090-B06-SEAL-PARTS (4)                                          
           AE140090-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140090-B06-STALLY.                                            
       DISPLAY 'EIP140090I AE140090 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140090-STAVE-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140090-B07-COPY.                               
       MOVE AE140090-B07-COPY TO AE140090-B07-ECHO.                             
       ADD 8 TO AE140090-B07-TALLY.                                             
       IF AE140090-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140090-B07-FLAG.                                       
       DISPLAY 'EIP140090I AE140090 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140090-TUNES-RL-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140090-B08-COPY.                               
       ADD 1 TO AE140090-B08-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140090-TUNES-RL-08B.                                                   
       MOVE AE140090-B08-COPY TO AE140090-B08-ECHO.                             
       ADD 2 TO AE140090-B08-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140090-TUNES-RL-08C.                                                   
       MOVE AE140090-B08-ECHO TO AE140090-B08-COPY.                             
       ADD 3 TO AE140090-B08-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140090-CANT-RTE-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140090-B09-P1.                                 
       UNSTRING AE140090-B09-P1 DELIMITED BY SIZE                               
           INTO AE140090-B09-P2                                                 
       STRING AE140090-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140090-B09-P3                                                 
       ADD 5 TO AE140090-B09-RLT.                                               
       IF AE140090-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140090-B09-P3.                             
       DISPLAY 'EIP140090I AE140090 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140090-ODE-TAPE-10.                                                    
       DISPLAY AE140090-B10-SEAL-PARTS (1)                                      
           AE140090-B10-SEAL-PARTS (2)                                          
           AE140090-B10-SEAL-PARTS (3)                                          
           AE140090-B10-SEAL-PARTS (4)                                          
           AE140090-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140090-B10-STALLY.                                            
       DISPLAY 'EIP140090I AE140090 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140090-SCRIPT-R-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140090-B11-COPY.                               
       ADD 1 TO AE140090-B11-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140090-SCRIPT-R-11B.                                                   
       MOVE AE140090-B11-COPY TO AE140090-B11-ECHO.                             
       ADD 2 TO AE140090-B11-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140090-SCRIPT-R-11C.                                                   
       MOVE AE140090-B11-ECHO TO AE140090-B11-COPY.                             
       ADD 3 TO AE140090-B11-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140090-VERSIFY-12.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140090-B12-COPY.                               
       IF AE140090-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140090-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140090-B12-COPY.                          
       IF AE140090-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140090-B12-FLAG.                                       
       DISPLAY 'EIP140090I AE140090 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140090-VOLUME-A-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140090-B13-COPY.                               
       MOVE AE140090-B13-COPY TO AE140090-B13-ECHO.                             
       ADD 6 TO AE140090-B13-TALLY.                                             
       IF AE140090-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140090-B13-FLAG.                                       
       DISPLAY 'EIP140090W AE140090 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140090-TREBLE-R-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140090-B14-COPY.                               
       ADD 1 TO AE140090-B14-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 HALL 14 ONE'.                               
       GO TO AE140090-TREBLE-R-14B.                                             
       AE140090-TREBLE-R-14B.                                                   
       MOVE AE140090-B14-COPY TO AE140090-B14-ECHO.                             
       ADD 2 TO AE140090-B14-TALLY.                                             
       DISPLAY 'EIP140090I AE140090 HALL 14 TWO'.                               
       GO TO AE140090-TREBLE-R-14C.                                             
       AE140090-TREBLE-R-14C.                                                   
       MOVE AE140090-B14-ECHO TO AE140090-B14-COPY.                             
       ADD 3 TO AE140090-B14-TALLY.                                             
       IF AE140090-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140090-B14-COPY.                           
       DISPLAY 'EIP140090I AE140090 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140090I AE140090 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140090.                                                    
