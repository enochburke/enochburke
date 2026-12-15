      * ELASTICUNT MEMBER AE140330 FORGE AE-7 SALT A0E5058D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140330 AND RETURN IT WHOLE                          
      * AE140330 : AE140330 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140330 : THE FOLIO OF AE140330 IS A FAITHFUL MIRROR                   
      * AE140330 : AE140330 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140330 : AE140330 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140330 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140330 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140330                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140330.                                                    
       AUTHOR. AE140330 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140330 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140330.                                   
       DATE-COMPILED. AE140330 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140330 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140330-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140330-INTAKE-AREA.                                                
           05  AE140330-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140330-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140330-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140330-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140330-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140330-MAIN-FLAGS.                                             
               10  AE140330-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140330-A-HELD VALUE 'Y'.                               
               10  AE140330-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140330-B-HELD VALUE 'Y'.                               
       01  AE140330-ORNAMENT-AREA.                                              
           05  AE140330-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140330 ORNAMENT'.                                       
           05  AE140330-ORNAMENT-PARTS REDEFINES                                
               AE140330-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140330-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140330 HYMN FOOTNOTE'.                                      
           05 AE140330-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140330-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140330-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140330-BLING-3-COUNTED VALUE 3.                                 
       01  AE140330-B01-AREA.                                                   
           05  AE140330-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140330-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B01-HELD VALUE 'Y'.                                 
       01  AE140330-B02-AREA.                                                   
           05  AE140330-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140330-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B02-HELD VALUE 'Y'.                                 
       01  AE140330-B03-AREA.                                                   
           05  AE140330-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140330-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B03-HELD VALUE 'Y'.                                 
       01  AE140330-B04-AREA.                                                   
           05  AE140330-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140330-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B04-HELD VALUE 'Y'.                                 
       01  AE140330-B05-AREA.                                                   
           05  AE140330-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140330-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B05-HELD VALUE 'Y'.                                 
           05  AE140330-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140330-B06-AREA.                                                   
           05  AE140330-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140330-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B06-HELD VALUE 'Y'.                                 
       01  AE140330-B07-TABLE.                                                  
           05  AE140330-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140330-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140330-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140330-B08-SEAL.                                                   
           05  AE140330-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140330 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140330-B08-SEAL-PARTS REDEFINES                                
               AE140330-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140330-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140330-B09-REEL.                                                   
           05  AE140330-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140330-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140330-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140330-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140330-B10-AREA.                                                   
           05  AE140330-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140330-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B10-HELD VALUE 'Y'.                                 
       01  AE140330-B11-AREA.                                                   
           05  AE140330-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140330-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B11-HELD VALUE 'Y'.                                 
       01  AE140330-B12-AREA.                                                   
           05  AE140330-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140330-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B12-HELD VALUE 'Y'.                                 
       01  AE140330-B13-AREA.                                                   
           05  AE140330-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140330-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B13-HELD VALUE 'Y'.                                 
           05  AE140330-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140330-B14-SEAL.                                                   
           05  AE140330-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140330 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140330-B14-SEAL-PARTS REDEFINES                                
               AE140330-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140330-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140330-B15-REEL.                                                   
           05  AE140330-B15-P1 PIC X(64) VALUE SPACES.                          
           05  AE140330-B15-P2 PIC X(64) VALUE SPACES.                          
           05  AE140330-B15-P3 PIC X(256) VALUE SPACES.                         
           05  AE140330-B15-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140330-B16-AREA.                                                   
           05  AE140330-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140330-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B16-HELD VALUE 'Y'.                                 
       01  AE140330-B17-AREA.                                                   
           05  AE140330-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140330-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140330-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140330-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140330-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140330-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140330-B17-HELD VALUE 'Y'.                                 
       01  AE140330-B18-TABLE.                                                  
           05  AE140330-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140330-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140330-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140330-ACCEPT-INPUT.                                                   
       MOVE AE140330-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140330I AE140330 ACCEPTED AND KEPT'.                         
       PERFORM AE140330-ROLL-CLL-01.                                            
       PERFORM AE140330-SING-IDX-02A.                                           
       PERFORM AE140330-TUNES-RL-03A THRU AE140330-TUNES-RL-03C.                
       PERFORM AE140330-BASSET-W-04.                                            
       PERFORM AE140330-SANG-RTE-05.                                            
       PERFORM AE140330-LINES-IX-06.                                            
       PERFORM AE140330-FINALE-H-07.                                            
       PERFORM AE140330-HYMN-SEA-08.                                            
       PERFORM AE140330-VOLUME-A-09.                                            
       PERFORM AE140330-FOLIO-WT-10A.                                           
       PERFORM AE140330-PRAIS-RT-11.                                            
       PERFORM AE140330-ANTHEM-A-12.                                            
       PERFORM AE140330-INDEX-WT-13.                                            
       PERFORM AE140330-ODE-TAPE-14.                                            
       PERFORM AE140330-RECITAL-15.                                             
       PERFORM AE140330-LEAF-CNT-16A THRU AE140330-LEAF-CNT-16C.                
       PERFORM AE140330-MARGIN-A-17.                                            
       PERFORM AE140330-CANT-RTE-18.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140330-ROLL-CLL-01.                                                    
       PERFORM VARYING AE140330-B01-IX FROM 1 BY 1                              
           UNTIL AE140330-B01-IX > AE140330-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140330-B01-COPY                            
           ADD 1 TO AE140330-B01-TALLY                                          
           IF AE140330-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140330-B01-FLAG.                                   
       DISPLAY 'EIP140330I AE140330 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140330-SING-IDX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140330-B02-COPY.                               
       ADD 1 TO AE140330-B02-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 HALL 02 ONE'.                               
       GO TO AE140330-SING-IDX-02B.                                             
       AE140330-SING-IDX-02B.                                                   
       MOVE AE140330-B02-COPY TO AE140330-B02-ECHO.                             
       ADD 2 TO AE140330-B02-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 HALL 02 TWO'.                               
       GO TO AE140330-SING-IDX-02C.                                             
       AE140330-SING-IDX-02C.                                                   
       MOVE AE140330-B02-ECHO TO AE140330-B02-COPY.                             
       ADD 3 TO AE140330-B02-TALLY.                                             
       IF AE140330-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140330-B02-COPY.                           
       DISPLAY 'EIP140330I AE140330 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140330-TUNES-RL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140330-B03-COPY.                               
       ADD 1 TO AE140330-B03-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140330-TUNES-RL-03B.                                                   
       MOVE AE140330-B03-COPY TO AE140330-B03-ECHO.                             
       ADD 2 TO AE140330-B03-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140330-TUNES-RL-03C.                                                   
       MOVE AE140330-B03-ECHO TO AE140330-B03-COPY.                             
       ADD 3 TO AE140330-B03-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140330-BASSET-W-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140330-B04-COPY.                               
       MOVE AE140330-B04-COPY TO AE140330-B04-ECHO.                             
       ADD 5 TO AE140330-B04-TALLY.                                             
       IF AE140330-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140330-B04-FLAG.                                       
       DISPLAY 'EIP140330I AE140330 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140330-SANG-RTE-05.                                                    
       PERFORM VARYING AE140330-B05-IX FROM 1 BY 1                              
           UNTIL AE140330-B05-IX > AE140330-B05-LIMIT                           
           PERFORM VARYING AE140330-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140330-B05-IX2 > AE140330-B05-LIMIT                      
               ADD 1 TO AE140330-B05-TALLY.                                     
       DISPLAY 'EIP140330I AE140330 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140330-LINES-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140330-B06-COPY.                               
       IF AE140330-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140330-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140330-B06-COPY.                          
       IF AE140330-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140330-B06-FLAG.                                       
       DISPLAY 'EIP140330I AE140330 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140330-FINALE-H-07.                                                    
       MOVE 'AE140330 R07 1' TO AE140330-B07-ROW (1)                            
       MOVE 'AE140330 R07 2' TO AE140330-B07-ROW (2).                           
       ADD 8 TO AE140330-B07-WEIGHT (2).                                        
       ADD 1 TO AE140330-B07-TTALLY.                                            
       DISPLAY AE140330-B07-ROW (1) AE140330-B07-ROW (2).                       
       DISPLAY 'EIP140330I AE140330 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140330-HYMN-SEA-08.                                                    
       DISPLAY AE140330-B08-SEAL-PARTS (1)                                      
           AE140330-B08-SEAL-PARTS (2)                                          
           AE140330-B08-SEAL-PARTS (3)                                          
           AE140330-B08-SEAL-PARTS (4)                                          
           AE140330-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140330-B08-STALLY.                                            
       DISPLAY 'EIP140330I AE140330 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140330-VOLUME-A-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140330-B09-P1.                                 
       UNSTRING AE140330-B09-P1 DELIMITED BY SIZE                               
           INTO AE140330-B09-P2                                                 
       STRING AE140330-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140330-B09-P3                                                 
       ADD 5 TO AE140330-B09-RLT.                                               
       IF AE140330-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140330-B09-P3.                             
       DISPLAY 'EIP140330I AE140330 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140330-FOLIO-WT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140330-B10-COPY.                               
       ADD 1 TO AE140330-B10-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 HALL 10 ONE'.                               
       GO TO AE140330-FOLIO-WT-10B.                                             
       AE140330-FOLIO-WT-10B.                                                   
       MOVE AE140330-B10-COPY TO AE140330-B10-ECHO.                             
       ADD 2 TO AE140330-B10-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 HALL 10 TWO'.                               
       GO TO AE140330-FOLIO-WT-10C.                                             
       AE140330-FOLIO-WT-10C.                                                   
       MOVE AE140330-B10-ECHO TO AE140330-B10-COPY.                             
       ADD 3 TO AE140330-B10-TALLY.                                             
       IF AE140330-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140330-B10-COPY.                           
       DISPLAY 'EIP140330I AE140330 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140330-PRAIS-RT-11.                                                    
       PERFORM VARYING AE140330-B11-IX FROM 1 BY 1                              
           UNTIL AE140330-B11-IX > AE140330-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140330-B11-COPY                            
           ADD 1 TO AE140330-B11-TALLY                                          
           IF AE140330-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140330-B11-FLAG.                                   
       DISPLAY 'EIP140330I AE140330 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140330-ANTHEM-A-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140330-B12-COPY.                               
       IF AE140330-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140330-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140330-B12-COPY.                          
       IF AE140330-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140330-B12-FLAG.                                       
       DISPLAY 'EIP140330I AE140330 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140330-INDEX-WT-13.                                                    
       PERFORM VARYING AE140330-B13-IX FROM 1 BY 1                              
           UNTIL AE140330-B13-IX > AE140330-B13-LIMIT                           
           PERFORM VARYING AE140330-B13-IX2 FROM 1 BY 1                         
               UNTIL AE140330-B13-IX2 > AE140330-B13-LIMIT                      
               ADD 1 TO AE140330-B13-TALLY.                                     
       DISPLAY 'EIP140330I AE140330 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE140330-ODE-TAPE-14.                                                    
       DISPLAY AE140330-B14-SEAL-PARTS (1)                                      
           AE140330-B14-SEAL-PARTS (2)                                          
           AE140330-B14-SEAL-PARTS (3)                                          
           AE140330-B14-SEAL-PARTS (4)                                          
           AE140330-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140330-B14-STALLY.                                            
       DISPLAY 'EIP140330I AE140330 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140330-RECITAL-15.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140330-B15-P1.                                 
       UNSTRING AE140330-B15-P1 DELIMITED BY SIZE                               
           INTO AE140330-B15-P2                                                 
       STRING AE140330-B15-P2 DELIMITED BY SIZE                                 
           INTO AE140330-B15-P3                                                 
       ADD 1 TO AE140330-B15-RLT.                                               
       IF AE140330-B15-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140330-B15-P3.                             
       DISPLAY 'EIP140330I AE140330 REEL 15 REJOINED'.                          
       EXIT.                                                                    
       AE140330-LEAF-CNT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140330-B16-COPY.                               
       ADD 1 TO AE140330-B16-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140330-LEAF-CNT-16B.                                                   
       MOVE AE140330-B16-COPY TO AE140330-B16-ECHO.                             
       ADD 2 TO AE140330-B16-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140330-LEAF-CNT-16C.                                                   
       MOVE AE140330-B16-ECHO TO AE140330-B16-COPY.                             
       ADD 3 TO AE140330-B16-TALLY.                                             
       DISPLAY 'EIP140330I AE140330 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140330-MARGIN-A-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140330-B17-COPY.                               
       MOVE AE140330-B17-COPY TO AE140330-B17-ECHO.                             
       ADD 2 TO AE140330-B17-TALLY.                                             
       IF AE140330-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140330-B17-FLAG.                                       
       DISPLAY 'EIP140330I AE140330 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140330-CANT-RTE-18.                                                    
       MOVE 'AE140330 R18 1' TO AE140330-B18-ROW (1)                            
       MOVE 'AE140330 R18 2' TO AE140330-B18-ROW (2).                           
       ADD 1 TO AE140330-B18-WEIGHT (2).                                        
       ADD 1 TO AE140330-B18-TTALLY.                                            
       DISPLAY AE140330-B18-ROW (1) AE140330-B18-ROW (2).                       
       DISPLAY 'EIP140330I AE140330 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140330I AE140330 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140330.                                                    
