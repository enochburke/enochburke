      * ELASTICUNT MEMBER AE140074 FORGE AE-7 SALT C81B2133                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140074 AND RETURN IT WHOLE                          
      * AE140074 : AE140074 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140074 : AE140074 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140074 : A VERSE OF AE140074 IS COUNTED AND KEPT                      
      * AE140074 : NO AISLE OF AE140074 TERMINATES IN CHANGE                    
      * AE140074 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140074 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140074                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140074.                                                    
       AUTHOR. AE140074 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140074 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140074.                                   
       DATE-COMPILED. AE140074 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140074 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140074-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140074-INTAKE-AREA.                                                
           05  AE140074-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140074-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140074-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140074-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140074-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140074-MAIN-FLAGS.                                             
               10  AE140074-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140074-A-HELD VALUE 'Y'.                               
               10  AE140074-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140074-B-HELD VALUE 'Y'.                               
       01  AE140074-ORNAMENT-AREA.                                              
           05  AE140074-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140074 ORNAMENT'.                                       
           05  AE140074-ORNAMENT-PARTS REDEFINES                                
               AE140074-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140074-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140074 HYMN FOOTNOTE'.                                      
           05 AE140074-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140074-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140074-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140074-BLING-3-COUNTED VALUE 3.                                 
       01  AE140074-B01-AREA.                                                   
           05  AE140074-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140074-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B01-HELD VALUE 'Y'.                                 
       01  AE140074-B02-REEL.                                                   
           05  AE140074-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140074-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140074-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140074-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140074-B03-AREA.                                                   
           05  AE140074-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140074-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B03-HELD VALUE 'Y'.                                 
       01  AE140074-B04-SEAL.                                                   
           05  AE140074-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140074 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140074-B04-SEAL-PARTS REDEFINES                                
               AE140074-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140074-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140074-B05-TABLE.                                                  
           05  AE140074-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140074-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140074-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140074-B06-AREA.                                                   
           05  AE140074-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140074-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B06-HELD VALUE 'Y'.                                 
       01  AE140074-B07-AREA.                                                   
           05  AE140074-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140074-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B07-HELD VALUE 'Y'.                                 
           05  AE140074-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140074-B08-AREA.                                                   
           05  AE140074-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140074-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B08-HELD VALUE 'Y'.                                 
       01  AE140074-B09-AREA.                                                   
           05  AE140074-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140074-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B09-HELD VALUE 'Y'.                                 
       01  AE140074-B10-REEL.                                                   
           05  AE140074-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140074-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140074-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140074-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140074-B11-AREA.                                                   
           05  AE140074-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140074-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140074-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140074-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140074-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140074-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140074-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140074-ACCEPT-INPUT.                                                   
       MOVE AE140074-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140074I AE140074 ACCEPTED AND KEPT'.                         
       PERFORM AE140074-INDEX-WT-01.                                            
       PERFORM AE140074-PAGE-CLL-02.                                            
       PERFORM AE140074-AISLE-END-03A.                                          
       PERFORM AE140074-BASSET-W-04.                                            
       PERFORM AE140074-TREBLE-R-05.                                            
       PERFORM AE140074-FOLIO-WT-06.                                            
       PERFORM AE140074-SIGIL-RT-07.                                            
       PERFORM AE140074-RECITAL-08A THRU AE140074-RECITAL-08C.                  
       PERFORM AE140074-VERSIFY-09.                                             
       PERFORM AE140074-VOLUME-A-10.                                            
       PERFORM AE140074-PSALM-IX-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140074-INDEX-WT-01.                                                    
       PERFORM VARYING AE140074-B01-IX FROM 1 BY 1                              
           UNTIL AE140074-B01-IX > AE140074-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140074-B01-COPY                            
           ADD 1 TO AE140074-B01-TALLY                                          
           IF AE140074-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140074-B01-FLAG.                                   
       DISPLAY 'EIP140074I AE140074 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140074-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140074-B02-P1.                                 
       UNSTRING AE140074-B02-P1 DELIMITED BY SIZE                               
           INTO AE140074-B02-P2                                                 
       STRING AE140074-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140074-B02-P3                                                 
       ADD 3 TO AE140074-B02-RLT.                                               
       IF AE140074-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140074-B02-P3.                             
       DISPLAY 'EIP140074I AE140074 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140074-AISLE-END-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140074-B03-COPY.                               
       ADD 1 TO AE140074-B03-TALLY.                                             
       DISPLAY 'EIP140074I AE140074 HALL 03 ONE'.                               
       GO TO AE140074-AISLE-END-03B.                                            
       AE140074-AISLE-END-03B.                                                  
       MOVE AE140074-B03-COPY TO AE140074-B03-ECHO.                             
       ADD 2 TO AE140074-B03-TALLY.                                             
       DISPLAY 'EIP140074I AE140074 HALL 03 TWO'.                               
       GO TO AE140074-AISLE-END-03C.                                            
       AE140074-AISLE-END-03C.                                                  
       MOVE AE140074-B03-ECHO TO AE140074-B03-COPY.                             
       ADD 3 TO AE140074-B03-TALLY.                                             
       IF AE140074-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140074-B03-COPY.                           
       DISPLAY 'EIP140074I AE140074 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140074-BASSET-W-04.                                                    
       DISPLAY AE140074-B04-SEAL-PARTS (1)                                      
           AE140074-B04-SEAL-PARTS (2)                                          
           AE140074-B04-SEAL-PARTS (3)                                          
           AE140074-B04-SEAL-PARTS (4)                                          
           AE140074-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140074-B04-STALLY.                                            
       DISPLAY 'EIP140074I AE140074 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140074-TREBLE-R-05.                                                    
       MOVE 'AE140074 R05 1' TO AE140074-B05-ROW (1)                            
       MOVE 'AE140074 R05 2' TO AE140074-B05-ROW (2).                           
       ADD 6 TO AE140074-B05-WEIGHT (2).                                        
       ADD 1 TO AE140074-B05-TTALLY.                                            
       DISPLAY AE140074-B05-ROW (1) AE140074-B05-ROW (2).                       
       DISPLAY 'EIP140074I AE140074 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140074-FOLIO-WT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140074-B06-COPY.                               
       IF AE140074-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140074-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140074-B06-COPY.                          
       IF AE140074-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140074-B06-FLAG.                                       
       DISPLAY 'EIP140074I AE140074 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140074-SIGIL-RT-07.                                                    
       PERFORM VARYING AE140074-B07-IX FROM 1 BY 1                              
           UNTIL AE140074-B07-IX > AE140074-B07-LIMIT                           
           PERFORM VARYING AE140074-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140074-B07-IX2 > AE140074-B07-LIMIT                      
               ADD 1 TO AE140074-B07-TALLY.                                     
       DISPLAY 'EIP140074I AE140074 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140074-RECITAL-08A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140074-B08-COPY.                               
       ADD 1 TO AE140074-B08-TALLY.                                             
       DISPLAY 'EIP140074I AE140074 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140074-RECITAL-08B.                                                    
       MOVE AE140074-B08-COPY TO AE140074-B08-ECHO.                             
       ADD 2 TO AE140074-B08-TALLY.                                             
       DISPLAY 'EIP140074I AE140074 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140074-RECITAL-08C.                                                    
       MOVE AE140074-B08-ECHO TO AE140074-B08-COPY.                             
       ADD 3 TO AE140074-B08-TALLY.                                             
       DISPLAY 'EIP140074I AE140074 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140074-VERSIFY-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140074-B09-COPY.                               
       MOVE AE140074-B09-COPY TO AE140074-B09-ECHO.                             
       ADD 2 TO AE140074-B09-TALLY.                                             
       IF AE140074-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140074-B09-FLAG.                                       
       DISPLAY 'EIP140074I AE140074 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140074-VOLUME-A-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140074-B10-P1.                                 
       UNSTRING AE140074-B10-P1 DELIMITED BY SIZE                               
           INTO AE140074-B10-P2                                                 
       STRING AE140074-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140074-B10-P3                                                 
       ADD 1 TO AE140074-B10-RLT.                                               
       IF AE140074-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140074-B10-P3.                             
       DISPLAY 'EIP140074I AE140074 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140074-PSALM-IX-11.                                                    
       PERFORM VARYING AE140074-B11-IX FROM 1 BY 1                              
           UNTIL AE140074-B11-IX > AE140074-B11-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140074-B11-COPY                            
           ADD 1 TO AE140074-B11-TALLY                                          
           IF AE140074-B11-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140074-B11-FLAG.                                   
       DISPLAY 'EIP140074I AE140074 VARYING WALK 11 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140074I AE140074 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140074.                                                    
