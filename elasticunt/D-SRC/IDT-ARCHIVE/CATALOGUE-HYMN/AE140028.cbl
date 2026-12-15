      * ELASTICUNT MEMBER AE140028 FORGE AE-7 SALT 82529D82                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140028 AND RETURN IT WHOLE                          
      * AE140028 : AE140028 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140028 : THE CATALOGUE SINGS AE140028 WITHOUT REWRITE                 
      * AE140028 : A VERSE OF AE140028 IS COUNTED AND KEPT                      
      * AE140028 : NO AISLE OF AE140028 TERMINATES IN CHANGE                    
      * AE140028 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140028 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140028                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140028.                                                    
       AUTHOR. AE140028 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140028 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140028.                                   
       DATE-COMPILED. AE140028 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140028 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140028-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140028-INTAKE-AREA.                                                
           05  AE140028-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140028-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140028-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140028-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140028-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140028-MAIN-FLAGS.                                             
               10  AE140028-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140028-A-HELD VALUE 'Y'.                               
               10  AE140028-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140028-B-HELD VALUE 'Y'.                               
       01  AE140028-ORNAMENT-AREA.                                              
           05  AE140028-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140028 ORNAMENT'.                                       
           05  AE140028-ORNAMENT-PARTS REDEFINES                                
               AE140028-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140028-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140028-BLING-1-B                                                
           REDEFINES AE140028-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140028-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140028-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140028-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140028-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140028-B01-AREA.                                                   
           05  AE140028-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140028-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B01-HELD VALUE 'Y'.                                 
       01  AE140028-B02-AREA.                                                   
           05  AE140028-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140028-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B02-HELD VALUE 'Y'.                                 
       01  AE140028-B03-REEL.                                                   
           05  AE140028-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140028-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140028-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140028-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140028-B04-AREA.                                                   
           05  AE140028-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140028-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B04-HELD VALUE 'Y'.                                 
       01  AE140028-B05-TABLE.                                                  
           05  AE140028-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140028-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140028-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140028-B06-AREA.                                                   
           05  AE140028-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140028-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B06-HELD VALUE 'Y'.                                 
       01  AE140028-B07-AREA.                                                   
           05  AE140028-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140028-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B07-HELD VALUE 'Y'.                                 
           05  AE140028-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140028-B08-SEAL.                                                   
           05  AE140028-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140028 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140028-B08-SEAL-PARTS REDEFINES                                
               AE140028-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140028-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140028-B09-AREA.                                                   
           05  AE140028-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140028-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B09-HELD VALUE 'Y'.                                 
       01  AE140028-B10-AREA.                                                   
           05  AE140028-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140028-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B10-HELD VALUE 'Y'.                                 
       01  AE140028-B11-AREA.                                                   
           05  AE140028-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140028-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B11-HELD VALUE 'Y'.                                 
       01  AE140028-B12-SEAL.                                                   
           05  AE140028-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140028 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE140028-B12-SEAL-PARTS REDEFINES                                
               AE140028-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140028-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140028-B13-AREA.                                                   
           05  AE140028-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140028-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B13-HELD VALUE 'Y'.                                 
       01  AE140028-B14-AREA.                                                   
           05  AE140028-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140028-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B14-HELD VALUE 'Y'.                                 
       01  AE140028-B15-TABLE.                                                  
           05  AE140028-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140028-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140028-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140028-B16-AREA.                                                   
           05  AE140028-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140028-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B16-HELD VALUE 'Y'.                                 
           05  AE140028-B16-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140028-B17-REEL.                                                   
           05  AE140028-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140028-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140028-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140028-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140028-B18-AREA.                                                   
           05  AE140028-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140028-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140028-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140028-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140028-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140028-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140028-B18-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140028-ACCEPT-INPUT.                                                   
       MOVE AE140028-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140028I AE140028 ACCEPTED AND KEPT'.                         
       PERFORM AE140028-BLESS-IDX-01.                                           
       PERFORM AE140028-SING-IDX-02A.                                           
       PERFORM AE140028-TREBLE-R-03.                                            
       PERFORM AE140028-CENSUS-H-04.                                            
       PERFORM AE140028-SANG-RTE-05.                                            
       PERFORM AE140028-ROLL-CLL-06A THRU AE140028-ROLL-CLL-06C.                
       PERFORM AE140028-GLORY-IX-07.                                            
       PERFORM AE140028-AISLE-WK-08.                                            
       PERFORM AE140028-CHOR-CTR-09.                                            
       PERFORM AE140028-HYMN-RL-10A THRU AE140028-HYMN-RL-10C.                  
       PERFORM AE140028-VERSE-AIS-11.                                           
       PERFORM AE140028-CHORAL-12.                                              
       PERFORM AE140028-PAGE-CLL-13.                                            
       PERFORM AE140028-INDEX-WT-14.                                            
       PERFORM AE140028-SUNG-CTR-15.                                            
       PERFORM AE140028-BASSET-W-16.                                            
       PERFORM AE140028-SIGIL-RT-17.                                            
       PERFORM AE140028-PRAIS-RT-18A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140028-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140028-B01-COPY.                               
       IF AE140028-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140028-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140028-B01-COPY.                          
       IF AE140028-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140028-B01-FLAG.                                       
       DISPLAY 'EIP140028I AE140028 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140028-SING-IDX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140028-B02-COPY.                               
       ADD 1 TO AE140028-B02-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 HALL 02 ONE'.                               
       GO TO AE140028-SING-IDX-02B.                                             
       AE140028-SING-IDX-02B.                                                   
       MOVE AE140028-B02-COPY TO AE140028-B02-ECHO.                             
       ADD 2 TO AE140028-B02-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 HALL 02 TWO'.                               
       GO TO AE140028-SING-IDX-02C.                                             
       AE140028-SING-IDX-02C.                                                   
       MOVE AE140028-B02-ECHO TO AE140028-B02-COPY.                             
       ADD 3 TO AE140028-B02-TALLY.                                             
       IF AE140028-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140028-B02-COPY.                           
       DISPLAY 'EIP140028I AE140028 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140028-TREBLE-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140028-B03-P1.                                 
       UNSTRING AE140028-B03-P1 DELIMITED BY SIZE                               
           INTO AE140028-B03-P2                                                 
       STRING AE140028-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140028-B03-P3                                                 
       ADD 4 TO AE140028-B03-RLT.                                               
       IF AE140028-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140028-B03-P3.                             
       DISPLAY 'EIP140028I AE140028 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140028-CENSUS-H-04.                                                    
       PERFORM VARYING AE140028-B04-IX FROM 1 BY 1                              
           UNTIL AE140028-B04-IX > AE140028-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140028-B04-COPY                            
           ADD 1 TO AE140028-B04-TALLY                                          
           IF AE140028-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140028-B04-FLAG.                                   
       DISPLAY 'EIP140028I AE140028 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140028-SANG-RTE-05.                                                    
       MOVE 'AE140028 R05 1' TO AE140028-B05-ROW (1)                            
       MOVE 'AE140028 R05 2' TO AE140028-B05-ROW (2).                           
       ADD 6 TO AE140028-B05-WEIGHT (2).                                        
       ADD 1 TO AE140028-B05-TTALLY.                                            
       DISPLAY AE140028-B05-ROW (1) AE140028-B05-ROW (2).                       
       DISPLAY 'EIP140028I AE140028 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140028-ROLL-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140028-B06-COPY.                               
       ADD 1 TO AE140028-B06-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140028-ROLL-CLL-06B.                                                   
       MOVE AE140028-B06-COPY TO AE140028-B06-ECHO.                             
       ADD 2 TO AE140028-B06-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140028-ROLL-CLL-06C.                                                   
       MOVE AE140028-B06-ECHO TO AE140028-B06-COPY.                             
       ADD 3 TO AE140028-B06-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140028-GLORY-IX-07.                                                    
       PERFORM VARYING AE140028-B07-IX FROM 1 BY 1                              
           UNTIL AE140028-B07-IX > AE140028-B07-LIMIT                           
           PERFORM VARYING AE140028-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140028-B07-IX2 > AE140028-B07-LIMIT                      
               ADD 1 TO AE140028-B07-TALLY.                                     
       DISPLAY 'EIP140028I AE140028 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140028-AISLE-WK-08.                                                    
       DISPLAY AE140028-B08-SEAL-PARTS (1)                                      
           AE140028-B08-SEAL-PARTS (2)                                          
           AE140028-B08-SEAL-PARTS (3)                                          
           AE140028-B08-SEAL-PARTS (4)                                          
           AE140028-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140028-B08-STALLY.                                            
       DISPLAY 'EIP140028I AE140028 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140028-CHOR-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140028-B09-COPY.                               
       MOVE AE140028-B09-COPY TO AE140028-B09-ECHO.                             
       ADD 2 TO AE140028-B09-TALLY.                                             
       IF AE140028-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140028-B09-FLAG.                                       
       DISPLAY 'EIP140028W AE140028 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140028-HYMN-RL-10A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140028-B10-COPY.                               
       ADD 1 TO AE140028-B10-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140028-HYMN-RL-10B.                                                    
       MOVE AE140028-B10-COPY TO AE140028-B10-ECHO.                             
       ADD 2 TO AE140028-B10-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140028-HYMN-RL-10C.                                                    
       MOVE AE140028-B10-ECHO TO AE140028-B10-COPY.                             
       ADD 3 TO AE140028-B10-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 THRU GATE 10 C'.                            
       EXIT.                                                                    
       AE140028-VERSE-AIS-11.                                                   
       PERFORM VARYING AE140028-B11-IX FROM 1 BY 1                              
           UNTIL AE140028-B11-IX > AE140028-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140028-B11-COPY                            
           ADD 1 TO AE140028-B11-TALLY                                          
           IF AE140028-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140028-B11-FLAG.                                   
       DISPLAY 'EIP140028I AE140028 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       AE140028-CHORAL-12.                                                      
       DISPLAY AE140028-B12-SEAL-PARTS (1)                                      
           AE140028-B12-SEAL-PARTS (2)                                          
           AE140028-B12-SEAL-PARTS (3)                                          
           AE140028-B12-SEAL-PARTS (4)                                          
           AE140028-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE140028-B12-STALLY.                                            
       DISPLAY 'EIP140028I AE140028 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE140028-PAGE-CLL-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140028-B13-COPY.                               
       IF AE140028-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140028-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140028-B13-COPY.                          
       IF AE140028-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140028-B13-FLAG.                                       
       DISPLAY 'EIP140028I AE140028 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE140028-INDEX-WT-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140028-B14-COPY.                               
       MOVE AE140028-B14-COPY TO AE140028-B14-ECHO.                             
       ADD 7 TO AE140028-B14-TALLY.                                             
       IF AE140028-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140028-B14-FLAG.                                       
       DISPLAY 'EIP140028I AE140028 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE140028-SUNG-CTR-15.                                                    
       MOVE 'AE140028 R15 1' TO AE140028-B15-ROW (1)                            
       MOVE 'AE140028 R15 2' TO AE140028-B15-ROW (2).                           
       ADD 7 TO AE140028-B15-WEIGHT (2).                                        
       ADD 1 TO AE140028-B15-TTALLY.                                            
       DISPLAY AE140028-B15-ROW (1) AE140028-B15-ROW (2).                       
       DISPLAY 'EIP140028I AE140028 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE140028-BASSET-W-16.                                                    
       PERFORM VARYING AE140028-B16-IX FROM 1 BY 1                              
           UNTIL AE140028-B16-IX > AE140028-B16-LIMIT                           
           PERFORM VARYING AE140028-B16-IX2 FROM 1 BY 1                         
               UNTIL AE140028-B16-IX2 > AE140028-B16-LIMIT                      
               ADD 1 TO AE140028-B16-TALLY.                                     
       DISPLAY 'EIP140028I AE140028 NESTED WALK 16 ENDED'.                      
       EXIT.                                                                    
       AE140028-SIGIL-RT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140028-B17-P1.                                 
       UNSTRING AE140028-B17-P1 DELIMITED BY SIZE                               
           INTO AE140028-B17-P2                                                 
       STRING AE140028-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140028-B17-P3                                                 
       ADD 3 TO AE140028-B17-RLT.                                               
       IF AE140028-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140028-B17-P3.                             
       DISPLAY 'EIP140028I AE140028 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140028-PRAIS-RT-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140028-B18-COPY.                               
       ADD 1 TO AE140028-B18-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 HALL 18 ONE'.                               
       GO TO AE140028-PRAIS-RT-18B.                                             
       AE140028-PRAIS-RT-18B.                                                   
       MOVE AE140028-B18-COPY TO AE140028-B18-ECHO.                             
       ADD 2 TO AE140028-B18-TALLY.                                             
       DISPLAY 'EIP140028I AE140028 HALL 18 TWO'.                               
       GO TO AE140028-PRAIS-RT-18C.                                             
       AE140028-PRAIS-RT-18C.                                                   
       MOVE AE140028-B18-ECHO TO AE140028-B18-COPY.                             
       ADD 3 TO AE140028-B18-TALLY.                                             
       IF AE140028-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140028-B18-COPY.                           
       DISPLAY 'EIP140028I AE140028 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140028I AE140028 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140028.                                                    
