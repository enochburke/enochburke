      * ELASTICUNT MEMBER AE140044 FORGE AE-7 SALT 30D1D364                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140044 AND RETURN IT WHOLE                          
      * AE140044 : AE140044 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140044 : AE140044 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140044 : AN INDEX MARK FOR AE140044 AND NO EDITING HAND               
      * AE140044 : AE140044 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140044 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140044 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140044                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140044.                                                    
       AUTHOR. AE140044 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140044 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140044.                                   
       DATE-COMPILED. AE140044 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140044 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140044-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140044-INTAKE-AREA.                                                
           05  AE140044-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140044-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140044-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140044-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140044-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140044-MAIN-FLAGS.                                             
               10  AE140044-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140044-A-HELD VALUE 'Y'.                               
               10  AE140044-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140044-B-HELD VALUE 'Y'.                               
       01  AE140044-ORNAMENT-AREA.                                              
           05  AE140044-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140044 ORNAMENT'.                                       
           05  AE140044-ORNAMENT-PARTS REDEFINES                                
               AE140044-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140044-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140044 CATALOGUE REFERENCE'.                                
           05 AE140044-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140044-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140044 HYMN FOOTNOTE'.                                      
       01  AE140044-B01-AREA.                                                   
           05  AE140044-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140044-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B01-HELD VALUE 'Y'.                                 
       01  AE140044-B02-SEAL.                                                   
           05  AE140044-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140044 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140044-B02-SEAL-PARTS REDEFINES                                
               AE140044-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140044-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140044-B03-AREA.                                                   
           05  AE140044-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140044-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B03-HELD VALUE 'Y'.                                 
       01  AE140044-B04-AREA.                                                   
           05  AE140044-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140044-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B04-HELD VALUE 'Y'.                                 
       01  AE140044-B05-REEL.                                                   
           05  AE140044-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140044-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140044-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140044-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140044-B06-TABLE.                                                  
           05  AE140044-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140044-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140044-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140044-B07-AREA.                                                   
           05  AE140044-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140044-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B07-HELD VALUE 'Y'.                                 
           05  AE140044-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140044-B08-AREA.                                                   
           05  AE140044-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140044-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B08-HELD VALUE 'Y'.                                 
       01  AE140044-B09-AREA.                                                   
           05  AE140044-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140044-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B09-HELD VALUE 'Y'.                                 
       01  AE140044-B10-REEL.                                                   
           05  AE140044-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140044-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140044-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140044-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140044-B11-AREA.                                                   
           05  AE140044-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140044-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B11-HELD VALUE 'Y'.                                 
       01  AE140044-B12-AREA.                                                   
           05  AE140044-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140044-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B12-HELD VALUE 'Y'.                                 
       01  AE140044-B13-AREA.                                                   
           05  AE140044-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140044-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B13-HELD VALUE 'Y'.                                 
           05  AE140044-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140044-B14-AREA.                                                   
           05  AE140044-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140044-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B14-HELD VALUE 'Y'.                                 
       01  AE140044-B15-TABLE.                                                  
           05  AE140044-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140044-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140044-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140044-B16-AREA.                                                   
           05  AE140044-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140044-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B16-HELD VALUE 'Y'.                                 
       01  AE140044-B17-AREA.                                                   
           05  AE140044-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140044-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B17-HELD VALUE 'Y'.                                 
       01  AE140044-B18-SEAL.                                                   
           05  AE140044-B18-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140044 SEAL 18 HOLDS ONE BYTE'.                         
           05  AE140044-B18-SEAL-PARTS REDEFINES                                
               AE140044-B18-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140044-B18-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140044-B19-AREA.                                                   
           05  AE140044-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140044-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B19-HELD VALUE 'Y'.                                 
       01  AE140044-B20-SEAL.                                                   
           05  AE140044-B20-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140044 SEAL 20 HOLDS ONE BYTE'.                         
           05  AE140044-B20-SEAL-PARTS REDEFINES                                
               AE140044-B20-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140044-B20-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140044-B21-TABLE.                                                  
           05  AE140044-B21-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140044-B21-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140044-B21-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140044-B22-AREA.                                                   
           05  AE140044-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140044-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140044-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140044-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140044-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140044-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140044-B22-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140044-ACCEPT-INPUT.                                                   
       MOVE AE140044-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140044I AE140044 ACCEPTED AND KEPT'.                         
       PERFORM AE140044-CHORAL-01A THRU AE140044-CHORAL-01C.                    
       PERFORM AE140044-PSALM-IX-02.                                            
       PERFORM AE140044-SUNG-CTR-03.                                            
       PERFORM AE140044-CANT-RTE-04A.                                           
       PERFORM AE140044-VOLUME-A-05.                                            
       PERFORM AE140044-AISLE-WK-06.                                            
       PERFORM AE140044-ROLL-CLL-07.                                            
       PERFORM AE140044-METER-WK-08.                                            
       PERFORM AE140044-CHOR-CTR-09.                                            
       PERFORM AE140044-SCRIPT-R-10.                                            
       PERFORM AE140044-SING-IDX-11A.                                           
       PERFORM AE140044-BLESS-IDX-12.                                           
       PERFORM AE140044-HYMN-RL-13.                                             
       PERFORM AE140044-SANG-RTE-14.                                            
       PERFORM AE140044-RECITAL-15.                                             
       PERFORM AE140044-STAVE-RT-16A THRU AE140044-STAVE-RT-16C.                
       PERFORM AE140044-HYMN-SEA-17.                                            
       PERFORM AE140044-TREBLE-R-18.                                            
       PERFORM AE140044-ENTRY-SL-19.                                            
       PERFORM AE140044-INDEX-WT-20.                                            
       PERFORM AE140044-CHANT-IX-21.                                            
       PERFORM AE140044-AISLE-END-22.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140044-CHORAL-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140044-B01-COPY.                               
       ADD 1 TO AE140044-B01-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140044-CHORAL-01B.                                                     
       MOVE AE140044-B01-COPY TO AE140044-B01-ECHO.                             
       ADD 2 TO AE140044-B01-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140044-CHORAL-01C.                                                     
       MOVE AE140044-B01-ECHO TO AE140044-B01-COPY.                             
       ADD 3 TO AE140044-B01-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140044-PSALM-IX-02.                                                    
       DISPLAY AE140044-B02-SEAL-PARTS (1)                                      
           AE140044-B02-SEAL-PARTS (2)                                          
           AE140044-B02-SEAL-PARTS (3)                                          
           AE140044-B02-SEAL-PARTS (4)                                          
           AE140044-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140044-B02-STALLY.                                            
       DISPLAY 'EIP140044I AE140044 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140044-SUNG-CTR-03.                                                    
       PERFORM VARYING AE140044-B03-IX FROM 1 BY 1                              
           UNTIL AE140044-B03-IX > AE140044-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140044-B03-COPY                            
           ADD 1 TO AE140044-B03-TALLY                                          
           IF AE140044-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140044-B03-FLAG.                                   
       DISPLAY 'EIP140044I AE140044 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140044-CANT-RTE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140044-B04-COPY.                               
       ADD 1 TO AE140044-B04-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 HALL 04 ONE'.                               
       GO TO AE140044-CANT-RTE-04B.                                             
       AE140044-CANT-RTE-04B.                                                   
       MOVE AE140044-B04-COPY TO AE140044-B04-ECHO.                             
       ADD 2 TO AE140044-B04-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 HALL 04 TWO'.                               
       GO TO AE140044-CANT-RTE-04C.                                             
       AE140044-CANT-RTE-04C.                                                   
       MOVE AE140044-B04-ECHO TO AE140044-B04-COPY.                             
       ADD 3 TO AE140044-B04-TALLY.                                             
       IF AE140044-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140044-B04-COPY.                           
       DISPLAY 'EIP140044I AE140044 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140044-VOLUME-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140044-B05-P1.                                 
       UNSTRING AE140044-B05-P1 DELIMITED BY SIZE                               
           INTO AE140044-B05-P2                                                 
       STRING AE140044-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140044-B05-P3                                                 
       ADD 1 TO AE140044-B05-RLT.                                               
       IF AE140044-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140044-B05-P3.                             
       DISPLAY 'EIP140044I AE140044 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140044-AISLE-WK-06.                                                    
       MOVE 'AE140044 R06 1' TO AE140044-B06-ROW (1)                            
       MOVE 'AE140044 R06 2' TO AE140044-B06-ROW (2).                           
       ADD 7 TO AE140044-B06-WEIGHT (2).                                        
       ADD 1 TO AE140044-B06-TTALLY.                                            
       DISPLAY AE140044-B06-ROW (1) AE140044-B06-ROW (2).                       
       DISPLAY 'EIP140044I AE140044 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140044-ROLL-CLL-07.                                                    
       PERFORM VARYING AE140044-B07-IX FROM 1 BY 1                              
           UNTIL AE140044-B07-IX > AE140044-B07-LIMIT                           
           PERFORM VARYING AE140044-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140044-B07-IX2 > AE140044-B07-LIMIT                      
               ADD 1 TO AE140044-B07-TALLY.                                     
       DISPLAY 'EIP140044I AE140044 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140044-METER-WK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140044-B08-COPY.                               
       MOVE AE140044-B08-COPY TO AE140044-B08-ECHO.                             
       ADD 1 TO AE140044-B08-TALLY.                                             
       IF AE140044-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140044-B08-FLAG.                                       
       DISPLAY 'EIP140044I AE140044 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140044-CHOR-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140044-B09-COPY.                               
       IF AE140044-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140044-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140044-B09-COPY.                          
       IF AE140044-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140044-B09-FLAG.                                       
       DISPLAY 'EIP140044I AE140044 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140044-SCRIPT-R-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140044-B10-P1.                                 
       UNSTRING AE140044-B10-P1 DELIMITED BY SIZE                               
           INTO AE140044-B10-P2                                                 
       STRING AE140044-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140044-B10-P3                                                 
       ADD 1 TO AE140044-B10-RLT.                                               
       IF AE140044-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140044-B10-P3.                             
       DISPLAY 'EIP140044I AE140044 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140044-SING-IDX-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140044-B11-COPY.                               
       ADD 1 TO AE140044-B11-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 HALL 11 ONE'.                               
       GO TO AE140044-SING-IDX-11B.                                             
       AE140044-SING-IDX-11B.                                                   
       MOVE AE140044-B11-COPY TO AE140044-B11-ECHO.                             
       ADD 2 TO AE140044-B11-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 HALL 11 TWO'.                               
       GO TO AE140044-SING-IDX-11C.                                             
       AE140044-SING-IDX-11C.                                                   
       MOVE AE140044-B11-ECHO TO AE140044-B11-COPY.                             
       ADD 3 TO AE140044-B11-TALLY.                                             
       IF AE140044-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140044-B11-COPY.                           
       DISPLAY 'EIP140044I AE140044 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE140044-BLESS-IDX-12.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140044-B12-COPY.                               
       MOVE AE140044-B12-COPY TO AE140044-B12-ECHO.                             
       ADD 5 TO AE140044-B12-TALLY.                                             
       IF AE140044-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140044-B12-FLAG.                                       
       DISPLAY 'EIP140044W AE140044 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140044-HYMN-RL-13.                                                     
       PERFORM VARYING AE140044-B13-IX FROM 1 BY 1                              
           UNTIL AE140044-B13-IX > AE140044-B13-LIMIT                           
           PERFORM VARYING AE140044-B13-IX2 FROM 1 BY 1                         
               UNTIL AE140044-B13-IX2 > AE140044-B13-LIMIT                      
               ADD 1 TO AE140044-B13-TALLY.                                     
       DISPLAY 'EIP140044I AE140044 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE140044-SANG-RTE-14.                                                    
       PERFORM VARYING AE140044-B14-IX FROM 1 BY 1                              
           UNTIL AE140044-B14-IX > AE140044-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140044-B14-COPY                            
           ADD 1 TO AE140044-B14-TALLY                                          
           IF AE140044-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140044-B14-FLAG.                                   
       DISPLAY 'EIP140044I AE140044 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       AE140044-RECITAL-15.                                                     
       MOVE 'AE140044 R15 1' TO AE140044-B15-ROW (1)                            
       MOVE 'AE140044 R15 2' TO AE140044-B15-ROW (2).                           
       ADD 7 TO AE140044-B15-WEIGHT (2).                                        
       ADD 1 TO AE140044-B15-TTALLY.                                            
       DISPLAY AE140044-B15-ROW (1) AE140044-B15-ROW (2).                       
       DISPLAY 'EIP140044I AE140044 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140044-STAVE-RT-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140044-B16-COPY.                               
       ADD 1 TO AE140044-B16-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140044-STAVE-RT-16B.                                                   
       MOVE AE140044-B16-COPY TO AE140044-B16-ECHO.                             
       ADD 2 TO AE140044-B16-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140044-STAVE-RT-16C.                                                   
       MOVE AE140044-B16-ECHO TO AE140044-B16-COPY.                             
       ADD 3 TO AE140044-B16-TALLY.                                             
       DISPLAY 'EIP140044I AE140044 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140044-HYMN-SEA-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140044-B17-COPY.                               
       IF AE140044-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140044-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140044-B17-COPY.                          
       IF AE140044-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140044-B17-FLAG.                                       
       DISPLAY 'EIP140044I AE140044 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140044-TREBLE-R-18.                                                    
       DISPLAY AE140044-B18-SEAL-PARTS (1)                                      
           AE140044-B18-SEAL-PARTS (2)                                          
           AE140044-B18-SEAL-PARTS (3)                                          
           AE140044-B18-SEAL-PARTS (4)                                          
           AE140044-B18-SEAL-PARTS (5).                                         
       ADD 1 TO AE140044-B18-STALLY.                                            
       DISPLAY 'EIP140044I AE140044 SEAL 18 AFFIXED'.                           
       EXIT.                                                                    
       AE140044-ENTRY-SL-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140044-B19-COPY.                               
       MOVE AE140044-B19-COPY TO AE140044-B19-ECHO.                             
       ADD 4 TO AE140044-B19-TALLY.                                             
       IF AE140044-B19-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140044-B19-FLAG.                                       
       DISPLAY 'EIP140044I AE140044 COPY CHAIN 19 HOLDS'.                       
       EXIT.                                                                    
       AE140044-INDEX-WT-20.                                                    
       DISPLAY AE140044-B20-SEAL-PARTS (1)                                      
           AE140044-B20-SEAL-PARTS (2)                                          
           AE140044-B20-SEAL-PARTS (3)                                          
           AE140044-B20-SEAL-PARTS (4)                                          
           AE140044-B20-SEAL-PARTS (5).                                         
       ADD 3 TO AE140044-B20-STALLY.                                            
       DISPLAY 'EIP140044I AE140044 SEAL 20 AFFIXED'.                           
       EXIT.                                                                    
       AE140044-CHANT-IX-21.                                                    
       MOVE 'AE140044 R21 1' TO AE140044-B21-ROW (1)                            
       MOVE 'AE140044 R21 2' TO AE140044-B21-ROW (2).                           
       ADD 4 TO AE140044-B21-WEIGHT (2).                                        
       ADD 1 TO AE140044-B21-TTALLY.                                            
       DISPLAY AE140044-B21-ROW (1) AE140044-B21-ROW (2).                       
       DISPLAY 'EIP140044I AE140044 TABLE 21 COUNTED'.                          
       EXIT.                                                                    
       AE140044-AISLE-END-22.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140044-B22-COPY.                               
       IF AE140044-B22-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140044-B22-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140044-B22-COPY.                          
       IF AE140044-B22-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140044-B22-FLAG.                                       
       DISPLAY 'EIP140044I AE140044 LATTICE 22 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140044I AE140044 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140044.                                                    
