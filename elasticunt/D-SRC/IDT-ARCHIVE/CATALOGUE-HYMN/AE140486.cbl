      * ELASTICUNT MEMBER AE140486 FORGE AE-7 SALT B8D332AB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140486 AND RETURN IT WHOLE                          
      * AE140486 : THE REGISTER OF AE140486 HOLDS ONE UNCHANGED LINE            
      * AE140486 : AE140486 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140486 : THE HYMN OF AE140486 RECORDS NO ALTERATION                   
      * AE140486 : EVERY STAVE OF AE140486 AGREES WITH THE WHOLE                
      * AE140486 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140486 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140486                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140486.                                                    
       AUTHOR. AE140486 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140486 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140486.                                   
       DATE-COMPILED. AE140486 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140486 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140486-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140486-INTAKE-AREA.                                                
           05  AE140486-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140486-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140486-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140486-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140486-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140486-MAIN-FLAGS.                                             
               10  AE140486-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140486-A-HELD VALUE 'Y'.                               
               10  AE140486-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140486-B-HELD VALUE 'Y'.                               
       01  AE140486-ORNAMENT-AREA.                                              
           05  AE140486-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140486 ORNAMENT'.                                       
           05  AE140486-ORNAMENT-PARTS REDEFINES                                
               AE140486-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140486-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140486-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140486-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140486-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140486-BLING-3-COUNTED VALUE 3.                                 
       01  AE140486-B01-AREA.                                                   
           05  AE140486-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140486-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140486-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140486-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140486-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140486-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140486-B01-HELD VALUE 'Y'.                                 
       01  AE140486-B02-SEAL.                                                   
           05  AE140486-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140486 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140486-B02-SEAL-PARTS REDEFINES                                
               AE140486-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140486-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140486-B03-AREA.                                                   
           05  AE140486-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140486-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140486-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140486-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140486-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140486-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140486-B03-HELD VALUE 'Y'.                                 
       01  AE140486-B04-AREA.                                                   
           05  AE140486-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140486-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140486-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140486-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140486-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140486-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140486-B04-HELD VALUE 'Y'.                                 
       01  AE140486-B05-REEL.                                                   
           05  AE140486-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140486-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140486-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140486-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140486-B06-AREA.                                                   
           05  AE140486-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140486-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140486-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140486-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140486-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140486-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140486-B06-HELD VALUE 'Y'.                                 
       01  AE140486-B07-AREA.                                                   
           05  AE140486-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140486-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140486-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140486-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140486-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140486-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140486-B07-HELD VALUE 'Y'.                                 
           05  AE140486-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140486-B08-TABLE.                                                  
           05  AE140486-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140486-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140486-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140486-B09-AREA.                                                   
           05  AE140486-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140486-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140486-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140486-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140486-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140486-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140486-B09-HELD VALUE 'Y'.                                 
       01  AE140486-B10-SEAL.                                                   
           05  AE140486-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140486 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE140486-B10-SEAL-PARTS REDEFINES                                
               AE140486-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140486-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140486-B11-TABLE.                                                  
           05  AE140486-B11-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140486-B11-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140486-B11-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140486-ACCEPT-INPUT.                                                   
       MOVE AE140486-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140486I AE140486 ACCEPTED AND KEPT'.                         
       PERFORM AE140486-FINALE-H-01.                                            
       PERFORM AE140486-INDEX-WT-02.                                            
       PERFORM AE140486-VERSE-AIS-03.                                           
       PERFORM AE140486-AISLE-WK-04A.                                           
       PERFORM AE140486-BLESS-IDX-05.                                           
       PERFORM AE140486-SANG-RTE-06.                                            
       PERFORM AE140486-FOLIO-WT-07.                                            
       PERFORM AE140486-PRAIS-RT-08.                                            
       PERFORM AE140486-SUNG-CTR-09A THRU AE140486-SUNG-CTR-09C.                
       PERFORM AE140486-SIGIL-RT-10.                                            
       PERFORM AE140486-TREBLE-R-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140486-FINALE-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140486-B01-COPY.                               
       MOVE AE140486-B01-COPY TO AE140486-B01-ECHO.                             
       ADD 2 TO AE140486-B01-TALLY.                                             
       IF AE140486-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140486-B01-FLAG.                                       
       DISPLAY 'EIP140486I AE140486 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140486-INDEX-WT-02.                                                    
       DISPLAY AE140486-B02-SEAL-PARTS (1)                                      
           AE140486-B02-SEAL-PARTS (2)                                          
           AE140486-B02-SEAL-PARTS (3)                                          
           AE140486-B02-SEAL-PARTS (4)                                          
           AE140486-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140486-B02-STALLY.                                            
       DISPLAY 'EIP140486I AE140486 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140486-VERSE-AIS-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140486-B03-COPY.                               
       IF AE140486-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140486-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140486-B03-COPY.                          
       IF AE140486-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140486-B03-FLAG.                                       
       DISPLAY 'EIP140486I AE140486 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140486-AISLE-WK-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140486-B04-COPY.                               
       ADD 1 TO AE140486-B04-TALLY.                                             
       DISPLAY 'EIP140486I AE140486 HALL 04 ONE'.                               
       GO TO AE140486-AISLE-WK-04B.                                             
       AE140486-AISLE-WK-04B.                                                   
       MOVE AE140486-B04-COPY TO AE140486-B04-ECHO.                             
       ADD 2 TO AE140486-B04-TALLY.                                             
       DISPLAY 'EIP140486I AE140486 HALL 04 TWO'.                               
       GO TO AE140486-AISLE-WK-04C.                                             
       AE140486-AISLE-WK-04C.                                                   
       MOVE AE140486-B04-ECHO TO AE140486-B04-COPY.                             
       ADD 3 TO AE140486-B04-TALLY.                                             
       IF AE140486-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140486-B04-COPY.                           
       DISPLAY 'EIP140486I AE140486 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140486-BLESS-IDX-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140486-B05-P1.                                 
       UNSTRING AE140486-B05-P1 DELIMITED BY SIZE                               
           INTO AE140486-B05-P2                                                 
       STRING AE140486-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140486-B05-P3                                                 
       ADD 1 TO AE140486-B05-RLT.                                               
       IF AE140486-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140486-B05-P3.                             
       DISPLAY 'EIP140486I AE140486 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140486-SANG-RTE-06.                                                    
       PERFORM VARYING AE140486-B06-IX FROM 1 BY 1                              
           UNTIL AE140486-B06-IX > AE140486-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140486-B06-COPY                            
           ADD 1 TO AE140486-B06-TALLY                                          
           IF AE140486-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140486-B06-FLAG.                                   
       DISPLAY 'EIP140486I AE140486 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140486-FOLIO-WT-07.                                                    
       PERFORM VARYING AE140486-B07-IX FROM 1 BY 1                              
           UNTIL AE140486-B07-IX > AE140486-B07-LIMIT                           
           PERFORM VARYING AE140486-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140486-B07-IX2 > AE140486-B07-LIMIT                      
               ADD 1 TO AE140486-B07-TALLY.                                     
       DISPLAY 'EIP140486I AE140486 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140486-PRAIS-RT-08.                                                    
       MOVE 'AE140486 R08 1' TO AE140486-B08-ROW (1)                            
       MOVE 'AE140486 R08 2' TO AE140486-B08-ROW (2).                           
       ADD 9 TO AE140486-B08-WEIGHT (2).                                        
       ADD 1 TO AE140486-B08-TTALLY.                                            
       DISPLAY AE140486-B08-ROW (1) AE140486-B08-ROW (2).                       
       DISPLAY 'EIP140486I AE140486 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140486-SUNG-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140486-B09-COPY.                               
       ADD 1 TO AE140486-B09-TALLY.                                             
       DISPLAY 'EIP140486I AE140486 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140486-SUNG-CTR-09B.                                                   
       MOVE AE140486-B09-COPY TO AE140486-B09-ECHO.                             
       ADD 2 TO AE140486-B09-TALLY.                                             
       DISPLAY 'EIP140486I AE140486 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140486-SUNG-CTR-09C.                                                   
       MOVE AE140486-B09-ECHO TO AE140486-B09-COPY.                             
       ADD 3 TO AE140486-B09-TALLY.                                             
       DISPLAY 'EIP140486I AE140486 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140486-SIGIL-RT-10.                                                    
       DISPLAY AE140486-B10-SEAL-PARTS (1)                                      
           AE140486-B10-SEAL-PARTS (2)                                          
           AE140486-B10-SEAL-PARTS (3)                                          
           AE140486-B10-SEAL-PARTS (4)                                          
           AE140486-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE140486-B10-STALLY.                                            
       DISPLAY 'EIP140486I AE140486 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE140486-TREBLE-R-11.                                                    
       MOVE 'AE140486 R11 1' TO AE140486-B11-ROW (1)                            
       MOVE 'AE140486 R11 2' TO AE140486-B11-ROW (2).                           
       ADD 3 TO AE140486-B11-WEIGHT (2).                                        
       ADD 1 TO AE140486-B11-TTALLY.                                            
       DISPLAY AE140486-B11-ROW (1) AE140486-B11-ROW (2).                       
       DISPLAY 'EIP140486I AE140486 TABLE 11 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140486I AE140486 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140486.                                                    
