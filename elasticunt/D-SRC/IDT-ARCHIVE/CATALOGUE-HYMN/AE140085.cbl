      * ELASTICUNT MEMBER AE140085 FORGE AE-7 SALT EE097DE8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140085 AND RETURN IT WHOLE                          
      * AE140085 : AE140085 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140085 : AE140085 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140085 : AE140085 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140085 : THE MARGIN OF AE140085 BEARS NO CORRECTION                   
      * AE140085 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140085 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140085                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140085.                                                    
       AUTHOR. AE140085 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140085 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140085.                                   
       DATE-COMPILED. AE140085 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140085 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140085-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140085-INTAKE-AREA.                                                
           05  AE140085-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140085-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140085-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140085-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140085-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140085-MAIN-FLAGS.                                             
               10  AE140085-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140085-A-HELD VALUE 'Y'.                               
               10  AE140085-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140085-B-HELD VALUE 'Y'.                               
       01  AE140085-ORNAMENT-AREA.                                              
           05  AE140085-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140085 ORNAMENT'.                                       
           05  AE140085-ORNAMENT-PARTS REDEFINES                                
               AE140085-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140085-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140085-BLING-1-B                                                
           REDEFINES AE140085-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140085-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140085-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140085-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140085-BLING-3-COUNTED VALUE 3.                                 
       01  AE140085-B01-AREA.                                                   
           05  AE140085-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140085-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140085-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140085-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140085-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140085-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140085-B01-HELD VALUE 'Y'.                                 
           05  AE140085-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140085-B02-TABLE.                                                  
           05  AE140085-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140085-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140085-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140085-B03-REEL.                                                   
           05  AE140085-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140085-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140085-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140085-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140085-B04-AREA.                                                   
           05  AE140085-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140085-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140085-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140085-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140085-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140085-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140085-B04-HELD VALUE 'Y'.                                 
       01  AE140085-B05-AREA.                                                   
           05  AE140085-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140085-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140085-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140085-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140085-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140085-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140085-B05-HELD VALUE 'Y'.                                 
       01  AE140085-B06-SEAL.                                                   
           05  AE140085-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140085 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140085-B06-SEAL-PARTS REDEFINES                                
               AE140085-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140085-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140085-B07-AREA.                                                   
           05  AE140085-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140085-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140085-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140085-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140085-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140085-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140085-B07-HELD VALUE 'Y'.                                 
       01  AE140085-B08-AREA.                                                   
           05  AE140085-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140085-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140085-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140085-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140085-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140085-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140085-B08-HELD VALUE 'Y'.                                 
       01  AE140085-B09-AREA.                                                   
           05  AE140085-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140085-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140085-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140085-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140085-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140085-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140085-B09-HELD VALUE 'Y'.                                 
       01  AE140085-B10-TABLE.                                                  
           05  AE140085-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140085-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140085-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140085-B11-SEAL.                                                   
           05  AE140085-B11-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140085 SEAL 11 HOLDS ONE BYTE'.                         
           05  AE140085-B11-SEAL-PARTS REDEFINES                                
               AE140085-B11-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140085-B11-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140085-ACCEPT-INPUT.                                                   
       MOVE AE140085-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140085I AE140085 ACCEPTED AND KEPT'.                         
       PERFORM AE140085-FINALE-H-01.                                            
       PERFORM AE140085-HYMN-SEA-02.                                            
       PERFORM AE140085-SING-IDX-03.                                            
       PERFORM AE140085-TREBLE-R-04.                                            
       PERFORM AE140085-FOLIO-WT-05.                                            
       PERFORM AE140085-RECITAL-06.                                             
       PERFORM AE140085-VERSE-AIS-07.                                           
       PERFORM AE140085-AISLE-WK-08A THRU AE140085-AISLE-WK-08C.                
       PERFORM AE140085-VERSIFY-09A.                                            
       PERFORM AE140085-TUNES-RL-10.                                            
       PERFORM AE140085-CENSUS-H-11.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140085-FINALE-H-01.                                                    
       PERFORM VARYING AE140085-B01-IX FROM 1 BY 1                              
           UNTIL AE140085-B01-IX > AE140085-B01-LIMIT                           
           PERFORM VARYING AE140085-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140085-B01-IX2 > AE140085-B01-LIMIT                      
               ADD 1 TO AE140085-B01-TALLY.                                     
       DISPLAY 'EIP140085I AE140085 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140085-HYMN-SEA-02.                                                    
       MOVE 'AE140085 R02 1' TO AE140085-B02-ROW (1)                            
       MOVE 'AE140085 R02 2' TO AE140085-B02-ROW (2).                           
       ADD 3 TO AE140085-B02-WEIGHT (2).                                        
       ADD 1 TO AE140085-B02-TTALLY.                                            
       DISPLAY AE140085-B02-ROW (1) AE140085-B02-ROW (2).                       
       DISPLAY 'EIP140085I AE140085 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140085-SING-IDX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140085-B03-P1.                                 
       UNSTRING AE140085-B03-P1 DELIMITED BY SIZE                               
           INTO AE140085-B03-P2                                                 
       STRING AE140085-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140085-B03-P3                                                 
       ADD 4 TO AE140085-B03-RLT.                                               
       IF AE140085-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140085-B03-P3.                             
       DISPLAY 'EIP140085I AE140085 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140085-TREBLE-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140085-B04-COPY.                               
       IF AE140085-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140085-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140085-B04-COPY.                          
       IF AE140085-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140085-B04-FLAG.                                       
       DISPLAY 'EIP140085I AE140085 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140085-FOLIO-WT-05.                                                    
       PERFORM VARYING AE140085-B05-IX FROM 1 BY 1                              
           UNTIL AE140085-B05-IX > AE140085-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140085-B05-COPY                            
           ADD 1 TO AE140085-B05-TALLY                                          
           IF AE140085-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140085-B05-FLAG.                                   
       DISPLAY 'EIP140085I AE140085 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140085-RECITAL-06.                                                     
       DISPLAY AE140085-B06-SEAL-PARTS (1)                                      
           AE140085-B06-SEAL-PARTS (2)                                          
           AE140085-B06-SEAL-PARTS (3)                                          
           AE140085-B06-SEAL-PARTS (4)                                          
           AE140085-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140085-B06-STALLY.                                            
       DISPLAY 'EIP140085I AE140085 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140085-VERSE-AIS-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140085-B07-COPY.                               
       MOVE AE140085-B07-COPY TO AE140085-B07-ECHO.                             
       ADD 8 TO AE140085-B07-TALLY.                                             
       IF AE140085-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140085-B07-FLAG.                                       
       DISPLAY 'EIP140085I AE140085 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140085-AISLE-WK-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140085-B08-COPY.                               
       ADD 1 TO AE140085-B08-TALLY.                                             
       DISPLAY 'EIP140085I AE140085 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140085-AISLE-WK-08B.                                                   
       MOVE AE140085-B08-COPY TO AE140085-B08-ECHO.                             
       ADD 2 TO AE140085-B08-TALLY.                                             
       DISPLAY 'EIP140085I AE140085 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140085-AISLE-WK-08C.                                                   
       MOVE AE140085-B08-ECHO TO AE140085-B08-COPY.                             
       ADD 3 TO AE140085-B08-TALLY.                                             
       DISPLAY 'EIP140085I AE140085 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140085-VERSIFY-09A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140085-B09-COPY.                               
       ADD 1 TO AE140085-B09-TALLY.                                             
       DISPLAY 'EIP140085I AE140085 HALL 09 ONE'.                               
       GO TO AE140085-VERSIFY-09B.                                              
       AE140085-VERSIFY-09B.                                                    
       MOVE AE140085-B09-COPY TO AE140085-B09-ECHO.                             
       ADD 2 TO AE140085-B09-TALLY.                                             
       DISPLAY 'EIP140085I AE140085 HALL 09 TWO'.                               
       GO TO AE140085-VERSIFY-09C.                                              
       AE140085-VERSIFY-09C.                                                    
       MOVE AE140085-B09-ECHO TO AE140085-B09-COPY.                             
       ADD 3 TO AE140085-B09-TALLY.                                             
       IF AE140085-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140085-B09-COPY.                           
       DISPLAY 'EIP140085I AE140085 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140085-TUNES-RL-10.                                                    
       MOVE 'AE140085 R10 1' TO AE140085-B10-ROW (1)                            
       MOVE 'AE140085 R10 2' TO AE140085-B10-ROW (2).                           
       ADD 2 TO AE140085-B10-WEIGHT (2).                                        
       ADD 1 TO AE140085-B10-TTALLY.                                            
       DISPLAY AE140085-B10-ROW (1) AE140085-B10-ROW (2).                       
       DISPLAY 'EIP140085I AE140085 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140085-CENSUS-H-11.                                                    
       DISPLAY AE140085-B11-SEAL-PARTS (1)                                      
           AE140085-B11-SEAL-PARTS (2)                                          
           AE140085-B11-SEAL-PARTS (3)                                          
           AE140085-B11-SEAL-PARTS (4)                                          
           AE140085-B11-SEAL-PARTS (5).                                         
       ADD 6 TO AE140085-B11-STALLY.                                            
       DISPLAY 'EIP140085I AE140085 SEAL 11 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140085I AE140085 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140085.                                                    
