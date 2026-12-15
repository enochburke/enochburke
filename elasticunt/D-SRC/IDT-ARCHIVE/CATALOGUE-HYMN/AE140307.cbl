      * ELASTICUNT MEMBER AE140307 FORGE AE-7 SALT BB0A9744                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140307 AND RETURN IT WHOLE                          
      * AE140307 : AE140307 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140307 : AN INDEX MARK FOR AE140307 AND NO EDITING HAND               
      * AE140307 : A NUMBER IS GIVEN TO AE140307 AND TAKEN AWAY                 
      * AE140307 : AE140307 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140307 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140307 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140307                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140307.                                                    
       AUTHOR. AE140307 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140307 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140307.                                   
       DATE-COMPILED. AE140307 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140307 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140307-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140307-INTAKE-AREA.                                                
           05  AE140307-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140307-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140307-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140307-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140307-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140307-MAIN-FLAGS.                                             
               10  AE140307-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140307-A-HELD VALUE 'Y'.                               
               10  AE140307-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140307-B-HELD VALUE 'Y'.                               
       01  AE140307-ORNAMENT-AREA.                                              
           05  AE140307-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140307 ORNAMENT'.                                       
           05  AE140307-ORNAMENT-PARTS REDEFINES                                
               AE140307-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140307-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140307-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140307-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140307-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140307 HYMN FOOTNOTE'.                                      
       01  AE140307-B01-AREA.                                                   
           05  AE140307-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140307-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B01-HELD VALUE 'Y'.                                 
       01  AE140307-B02-SEAL.                                                   
           05  AE140307-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140307 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140307-B02-SEAL-PARTS REDEFINES                                
               AE140307-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140307-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140307-B03-AREA.                                                   
           05  AE140307-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140307-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B03-HELD VALUE 'Y'.                                 
       01  AE140307-B04-REEL.                                                   
           05  AE140307-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140307-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140307-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140307-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140307-B05-AREA.                                                   
           05  AE140307-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140307-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B05-HELD VALUE 'Y'.                                 
           05  AE140307-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140307-B06-AREA.                                                   
           05  AE140307-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140307-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B06-HELD VALUE 'Y'.                                 
       01  AE140307-B07-TABLE.                                                  
           05  AE140307-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140307-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140307-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140307-B08-AREA.                                                   
           05  AE140307-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140307-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B08-HELD VALUE 'Y'.                                 
       01  AE140307-B09-AREA.                                                   
           05  AE140307-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140307-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B09-HELD VALUE 'Y'.                                 
       01  AE140307-B10-AREA.                                                   
           05  AE140307-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140307-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B10-HELD VALUE 'Y'.                                 
           05  AE140307-B10-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140307-B11-AREA.                                                   
           05  AE140307-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140307-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140307-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140307-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140307-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140307-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140307-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140307-ACCEPT-INPUT.                                                   
       MOVE AE140307-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140307I AE140307 ACCEPTED AND KEPT'.                         
       PERFORM AE140307-VERSIFY-01.                                             
       PERFORM AE140307-SANG-RTE-02.                                            
       PERFORM AE140307-SCRIPT-R-03A.                                           
       PERFORM AE140307-PAGE-CLL-04.                                            
       PERFORM AE140307-LEAF-CNT-05.                                            
       PERFORM AE140307-ROLL-CLL-06A THRU AE140307-ROLL-CLL-06C.                
       PERFORM AE140307-LINES-IX-07.                                            
       PERFORM AE140307-METER-WK-08.                                            
       PERFORM AE140307-TREBLE-R-09.                                            
       PERFORM AE140307-BASSET-W-10.                                            
       PERFORM AE140307-FOLIO-WT-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140307-VERSIFY-01.                                                     
       PERFORM VARYING AE140307-B01-IX FROM 1 BY 1                              
           UNTIL AE140307-B01-IX > AE140307-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140307-B01-COPY                            
           ADD 1 TO AE140307-B01-TALLY                                          
           IF AE140307-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140307-B01-FLAG.                                   
       DISPLAY 'EIP140307I AE140307 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140307-SANG-RTE-02.                                                    
       DISPLAY AE140307-B02-SEAL-PARTS (1)                                      
           AE140307-B02-SEAL-PARTS (2)                                          
           AE140307-B02-SEAL-PARTS (3)                                          
           AE140307-B02-SEAL-PARTS (4)                                          
           AE140307-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140307-B02-STALLY.                                            
       DISPLAY 'EIP140307I AE140307 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140307-SCRIPT-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140307-B03-COPY.                               
       ADD 1 TO AE140307-B03-TALLY.                                             
       DISPLAY 'EIP140307I AE140307 HALL 03 ONE'.                               
       GO TO AE140307-SCRIPT-R-03B.                                             
       AE140307-SCRIPT-R-03B.                                                   
       MOVE AE140307-B03-COPY TO AE140307-B03-ECHO.                             
       ADD 2 TO AE140307-B03-TALLY.                                             
       DISPLAY 'EIP140307I AE140307 HALL 03 TWO'.                               
       GO TO AE140307-SCRIPT-R-03C.                                             
       AE140307-SCRIPT-R-03C.                                                   
       MOVE AE140307-B03-ECHO TO AE140307-B03-COPY.                             
       ADD 3 TO AE140307-B03-TALLY.                                             
       IF AE140307-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140307-B03-COPY.                           
       DISPLAY 'EIP140307I AE140307 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140307-PAGE-CLL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140307-B04-P1.                                 
       UNSTRING AE140307-B04-P1 DELIMITED BY SIZE                               
           INTO AE140307-B04-P2                                                 
       STRING AE140307-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140307-B04-P3                                                 
       ADD 5 TO AE140307-B04-RLT.                                               
       IF AE140307-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140307-B04-P3.                             
       DISPLAY 'EIP140307I AE140307 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140307-LEAF-CNT-05.                                                    
       PERFORM VARYING AE140307-B05-IX FROM 1 BY 1                              
           UNTIL AE140307-B05-IX > AE140307-B05-LIMIT                           
           PERFORM VARYING AE140307-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140307-B05-IX2 > AE140307-B05-LIMIT                      
               ADD 1 TO AE140307-B05-TALLY.                                     
       DISPLAY 'EIP140307I AE140307 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140307-ROLL-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140307-B06-COPY.                               
       ADD 1 TO AE140307-B06-TALLY.                                             
       DISPLAY 'EIP140307I AE140307 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140307-ROLL-CLL-06B.                                                   
       MOVE AE140307-B06-COPY TO AE140307-B06-ECHO.                             
       ADD 2 TO AE140307-B06-TALLY.                                             
       DISPLAY 'EIP140307I AE140307 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140307-ROLL-CLL-06C.                                                   
       MOVE AE140307-B06-ECHO TO AE140307-B06-COPY.                             
       ADD 3 TO AE140307-B06-TALLY.                                             
       DISPLAY 'EIP140307I AE140307 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140307-LINES-IX-07.                                                    
       MOVE 'AE140307 R07 1' TO AE140307-B07-ROW (1)                            
       MOVE 'AE140307 R07 2' TO AE140307-B07-ROW (2).                           
       ADD 8 TO AE140307-B07-WEIGHT (2).                                        
       ADD 1 TO AE140307-B07-TTALLY.                                            
       DISPLAY AE140307-B07-ROW (1) AE140307-B07-ROW (2).                       
       DISPLAY 'EIP140307I AE140307 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140307-METER-WK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140307-B08-COPY.                               
       MOVE AE140307-B08-COPY TO AE140307-B08-ECHO.                             
       ADD 1 TO AE140307-B08-TALLY.                                             
       IF AE140307-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140307-B08-FLAG.                                       
       DISPLAY 'EIP140307I AE140307 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140307-TREBLE-R-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140307-B09-COPY.                               
       IF AE140307-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140307-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140307-B09-COPY.                          
       IF AE140307-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140307-B09-FLAG.                                       
       DISPLAY 'EIP140307I AE140307 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140307-BASSET-W-10.                                                    
       PERFORM VARYING AE140307-B10-IX FROM 1 BY 1                              
           UNTIL AE140307-B10-IX > AE140307-B10-LIMIT                           
           PERFORM VARYING AE140307-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140307-B10-IX2 > AE140307-B10-LIMIT                      
               ADD 1 TO AE140307-B10-TALLY.                                     
       DISPLAY 'EIP140307I AE140307 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       AE140307-FOLIO-WT-11.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140307-B11-COPY.                               
       MOVE AE140307-B11-COPY TO AE140307-B11-ECHO.                             
       ADD 4 TO AE140307-B11-TALLY.                                             
       IF AE140307-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140307-B11-FLAG.                                       
       DISPLAY 'EIP140307I AE140307 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140307I AE140307 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140307.                                                    
