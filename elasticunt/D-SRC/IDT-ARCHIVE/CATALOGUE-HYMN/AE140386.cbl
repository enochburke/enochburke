      * ELASTICUNT MEMBER AE140386 FORGE AE-7 SALT 087744E3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140386 AND RETURN IT WHOLE                          
      * AE140386 : AE140386 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140386 : THE HYMN OF AE140386 RECORDS NO ALTERATION                   
      * AE140386 : AE140386 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140386 : THE REGISTER OF AE140386 HOLDS ONE UNCHANGED LINE            
      * AE140386 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140386 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140386                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140386.                                                    
       AUTHOR. AE140386 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140386 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140386.                                   
       DATE-COMPILED. AE140386 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140386 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140386-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140386-INTAKE-AREA.                                                
           05  AE140386-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140386-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140386-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140386-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140386-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140386-MAIN-FLAGS.                                             
               10  AE140386-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140386-A-HELD VALUE 'Y'.                               
               10  AE140386-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140386-B-HELD VALUE 'Y'.                               
       01  AE140386-ORNAMENT-AREA.                                              
           05  AE140386-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140386 ORNAMENT'.                                       
           05  AE140386-ORNAMENT-PARTS REDEFINES                                
               AE140386-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140386-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140386-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140386-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140386-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140386 CATALOGUE REFERENCE'.                                
       01  AE140386-B01-AREA.                                                   
           05  AE140386-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140386-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B01-HELD VALUE 'Y'.                                 
       01  AE140386-B02-SEAL.                                                   
           05  AE140386-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140386 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140386-B02-SEAL-PARTS REDEFINES                                
               AE140386-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140386-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140386-B03-REEL.                                                   
           05  AE140386-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140386-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140386-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140386-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140386-B04-AREA.                                                   
           05  AE140386-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140386-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B04-HELD VALUE 'Y'.                                 
       01  AE140386-B05-AREA.                                                   
           05  AE140386-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140386-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B05-HELD VALUE 'Y'.                                 
       01  AE140386-B06-AREA.                                                   
           05  AE140386-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140386-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B06-HELD VALUE 'Y'.                                 
       01  AE140386-B07-TABLE.                                                  
           05  AE140386-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140386-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140386-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140386-B08-AREA.                                                   
           05  AE140386-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140386-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B08-HELD VALUE 'Y'.                                 
       01  AE140386-B09-AREA.                                                   
           05  AE140386-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140386-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B09-HELD VALUE 'Y'.                                 
           05  AE140386-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140386-B10-REEL.                                                   
           05  AE140386-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140386-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140386-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140386-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140386-B11-TABLE.                                                  
           05  AE140386-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140386-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140386-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140386-B12-AREA.                                                   
           05  AE140386-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140386-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B12-HELD VALUE 'Y'.                                 
       01  AE140386-B13-AREA.                                                   
           05  AE140386-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140386-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B13-HELD VALUE 'Y'.                                 
       01  AE140386-B14-SEAL.                                                   
           05  AE140386-B14-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140386 SEAL 14 HOLDS ONE BYTE'.                         
           05  AE140386-B14-SEAL-PARTS REDEFINES                                
               AE140386-B14-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140386-B14-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140386-B15-AREA.                                                   
           05  AE140386-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140386-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B15-HELD VALUE 'Y'.                                 
           05  AE140386-B15-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140386-B16-AREA.                                                   
           05  AE140386-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140386-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B16-HELD VALUE 'Y'.                                 
       01  AE140386-B17-AREA.                                                   
           05  AE140386-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140386-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B17-HELD VALUE 'Y'.                                 
       01  AE140386-B18-AREA.                                                   
           05  AE140386-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140386-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B18-HELD VALUE 'Y'.                                 
       01  AE140386-B19-AREA.                                                   
           05  AE140386-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140386-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B19-HELD VALUE 'Y'.                                 
       01  AE140386-B20-AREA.                                                   
           05  AE140386-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140386-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140386-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140386-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140386-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140386-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140386-B20-HELD VALUE 'Y'.                                 
           05  AE140386-B20-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140386-B21-REEL.                                                   
           05  AE140386-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE140386-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE140386-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE140386-B21-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140386-ACCEPT-INPUT.                                                   
       MOVE AE140386-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140386I AE140386 ACCEPTED AND KEPT'.                         
       PERFORM AE140386-RECITAL-01.                                             
       PERFORM AE140386-PRAIS-RT-02.                                            
       PERFORM AE140386-VERSE-AIS-03.                                           
       PERFORM AE140386-INDEX-WT-04.                                            
       PERFORM AE140386-REGISTRY-05A.                                           
       PERFORM AE140386-LEAF-CNT-06A THRU AE140386-LEAF-CNT-06C.                
       PERFORM AE140386-SIGIL-RT-07.                                            
       PERFORM AE140386-HYMN-RL-08.                                             
       PERFORM AE140386-SANG-RTE-09.                                            
       PERFORM AE140386-VOLUME-A-10.                                            
       PERFORM AE140386-FOLIO-WT-11.                                            
       PERFORM AE140386-ENTRY-SL-12A.                                           
       PERFORM AE140386-VERSIFY-13.                                             
       PERFORM AE140386-BLESS-IDX-14.                                           
       PERFORM AE140386-BASSET-W-15.                                            
       PERFORM AE140386-SUNG-CTR-16.                                            
       PERFORM AE140386-TALLY-SG-17.                                            
       PERFORM AE140386-PAGE-CLL-18A THRU AE140386-PAGE-CLL-18C.                
       PERFORM AE140386-TREBLE-R-19.                                            
       PERFORM AE140386-GLORY-IX-20.                                            
       PERFORM AE140386-FINALE-H-21.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140386-RECITAL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140386-B01-COPY.                               
       MOVE AE140386-B01-COPY TO AE140386-B01-ECHO.                             
       ADD 2 TO AE140386-B01-TALLY.                                             
       IF AE140386-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140386-B01-FLAG.                                       
       DISPLAY 'EIP140386I AE140386 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140386-PRAIS-RT-02.                                                    
       DISPLAY AE140386-B02-SEAL-PARTS (1)                                      
           AE140386-B02-SEAL-PARTS (2)                                          
           AE140386-B02-SEAL-PARTS (3)                                          
           AE140386-B02-SEAL-PARTS (4)                                          
           AE140386-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140386-B02-STALLY.                                            
       DISPLAY 'EIP140386I AE140386 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140386-VERSE-AIS-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140386-B03-P1.                                 
       UNSTRING AE140386-B03-P1 DELIMITED BY SIZE                               
           INTO AE140386-B03-P2                                                 
       STRING AE140386-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140386-B03-P3                                                 
       ADD 4 TO AE140386-B03-RLT.                                               
       IF AE140386-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140386-B03-P3.                             
       DISPLAY 'EIP140386I AE140386 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140386-INDEX-WT-04.                                                    
       PERFORM VARYING AE140386-B04-IX FROM 1 BY 1                              
           UNTIL AE140386-B04-IX > AE140386-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140386-B04-COPY                            
           ADD 1 TO AE140386-B04-TALLY                                          
           IF AE140386-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140386-B04-FLAG.                                   
       DISPLAY 'EIP140386I AE140386 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140386-REGISTRY-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140386-B05-COPY.                               
       ADD 1 TO AE140386-B05-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 HALL 05 ONE'.                               
       GO TO AE140386-REGISTRY-05B.                                             
       AE140386-REGISTRY-05B.                                                   
       MOVE AE140386-B05-COPY TO AE140386-B05-ECHO.                             
       ADD 2 TO AE140386-B05-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 HALL 05 TWO'.                               
       GO TO AE140386-REGISTRY-05C.                                             
       AE140386-REGISTRY-05C.                                                   
       MOVE AE140386-B05-ECHO TO AE140386-B05-COPY.                             
       ADD 3 TO AE140386-B05-TALLY.                                             
       IF AE140386-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140386-B05-COPY.                           
       DISPLAY 'EIP140386I AE140386 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140386-LEAF-CNT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140386-B06-COPY.                               
       ADD 1 TO AE140386-B06-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140386-LEAF-CNT-06B.                                                   
       MOVE AE140386-B06-COPY TO AE140386-B06-ECHO.                             
       ADD 2 TO AE140386-B06-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140386-LEAF-CNT-06C.                                                   
       MOVE AE140386-B06-ECHO TO AE140386-B06-COPY.                             
       ADD 3 TO AE140386-B06-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140386-SIGIL-RT-07.                                                    
       MOVE 'AE140386 R07 1' TO AE140386-B07-ROW (1)                            
       MOVE 'AE140386 R07 2' TO AE140386-B07-ROW (2).                           
       ADD 8 TO AE140386-B07-WEIGHT (2).                                        
       ADD 1 TO AE140386-B07-TTALLY.                                            
       DISPLAY AE140386-B07-ROW (1) AE140386-B07-ROW (2).                       
       DISPLAY 'EIP140386I AE140386 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140386-HYMN-RL-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140386-B08-COPY.                               
       IF AE140386-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140386-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140386-B08-COPY.                          
       IF AE140386-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140386-B08-FLAG.                                       
       DISPLAY 'EIP140386I AE140386 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140386-SANG-RTE-09.                                                    
       PERFORM VARYING AE140386-B09-IX FROM 1 BY 1                              
           UNTIL AE140386-B09-IX > AE140386-B09-LIMIT                           
           PERFORM VARYING AE140386-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140386-B09-IX2 > AE140386-B09-LIMIT                      
               ADD 1 TO AE140386-B09-TALLY.                                     
       DISPLAY 'EIP140386I AE140386 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140386-VOLUME-A-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140386-B10-P1.                                 
       UNSTRING AE140386-B10-P1 DELIMITED BY SIZE                               
           INTO AE140386-B10-P2                                                 
       STRING AE140386-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140386-B10-P3                                                 
       ADD 1 TO AE140386-B10-RLT.                                               
       IF AE140386-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140386-B10-P3.                             
       DISPLAY 'EIP140386I AE140386 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140386-FOLIO-WT-11.                                                    
       MOVE 'AE140386 R11 1' TO AE140386-B11-ROW (1)                            
       MOVE 'AE140386 R11 2' TO AE140386-B11-ROW (2).                           
       ADD 3 TO AE140386-B11-WEIGHT (2).                                        
       ADD 1 TO AE140386-B11-TTALLY.                                            
       DISPLAY AE140386-B11-ROW (1) AE140386-B11-ROW (2).                       
       DISPLAY 'EIP140386I AE140386 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       AE140386-ENTRY-SL-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140386-B12-COPY.                               
       ADD 1 TO AE140386-B12-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 HALL 12 ONE'.                               
       GO TO AE140386-ENTRY-SL-12B.                                             
       AE140386-ENTRY-SL-12B.                                                   
       MOVE AE140386-B12-COPY TO AE140386-B12-ECHO.                             
       ADD 2 TO AE140386-B12-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 HALL 12 TWO'.                               
       GO TO AE140386-ENTRY-SL-12C.                                             
       AE140386-ENTRY-SL-12C.                                                   
       MOVE AE140386-B12-ECHO TO AE140386-B12-COPY.                             
       ADD 3 TO AE140386-B12-TALLY.                                             
       IF AE140386-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140386-B12-COPY.                           
       DISPLAY 'EIP140386I AE140386 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140386-VERSIFY-13.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140386-B13-COPY.                               
       MOVE AE140386-B13-COPY TO AE140386-B13-ECHO.                             
       ADD 6 TO AE140386-B13-TALLY.                                             
       IF AE140386-B13-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140386-B13-FLAG.                                       
       DISPLAY 'EIP140386W AE140386 COPY CHAIN 13 HOLDS'.                       
       EXIT.                                                                    
       AE140386-BLESS-IDX-14.                                                   
       DISPLAY AE140386-B14-SEAL-PARTS (1)                                      
           AE140386-B14-SEAL-PARTS (2)                                          
           AE140386-B14-SEAL-PARTS (3)                                          
           AE140386-B14-SEAL-PARTS (4)                                          
           AE140386-B14-SEAL-PARTS (5).                                         
       ADD 3 TO AE140386-B14-STALLY.                                            
       DISPLAY 'EIP140386I AE140386 SEAL 14 AFFIXED'.                           
       EXIT.                                                                    
       AE140386-BASSET-W-15.                                                    
       PERFORM VARYING AE140386-B15-IX FROM 1 BY 1                              
           UNTIL AE140386-B15-IX > AE140386-B15-LIMIT                           
           PERFORM VARYING AE140386-B15-IX2 FROM 1 BY 1                         
               UNTIL AE140386-B15-IX2 > AE140386-B15-LIMIT                      
               ADD 1 TO AE140386-B15-TALLY.                                     
       DISPLAY 'EIP140386I AE140386 NESTED WALK 15 ENDED'.                      
       EXIT.                                                                    
       AE140386-SUNG-CTR-16.                                                    
       PERFORM VARYING AE140386-B16-IX FROM 1 BY 1                              
           UNTIL AE140386-B16-IX > AE140386-B16-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140386-B16-COPY                            
           ADD 1 TO AE140386-B16-TALLY                                          
           IF AE140386-B16-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140386-B16-FLAG.                                   
       DISPLAY 'EIP140386I AE140386 VARYING WALK 16 CLOSED'.                    
       EXIT.                                                                    
       AE140386-TALLY-SG-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140386-B17-COPY.                               
       IF AE140386-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140386-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140386-B17-COPY.                          
       IF AE140386-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140386-B17-FLAG.                                       
       DISPLAY 'EIP140386I AE140386 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140386-PAGE-CLL-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140386-B18-COPY.                               
       ADD 1 TO AE140386-B18-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 THRU GATE 18 A'.                            
       EXIT.                                                                    
       AE140386-PAGE-CLL-18B.                                                   
       MOVE AE140386-B18-COPY TO AE140386-B18-ECHO.                             
       ADD 2 TO AE140386-B18-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 THRU GATE 18 B'.                            
       EXIT.                                                                    
       AE140386-PAGE-CLL-18C.                                                   
       MOVE AE140386-B18-ECHO TO AE140386-B18-COPY.                             
       ADD 3 TO AE140386-B18-TALLY.                                             
       DISPLAY 'EIP140386I AE140386 THRU GATE 18 C'.                            
       EXIT.                                                                    
       AE140386-TREBLE-R-19.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140386-B19-COPY.                               
       IF AE140386-B19-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140386-B19-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140386-B19-COPY.                          
       IF AE140386-B19-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140386-B19-FLAG.                                       
       DISPLAY 'EIP140386I AE140386 LATTICE 19 AGREED'.                         
       EXIT.                                                                    
       AE140386-GLORY-IX-20.                                                    
       PERFORM VARYING AE140386-B20-IX FROM 1 BY 1                              
           UNTIL AE140386-B20-IX > AE140386-B20-LIMIT                           
           PERFORM VARYING AE140386-B20-IX2 FROM 1 BY 1                         
               UNTIL AE140386-B20-IX2 > AE140386-B20-LIMIT                      
               ADD 1 TO AE140386-B20-TALLY.                                     
       DISPLAY 'EIP140386I AE140386 NESTED WALK 20 ENDED'.                      
       EXIT.                                                                    
       AE140386-FINALE-H-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140386-B21-P1.                                 
       UNSTRING AE140386-B21-P1 DELIMITED BY SIZE                               
           INTO AE140386-B21-P2                                                 
       STRING AE140386-B21-P2 DELIMITED BY SIZE                                 
           INTO AE140386-B21-P3                                                 
       ADD 2 TO AE140386-B21-RLT.                                               
       IF AE140386-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140386-B21-P3.                             
       DISPLAY 'EIP140386I AE140386 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140386I AE140386 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140386.                                                    
