      * ELASTICUNT MEMBER AE140023 FORGE AE-7 SALT 1A013729                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140023 AND RETURN IT WHOLE                          
      * AE140023 : THE CHORUS RECEIVES AE140023 AND SINGS IT BACK               
      * AE140023 : THE REGISTER OF AE140023 HOLDS ONE UNCHANGED LINE            
      * AE140023 : THE MARGIN OF AE140023 BEARS NO CORRECTION                   
      * AE140023 : THE SONG OF AE140023 ENDS AT THE BEGINNING                   
      * AE140023 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140023 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140023                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140023.                                                    
       AUTHOR. AE140023 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140023 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140023.                                   
       DATE-COMPILED. AE140023 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140023 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140023-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140023-INTAKE-AREA.                                                
           05  AE140023-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140023-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140023-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140023-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140023-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140023-MAIN-FLAGS.                                             
               10  AE140023-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140023-A-HELD VALUE 'Y'.                               
               10  AE140023-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140023-B-HELD VALUE 'Y'.                               
       01  AE140023-ORNAMENT-AREA.                                              
           05  AE140023-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140023 ORNAMENT'.                                       
           05  AE140023-ORNAMENT-PARTS REDEFINES                                
               AE140023-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140023-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140023-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140023-BLING-2-COUNTED VALUE 2.                                 
           05 AE140023-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140023 INDEX LINE 3'.                                       
       01  AE140023-B01-AREA.                                                   
           05  AE140023-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140023-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140023-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140023-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140023-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140023-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140023-B01-HELD VALUE 'Y'.                                 
       01  AE140023-B02-SEAL.                                                   
           05  AE140023-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140023 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140023-B02-SEAL-PARTS REDEFINES                                
               AE140023-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140023-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140023-B03-AREA.                                                   
           05  AE140023-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140023-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140023-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140023-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140023-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140023-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140023-B03-HELD VALUE 'Y'.                                 
           05  AE140023-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140023-B04-AREA.                                                   
           05  AE140023-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140023-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140023-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140023-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140023-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140023-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140023-B04-HELD VALUE 'Y'.                                 
       01  AE140023-B05-AREA.                                                   
           05  AE140023-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140023-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140023-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140023-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140023-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140023-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140023-B05-HELD VALUE 'Y'.                                 
       01  AE140023-B06-AREA.                                                   
           05  AE140023-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140023-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140023-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140023-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140023-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140023-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140023-B06-HELD VALUE 'Y'.                                 
       01  AE140023-B07-TABLE.                                                  
           05  AE140023-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140023-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140023-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140023-B08-REEL.                                                   
           05  AE140023-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140023-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140023-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140023-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140023-B09-AREA.                                                   
           05  AE140023-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140023-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140023-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140023-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140023-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140023-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140023-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140023-ACCEPT-INPUT.                                                   
       MOVE AE140023-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140023I AE140023 ACCEPTED AND KEPT'.                         
       PERFORM AE140023-AISLE-WK-01A THRU AE140023-AISLE-WK-01C.                
       PERFORM AE140023-VOLUME-A-02.                                            
       PERFORM AE140023-GLORY-IX-03.                                            
       PERFORM AE140023-FOLIO-WT-04.                                            
       PERFORM AE140023-PSALM-IX-05.                                            
       PERFORM AE140023-LINES-IX-06.                                            
       PERFORM AE140023-REGISTRY-07.                                            
       PERFORM AE140023-HYMN-SEA-08.                                            
       PERFORM AE140023-CHANT-IX-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140023-AISLE-WK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140023-B01-COPY.                               
       ADD 1 TO AE140023-B01-TALLY.                                             
       DISPLAY 'EIP140023I AE140023 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140023-AISLE-WK-01B.                                                   
       MOVE AE140023-B01-COPY TO AE140023-B01-ECHO.                             
       ADD 2 TO AE140023-B01-TALLY.                                             
       DISPLAY 'EIP140023I AE140023 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140023-AISLE-WK-01C.                                                   
       MOVE AE140023-B01-ECHO TO AE140023-B01-COPY.                             
       ADD 3 TO AE140023-B01-TALLY.                                             
       DISPLAY 'EIP140023I AE140023 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140023-VOLUME-A-02.                                                    
       DISPLAY AE140023-B02-SEAL-PARTS (1)                                      
           AE140023-B02-SEAL-PARTS (2)                                          
           AE140023-B02-SEAL-PARTS (3)                                          
           AE140023-B02-SEAL-PARTS (4)                                          
           AE140023-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140023-B02-STALLY.                                            
       DISPLAY 'EIP140023I AE140023 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140023-GLORY-IX-03.                                                    
       PERFORM VARYING AE140023-B03-IX FROM 1 BY 1                              
           UNTIL AE140023-B03-IX > AE140023-B03-LIMIT                           
           PERFORM VARYING AE140023-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140023-B03-IX2 > AE140023-B03-LIMIT                      
               ADD 1 TO AE140023-B03-TALLY.                                     
       DISPLAY 'EIP140023I AE140023 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140023-FOLIO-WT-04.                                                    
       PERFORM VARYING AE140023-B04-IX FROM 1 BY 1                              
           UNTIL AE140023-B04-IX > AE140023-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140023-B04-COPY                            
           ADD 1 TO AE140023-B04-TALLY                                          
           IF AE140023-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140023-B04-FLAG.                                   
       DISPLAY 'EIP140023I AE140023 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140023-PSALM-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140023-B05-COPY.                               
       IF AE140023-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140023-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140023-B05-COPY.                          
       IF AE140023-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140023-B05-FLAG.                                       
       DISPLAY 'EIP140023I AE140023 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140023-LINES-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140023-B06-COPY.                               
       MOVE AE140023-B06-COPY TO AE140023-B06-ECHO.                             
       ADD 7 TO AE140023-B06-TALLY.                                             
       IF AE140023-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140023-B06-FLAG.                                       
       DISPLAY 'EIP140023I AE140023 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140023-REGISTRY-07.                                                    
       MOVE 'AE140023 R07 1' TO AE140023-B07-ROW (1)                            
       MOVE 'AE140023 R07 2' TO AE140023-B07-ROW (2).                           
       ADD 8 TO AE140023-B07-WEIGHT (2).                                        
       ADD 1 TO AE140023-B07-TTALLY.                                            
       DISPLAY AE140023-B07-ROW (1) AE140023-B07-ROW (2).                       
       DISPLAY 'EIP140023I AE140023 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140023-HYMN-SEA-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140023-B08-P1.                                 
       UNSTRING AE140023-B08-P1 DELIMITED BY SIZE                               
           INTO AE140023-B08-P2                                                 
       STRING AE140023-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140023-B08-P3                                                 
       ADD 4 TO AE140023-B08-RLT.                                               
       IF AE140023-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140023-B08-P3.                             
       DISPLAY 'EIP140023I AE140023 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140023-CHANT-IX-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140023-B09-COPY.                               
       ADD 1 TO AE140023-B09-TALLY.                                             
       DISPLAY 'EIP140023I AE140023 HALL 09 ONE'.                               
       GO TO AE140023-CHANT-IX-09B.                                             
       AE140023-CHANT-IX-09B.                                                   
       MOVE AE140023-B09-COPY TO AE140023-B09-ECHO.                             
       ADD 2 TO AE140023-B09-TALLY.                                             
       DISPLAY 'EIP140023I AE140023 HALL 09 TWO'.                               
       GO TO AE140023-CHANT-IX-09C.                                             
       AE140023-CHANT-IX-09C.                                                   
       MOVE AE140023-B09-ECHO TO AE140023-B09-COPY.                             
       ADD 3 TO AE140023-B09-TALLY.                                             
       IF AE140023-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140023-B09-COPY.                           
       DISPLAY 'EIP140023I AE140023 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140023I AE140023 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140023.                                                    
