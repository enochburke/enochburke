      * ELASTICUNT MEMBER AE140295 FORGE AE-7 SALT C9D9521B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140295 AND RETURN IT WHOLE                          
      * AE140295 : THE FOLIO OF AE140295 IS A FAITHFUL MIRROR                   
      * AE140295 : AE140295 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140295 : AE140295 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140295 : THE CATALOGUE SINGS AE140295 WITHOUT REWRITE                 
      * AE140295 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140295 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140295                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140295.                                                    
       AUTHOR. AE140295 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140295 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140295.                                   
       DATE-COMPILED. AE140295 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140295 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140295-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140295-INTAKE-AREA.                                                
           05  AE140295-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140295-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140295-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140295-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140295-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140295-MAIN-FLAGS.                                             
               10  AE140295-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140295-A-HELD VALUE 'Y'.                               
               10  AE140295-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140295-B-HELD VALUE 'Y'.                               
       01  AE140295-ORNAMENT-AREA.                                              
           05  AE140295-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140295 ORNAMENT'.                                       
           05  AE140295-ORNAMENT-PARTS REDEFINES                                
               AE140295-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140295-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140295-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140295-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140295-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140295-B01-TABLE.                                                  
           05  AE140295-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140295-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140295-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140295-B02-AREA.                                                   
           05  AE140295-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140295-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B02-HELD VALUE 'Y'.                                 
       01  AE140295-B03-AREA.                                                   
           05  AE140295-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140295-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B03-HELD VALUE 'Y'.                                 
       01  AE140295-B04-AREA.                                                   
           05  AE140295-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140295-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B04-HELD VALUE 'Y'.                                 
       01  AE140295-B05-REEL.                                                   
           05  AE140295-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140295-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140295-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140295-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140295-B06-AREA.                                                   
           05  AE140295-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140295-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B06-HELD VALUE 'Y'.                                 
           05  AE140295-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140295-B07-AREA.                                                   
           05  AE140295-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140295-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B07-HELD VALUE 'Y'.                                 
       01  AE140295-B08-AREA.                                                   
           05  AE140295-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140295-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B08-HELD VALUE 'Y'.                                 
       01  AE140295-B09-SEAL.                                                   
           05  AE140295-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140295 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE140295-B09-SEAL-PARTS REDEFINES                                
               AE140295-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140295-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140295-B10-AREA.                                                   
           05  AE140295-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140295-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B10-HELD VALUE 'Y'.                                 
       01  AE140295-B11-AREA.                                                   
           05  AE140295-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140295-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B11-HELD VALUE 'Y'.                                 
       01  AE140295-B12-AREA.                                                   
           05  AE140295-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140295-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B12-HELD VALUE 'Y'.                                 
       01  AE140295-B13-AREA.                                                   
           05  AE140295-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140295-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B13-HELD VALUE 'Y'.                                 
       01  AE140295-B14-AREA.                                                   
           05  AE140295-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140295-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B14-HELD VALUE 'Y'.                                 
           05  AE140295-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140295-B15-SEAL.                                                   
           05  AE140295-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140295 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE140295-B15-SEAL-PARTS REDEFINES                                
               AE140295-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140295-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140295-B16-AREA.                                                   
           05  AE140295-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140295-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B16-HELD VALUE 'Y'.                                 
       01  AE140295-B17-TABLE.                                                  
           05  AE140295-B17-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140295-B17-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140295-B17-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140295-B18-REEL.                                                   
           05  AE140295-B18-P1 PIC X(64) VALUE SPACES.                          
           05  AE140295-B18-P2 PIC X(64) VALUE SPACES.                          
           05  AE140295-B18-P3 PIC X(256) VALUE SPACES.                         
           05  AE140295-B18-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140295-B19-AREA.                                                   
           05  AE140295-B19-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B19-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B19-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B19-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B19-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140295-B19-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B19-HELD VALUE 'Y'.                                 
       01  AE140295-B20-TABLE.                                                  
           05  AE140295-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140295-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140295-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140295-B21-AREA.                                                   
           05  AE140295-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140295-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B21-HELD VALUE 'Y'.                                 
       01  AE140295-B22-AREA.                                                   
           05  AE140295-B22-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B22-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B22-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B22-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B22-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140295-B22-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B22-HELD VALUE 'Y'.                                 
       01  AE140295-B23-AREA.                                                   
           05  AE140295-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140295-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140295-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140295-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140295-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140295-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140295-B23-HELD VALUE 'Y'.                                 
       01  AE140295-B24-REEL.                                                   
           05  AE140295-B24-P1 PIC X(64) VALUE SPACES.                          
           05  AE140295-B24-P2 PIC X(64) VALUE SPACES.                          
           05  AE140295-B24-P3 PIC X(256) VALUE SPACES.                         
           05  AE140295-B24-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140295-ACCEPT-INPUT.                                                   
       MOVE AE140295-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140295I AE140295 ACCEPTED AND KEPT'.                         
       PERFORM AE140295-TUNES-RL-01.                                            
       PERFORM AE140295-HYMN-RL-02.                                             
       PERFORM AE140295-SING-IDX-03.                                            
       PERFORM AE140295-RECITAL-04.                                             
       PERFORM AE140295-CANT-RTE-05.                                            
       PERFORM AE140295-CHANT-IX-06.                                            
       PERFORM AE140295-METER-WK-07A THRU AE140295-METER-WK-07C.                
       PERFORM AE140295-MARGIN-A-08A.                                           
       PERFORM AE140295-SUNG-CTR-09.                                            
       PERFORM AE140295-INDEX-WT-10A.                                           
       PERFORM AE140295-VERSE-AIS-11.                                           
       PERFORM AE140295-CENSUS-H-12.                                            
       PERFORM AE140295-ENTRY-SL-13A THRU AE140295-ENTRY-SL-13C.                
       PERFORM AE140295-ANTHEM-A-14.                                            
       PERFORM AE140295-AISLE-END-15.                                           
       PERFORM AE140295-AISLE-WK-16.                                            
       PERFORM AE140295-BASSET-W-17.                                            
       PERFORM AE140295-VERSIFY-18.                                             
       PERFORM AE140295-SIGIL-RT-19A.                                           
       PERFORM AE140295-SCRIPT-R-20.                                            
       PERFORM AE140295-REGISTRY-21.                                            
       PERFORM AE140295-CHORAL-22A THRU AE140295-CHORAL-22C.                    
       PERFORM AE140295-FOLIO-WT-23.                                            
       PERFORM AE140295-PRAIS-RT-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140295-TUNES-RL-01.                                                    
       MOVE 'AE140295 R01 1' TO AE140295-B01-ROW (1)                            
       MOVE 'AE140295 R01 2' TO AE140295-B01-ROW (2).                           
       ADD 2 TO AE140295-B01-WEIGHT (2).                                        
       ADD 1 TO AE140295-B01-TTALLY.                                            
       DISPLAY AE140295-B01-ROW (1) AE140295-B01-ROW (2).                       
       DISPLAY 'EIP140295I AE140295 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140295-HYMN-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140295-B02-COPY.                               
       IF AE140295-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140295-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140295-B02-COPY.                          
       IF AE140295-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140295-B02-FLAG.                                       
       DISPLAY 'EIP140295I AE140295 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140295-SING-IDX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140295-B03-COPY.                               
       MOVE AE140295-B03-COPY TO AE140295-B03-ECHO.                             
       ADD 4 TO AE140295-B03-TALLY.                                             
       IF AE140295-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140295-B03-FLAG.                                       
       DISPLAY 'EIP140295I AE140295 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140295-RECITAL-04.                                                     
       PERFORM VARYING AE140295-B04-IX FROM 1 BY 1                              
           UNTIL AE140295-B04-IX > AE140295-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140295-B04-COPY                            
           ADD 1 TO AE140295-B04-TALLY                                          
           IF AE140295-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140295-B04-FLAG.                                   
       DISPLAY 'EIP140295I AE140295 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140295-CANT-RTE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140295-B05-P1.                                 
       UNSTRING AE140295-B05-P1 DELIMITED BY SIZE                               
           INTO AE140295-B05-P2                                                 
       STRING AE140295-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140295-B05-P3                                                 
       ADD 1 TO AE140295-B05-RLT.                                               
       IF AE140295-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140295-B05-P3.                             
       DISPLAY 'EIP140295I AE140295 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140295-CHANT-IX-06.                                                    
       PERFORM VARYING AE140295-B06-IX FROM 1 BY 1                              
           UNTIL AE140295-B06-IX > AE140295-B06-LIMIT                           
           PERFORM VARYING AE140295-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140295-B06-IX2 > AE140295-B06-LIMIT                      
               ADD 1 TO AE140295-B06-TALLY.                                     
       DISPLAY 'EIP140295I AE140295 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140295-METER-WK-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140295-B07-COPY.                               
       ADD 1 TO AE140295-B07-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140295-METER-WK-07B.                                                   
       MOVE AE140295-B07-COPY TO AE140295-B07-ECHO.                             
       ADD 2 TO AE140295-B07-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140295-METER-WK-07C.                                                   
       MOVE AE140295-B07-ECHO TO AE140295-B07-COPY.                             
       ADD 3 TO AE140295-B07-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140295-MARGIN-A-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140295-B08-COPY.                               
       ADD 1 TO AE140295-B08-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 HALL 08 ONE'.                               
       GO TO AE140295-MARGIN-A-08B.                                             
       AE140295-MARGIN-A-08B.                                                   
       MOVE AE140295-B08-COPY TO AE140295-B08-ECHO.                             
       ADD 2 TO AE140295-B08-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 HALL 08 TWO'.                               
       GO TO AE140295-MARGIN-A-08C.                                             
       AE140295-MARGIN-A-08C.                                                   
       MOVE AE140295-B08-ECHO TO AE140295-B08-COPY.                             
       ADD 3 TO AE140295-B08-TALLY.                                             
       IF AE140295-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140295-B08-COPY.                           
       DISPLAY 'EIP140295I AE140295 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140295-SUNG-CTR-09.                                                    
       DISPLAY AE140295-B09-SEAL-PARTS (1)                                      
           AE140295-B09-SEAL-PARTS (2)                                          
           AE140295-B09-SEAL-PARTS (3)                                          
           AE140295-B09-SEAL-PARTS (4)                                          
           AE140295-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE140295-B09-STALLY.                                            
       DISPLAY 'EIP140295I AE140295 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE140295-INDEX-WT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140295-B10-COPY.                               
       ADD 1 TO AE140295-B10-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 HALL 10 ONE'.                               
       GO TO AE140295-INDEX-WT-10B.                                             
       AE140295-INDEX-WT-10B.                                                   
       MOVE AE140295-B10-COPY TO AE140295-B10-ECHO.                             
       ADD 2 TO AE140295-B10-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 HALL 10 TWO'.                               
       GO TO AE140295-INDEX-WT-10C.                                             
       AE140295-INDEX-WT-10C.                                                   
       MOVE AE140295-B10-ECHO TO AE140295-B10-COPY.                             
       ADD 3 TO AE140295-B10-TALLY.                                             
       IF AE140295-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140295-B10-COPY.                           
       DISPLAY 'EIP140295I AE140295 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE140295-VERSE-AIS-11.                                                   
       PERFORM VARYING AE140295-B11-IX FROM 1 BY 1                              
           UNTIL AE140295-B11-IX > AE140295-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140295-B11-COPY                            
           ADD 1 TO AE140295-B11-TALLY                                          
           IF AE140295-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140295-B11-FLAG.                                   
       DISPLAY 'EIP140295I AE140295 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140295-CENSUS-H-12.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140295-B12-COPY.                               
       MOVE AE140295-B12-COPY TO AE140295-B12-ECHO.                             
       ADD 5 TO AE140295-B12-TALLY.                                             
       IF AE140295-B12-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140295-B12-FLAG.                                       
       DISPLAY 'EIP140295I AE140295 COPY CHAIN 12 HOLDS'.                       
       EXIT.                                                                    
       AE140295-ENTRY-SL-13A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140295-B13-COPY.                               
       ADD 1 TO AE140295-B13-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 13 A'.                            
       EXIT.                                                                    
       AE140295-ENTRY-SL-13B.                                                   
       MOVE AE140295-B13-COPY TO AE140295-B13-ECHO.                             
       ADD 2 TO AE140295-B13-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 13 B'.                            
       EXIT.                                                                    
       AE140295-ENTRY-SL-13C.                                                   
       MOVE AE140295-B13-ECHO TO AE140295-B13-COPY.                             
       ADD 3 TO AE140295-B13-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 13 C'.                            
       EXIT.                                                                    
       AE140295-ANTHEM-A-14.                                                    
       PERFORM VARYING AE140295-B14-IX FROM 1 BY 1                              
           UNTIL AE140295-B14-IX > AE140295-B14-LIMIT                           
           PERFORM VARYING AE140295-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140295-B14-IX2 > AE140295-B14-LIMIT                      
               ADD 1 TO AE140295-B14-TALLY.                                     
       DISPLAY 'EIP140295I AE140295 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140295-AISLE-END-15.                                                   
       DISPLAY AE140295-B15-SEAL-PARTS (1)                                      
           AE140295-B15-SEAL-PARTS (2)                                          
           AE140295-B15-SEAL-PARTS (3)                                          
           AE140295-B15-SEAL-PARTS (4)                                          
           AE140295-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE140295-B15-STALLY.                                            
       DISPLAY 'EIP140295I AE140295 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE140295-AISLE-WK-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140295-B16-COPY.                               
       IF AE140295-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140295-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140295-B16-COPY.                          
       IF AE140295-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140295-B16-FLAG.                                       
       DISPLAY 'EIP140295I AE140295 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140295-BASSET-W-17.                                                    
       MOVE 'AE140295 R17 1' TO AE140295-B17-ROW (1)                            
       MOVE 'AE140295 R17 2' TO AE140295-B17-ROW (2).                           
       ADD 9 TO AE140295-B17-WEIGHT (2).                                        
       ADD 1 TO AE140295-B17-TTALLY.                                            
       DISPLAY AE140295-B17-ROW (1) AE140295-B17-ROW (2).                       
       DISPLAY 'EIP140295I AE140295 TABLE 17 COUNTED'.                          
       EXIT.                                                                    
       AE140295-VERSIFY-18.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140295-B18-P1.                                 
       UNSTRING AE140295-B18-P1 DELIMITED BY SIZE                               
           INTO AE140295-B18-P2                                                 
       STRING AE140295-B18-P2 DELIMITED BY SIZE                                 
           INTO AE140295-B18-P3                                                 
       ADD 4 TO AE140295-B18-RLT.                                               
       IF AE140295-B18-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140295-B18-P3.                             
       DISPLAY 'EIP140295I AE140295 REEL 18 REJOINED'.                          
       EXIT.                                                                    
       AE140295-SIGIL-RT-19A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140295-B19-COPY.                               
       ADD 1 TO AE140295-B19-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 HALL 19 ONE'.                               
       GO TO AE140295-SIGIL-RT-19B.                                             
       AE140295-SIGIL-RT-19B.                                                   
       MOVE AE140295-B19-COPY TO AE140295-B19-ECHO.                             
       ADD 2 TO AE140295-B19-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 HALL 19 TWO'.                               
       GO TO AE140295-SIGIL-RT-19C.                                             
       AE140295-SIGIL-RT-19C.                                                   
       MOVE AE140295-B19-ECHO TO AE140295-B19-COPY.                             
       ADD 3 TO AE140295-B19-TALLY.                                             
       IF AE140295-B19-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140295-B19-COPY.                           
       DISPLAY 'EIP140295I AE140295 HALL 19 CONVERGED'.                         
       EXIT.                                                                    
       AE140295-SCRIPT-R-20.                                                    
       MOVE 'AE140295 R20 1' TO AE140295-B20-ROW (1)                            
       MOVE 'AE140295 R20 2' TO AE140295-B20-ROW (2).                           
       ADD 3 TO AE140295-B20-WEIGHT (2).                                        
       ADD 1 TO AE140295-B20-TTALLY.                                            
       DISPLAY AE140295-B20-ROW (1) AE140295-B20-ROW (2).                       
       DISPLAY 'EIP140295I AE140295 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE140295-REGISTRY-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140295-B21-COPY.                               
       IF AE140295-B21-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140295-B21-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140295-B21-COPY.                          
       IF AE140295-B21-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140295-B21-FLAG.                                       
       DISPLAY 'EIP140295I AE140295 LATTICE 21 AGREED'.                         
       EXIT.                                                                    
       AE140295-CHORAL-22A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140295-B22-COPY.                               
       ADD 1 TO AE140295-B22-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 22 A'.                            
       EXIT.                                                                    
       AE140295-CHORAL-22B.                                                     
       MOVE AE140295-B22-COPY TO AE140295-B22-ECHO.                             
       ADD 2 TO AE140295-B22-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 22 B'.                            
       EXIT.                                                                    
       AE140295-CHORAL-22C.                                                     
       MOVE AE140295-B22-ECHO TO AE140295-B22-COPY.                             
       ADD 3 TO AE140295-B22-TALLY.                                             
       DISPLAY 'EIP140295I AE140295 THRU GATE 22 C'.                            
       EXIT.                                                                    
       AE140295-FOLIO-WT-23.                                                    
       PERFORM VARYING AE140295-B23-IX FROM 1 BY 1                              
           UNTIL AE140295-B23-IX > AE140295-B23-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140295-B23-COPY                            
           ADD 1 TO AE140295-B23-TALLY                                          
           IF AE140295-B23-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140295-B23-FLAG.                                   
       DISPLAY 'EIP140295I AE140295 VARYING WALK 23 CLOSED'.                    
       EXIT.                                                                    
       AE140295-PRAIS-RT-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140295-B24-P1.                                 
       UNSTRING AE140295-B24-P1 DELIMITED BY SIZE                               
           INTO AE140295-B24-P2                                                 
       STRING AE140295-B24-P2 DELIMITED BY SIZE                                 
           INTO AE140295-B24-P3                                                 
       ADD 5 TO AE140295-B24-RLT.                                               
       IF AE140295-B24-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140295-B24-P3.                             
       DISPLAY 'EIP140295I AE140295 REEL 24 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140295I AE140295 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140295.                                                    
