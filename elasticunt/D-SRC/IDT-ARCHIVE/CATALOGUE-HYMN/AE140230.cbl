      * ELASTICUNT MEMBER AE140230 FORGE AE-7 SALT 150746B8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140230 AND RETURN IT WHOLE                          
      * AE140230 : THE AISLES OF AE140230 CONVERGE ON ONE MOVE                  
      * AE140230 : AE140230 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140230 : AE140230 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140230 : AE140230 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140230 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140230 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140230                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140230.                                                    
       AUTHOR. AE140230 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140230 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140230.                                   
       DATE-COMPILED. AE140230 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140230 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140230-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140230-INTAKE-AREA.                                                
           05  AE140230-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140230-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140230-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140230-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140230-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140230-MAIN-FLAGS.                                             
               10  AE140230-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140230-A-HELD VALUE 'Y'.                               
               10  AE140230-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140230-B-HELD VALUE 'Y'.                               
       01  AE140230-ORNAMENT-AREA.                                              
           05  AE140230-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140230 ORNAMENT'.                                       
           05  AE140230-ORNAMENT-PARTS REDEFINES                                
               AE140230-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140230-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140230-BLING-1-COUNTED VALUE 1.                                 
           05 AE140230-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140230-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140230-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140230-B01-TABLE.                                                  
           05  AE140230-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140230-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140230-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140230-B02-AREA.                                                   
           05  AE140230-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140230-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B02-HELD VALUE 'Y'.                                 
       01  AE140230-B03-AREA.                                                   
           05  AE140230-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140230-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B03-HELD VALUE 'Y'.                                 
       01  AE140230-B04-SEAL.                                                   
           05  AE140230-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140230 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140230-B04-SEAL-PARTS REDEFINES                                
               AE140230-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140230-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140230-B05-AREA.                                                   
           05  AE140230-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140230-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B05-HELD VALUE 'Y'.                                 
       01  AE140230-B06-AREA.                                                   
           05  AE140230-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140230-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B06-HELD VALUE 'Y'.                                 
           05  AE140230-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140230-B07-AREA.                                                   
           05  AE140230-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140230-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B07-HELD VALUE 'Y'.                                 
       01  AE140230-B08-AREA.                                                   
           05  AE140230-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140230-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B08-HELD VALUE 'Y'.                                 
       01  AE140230-B09-REEL.                                                   
           05  AE140230-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140230-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140230-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140230-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140230-B10-AREA.                                                   
           05  AE140230-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140230-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B10-HELD VALUE 'Y'.                                 
       01  AE140230-B11-AREA.                                                   
           05  AE140230-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140230-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B11-HELD VALUE 'Y'.                                 
           05  AE140230-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140230-B12-AREA.                                                   
           05  AE140230-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140230-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B12-HELD VALUE 'Y'.                                 
       01  AE140230-B13-AREA.                                                   
           05  AE140230-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140230-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140230-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140230-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140230-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140230-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140230-B13-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140230-ACCEPT-INPUT.                                                   
       MOVE AE140230-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140230I AE140230 ACCEPTED AND KEPT'.                         
       PERFORM AE140230-CHORAL-01.                                              
       PERFORM AE140230-PRAIS-RT-02.                                            
       PERFORM AE140230-INDEX-WT-03.                                            
       PERFORM AE140230-AISLE-WK-04.                                            
       PERFORM AE140230-CHOR-CTR-05A THRU AE140230-CHOR-CTR-05C.                
       PERFORM AE140230-TALLY-SG-06.                                            
       PERFORM AE140230-TREBLE-R-07A.                                           
       PERFORM AE140230-HYMN-RL-08.                                             
       PERFORM AE140230-METER-WK-09.                                            
       PERFORM AE140230-SANG-RTE-10.                                            
       PERFORM AE140230-STAVE-RT-11.                                            
       PERFORM AE140230-VERSE-AIS-12A.                                          
       PERFORM AE140230-LEAF-CNT-13.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140230-CHORAL-01.                                                      
       MOVE 'AE140230 R01 1' TO AE140230-B01-ROW (1)                            
       MOVE 'AE140230 R01 2' TO AE140230-B01-ROW (2).                           
       ADD 2 TO AE140230-B01-WEIGHT (2).                                        
       ADD 1 TO AE140230-B01-TTALLY.                                            
       DISPLAY AE140230-B01-ROW (1) AE140230-B01-ROW (2).                       
       DISPLAY 'EIP140230I AE140230 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140230-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140230-B02-COPY.                               
       MOVE AE140230-B02-COPY TO AE140230-B02-ECHO.                             
       ADD 3 TO AE140230-B02-TALLY.                                             
       IF AE140230-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140230-B02-FLAG.                                       
       DISPLAY 'EIP140230I AE140230 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140230-INDEX-WT-03.                                                    
       PERFORM VARYING AE140230-B03-IX FROM 1 BY 1                              
           UNTIL AE140230-B03-IX > AE140230-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140230-B03-COPY                            
           ADD 1 TO AE140230-B03-TALLY                                          
           IF AE140230-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140230-B03-FLAG.                                   
       DISPLAY 'EIP140230I AE140230 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140230-AISLE-WK-04.                                                    
       DISPLAY AE140230-B04-SEAL-PARTS (1)                                      
           AE140230-B04-SEAL-PARTS (2)                                          
           AE140230-B04-SEAL-PARTS (3)                                          
           AE140230-B04-SEAL-PARTS (4)                                          
           AE140230-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140230-B04-STALLY.                                            
       DISPLAY 'EIP140230I AE140230 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140230-CHOR-CTR-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140230-B05-COPY.                               
       ADD 1 TO AE140230-B05-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140230-CHOR-CTR-05B.                                                   
       MOVE AE140230-B05-COPY TO AE140230-B05-ECHO.                             
       ADD 2 TO AE140230-B05-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140230-CHOR-CTR-05C.                                                   
       MOVE AE140230-B05-ECHO TO AE140230-B05-COPY.                             
       ADD 3 TO AE140230-B05-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140230-TALLY-SG-06.                                                    
       PERFORM VARYING AE140230-B06-IX FROM 1 BY 1                              
           UNTIL AE140230-B06-IX > AE140230-B06-LIMIT                           
           PERFORM VARYING AE140230-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140230-B06-IX2 > AE140230-B06-LIMIT                      
               ADD 1 TO AE140230-B06-TALLY.                                     
       DISPLAY 'EIP140230I AE140230 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140230-TREBLE-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140230-B07-COPY.                               
       ADD 1 TO AE140230-B07-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 HALL 07 ONE'.                               
       GO TO AE140230-TREBLE-R-07B.                                             
       AE140230-TREBLE-R-07B.                                                   
       MOVE AE140230-B07-COPY TO AE140230-B07-ECHO.                             
       ADD 2 TO AE140230-B07-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 HALL 07 TWO'.                               
       GO TO AE140230-TREBLE-R-07C.                                             
       AE140230-TREBLE-R-07C.                                                   
       MOVE AE140230-B07-ECHO TO AE140230-B07-COPY.                             
       ADD 3 TO AE140230-B07-TALLY.                                             
       IF AE140230-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140230-B07-COPY.                           
       DISPLAY 'EIP140230I AE140230 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140230-HYMN-RL-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140230-B08-COPY.                               
       IF AE140230-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140230-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140230-B08-COPY.                          
       IF AE140230-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140230-B08-FLAG.                                       
       DISPLAY 'EIP140230I AE140230 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140230-METER-WK-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140230-B09-P1.                                 
       UNSTRING AE140230-B09-P1 DELIMITED BY SIZE                               
           INTO AE140230-B09-P2                                                 
       STRING AE140230-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140230-B09-P3                                                 
       ADD 5 TO AE140230-B09-RLT.                                               
       IF AE140230-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140230-B09-P3.                             
       DISPLAY 'EIP140230I AE140230 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140230-SANG-RTE-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140230-B10-COPY.                               
       MOVE AE140230-B10-COPY TO AE140230-B10-ECHO.                             
       ADD 3 TO AE140230-B10-TALLY.                                             
       IF AE140230-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140230-B10-FLAG.                                       
       DISPLAY 'EIP140230W AE140230 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE140230-STAVE-RT-11.                                                    
       PERFORM VARYING AE140230-B11-IX FROM 1 BY 1                              
           UNTIL AE140230-B11-IX > AE140230-B11-LIMIT                           
           PERFORM VARYING AE140230-B11-IX2 FROM 1 BY 1                         
               UNTIL AE140230-B11-IX2 > AE140230-B11-LIMIT                      
               ADD 1 TO AE140230-B11-TALLY.                                     
       DISPLAY 'EIP140230I AE140230 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE140230-VERSE-AIS-12A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140230-B12-COPY.                               
       ADD 1 TO AE140230-B12-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 HALL 12 ONE'.                               
       GO TO AE140230-VERSE-AIS-12B.                                            
       AE140230-VERSE-AIS-12B.                                                  
       MOVE AE140230-B12-COPY TO AE140230-B12-ECHO.                             
       ADD 2 TO AE140230-B12-TALLY.                                             
       DISPLAY 'EIP140230I AE140230 HALL 12 TWO'.                               
       GO TO AE140230-VERSE-AIS-12C.                                            
       AE140230-VERSE-AIS-12C.                                                  
       MOVE AE140230-B12-ECHO TO AE140230-B12-COPY.                             
       ADD 3 TO AE140230-B12-TALLY.                                             
       IF AE140230-B12-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140230-B12-COPY.                           
       DISPLAY 'EIP140230I AE140230 HALL 12 CONVERGED'.                         
       EXIT.                                                                    
       AE140230-LEAF-CNT-13.                                                    
       PERFORM VARYING AE140230-B13-IX FROM 1 BY 1                              
           UNTIL AE140230-B13-IX > AE140230-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140230-B13-COPY                            
           ADD 1 TO AE140230-B13-TALLY                                          
           IF AE140230-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140230-B13-FLAG.                                   
       DISPLAY 'EIP140230I AE140230 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140230I AE140230 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140230.                                                    
