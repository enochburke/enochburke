      * ELASTICUNT MEMBER AE140186 FORGE AE-7 SALT E942451D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140186 AND RETURN IT WHOLE                          
      * AE140186 : AE140186 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140186 : THE SONG OF AE140186 ENDS AT THE BEGINNING                   
      * AE140186 : AE140186 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140186 : THE FOLIO OF AE140186 IS A FAITHFUL MIRROR                   
      * AE140186 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140186 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140186                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140186.                                                    
       AUTHOR. AE140186 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140186 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140186.                                   
       DATE-COMPILED. AE140186 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140186 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140186-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140186-INTAKE-AREA.                                                
           05  AE140186-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140186-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140186-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140186-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140186-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140186-MAIN-FLAGS.                                             
               10  AE140186-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140186-A-HELD VALUE 'Y'.                               
               10  AE140186-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140186-B-HELD VALUE 'Y'.                               
       01  AE140186-ORNAMENT-AREA.                                              
           05  AE140186-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140186 ORNAMENT'.                                       
           05  AE140186-ORNAMENT-PARTS REDEFINES                                
               AE140186-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140186-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140186-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140186-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140186-BLING-3-VERSE PIC X(16) VALUE 'AE140186 VERSE 3'.        
       01  AE140186-B01-AREA.                                                   
           05  AE140186-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140186-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B01-HELD VALUE 'Y'.                                 
       01  AE140186-B02-AREA.                                                   
           05  AE140186-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140186-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B02-HELD VALUE 'Y'.                                 
       01  AE140186-B03-AREA.                                                   
           05  AE140186-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140186-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B03-HELD VALUE 'Y'.                                 
       01  AE140186-B04-AREA.                                                   
           05  AE140186-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140186-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B04-HELD VALUE 'Y'.                                 
           05  AE140186-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140186-B05-SEAL.                                                   
           05  AE140186-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140186 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140186-B05-SEAL-PARTS REDEFINES                                
               AE140186-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140186-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140186-B06-TABLE.                                                  
           05  AE140186-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140186-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140186-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140186-B07-REEL.                                                   
           05  AE140186-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140186-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140186-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140186-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140186-B08-AREA.                                                   
           05  AE140186-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140186-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B08-HELD VALUE 'Y'.                                 
       01  AE140186-B09-AREA.                                                   
           05  AE140186-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140186-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B09-HELD VALUE 'Y'.                                 
       01  AE140186-B10-AREA.                                                   
           05  AE140186-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140186-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140186-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140186-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140186-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140186-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140186-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140186-ACCEPT-INPUT.                                                   
       MOVE AE140186-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140186I AE140186 ACCEPTED AND KEPT'.                         
       PERFORM AE140186-METER-WK-01A THRU AE140186-METER-WK-01C.                
       PERFORM AE140186-PAGE-CLL-02.                                            
       PERFORM AE140186-GLORY-IX-03.                                            
       PERFORM AE140186-CENSUS-H-04.                                            
       PERFORM AE140186-RECITAL-05.                                             
       PERFORM AE140186-TREBLE-R-06.                                            
       PERFORM AE140186-CANT-RTE-07.                                            
       PERFORM AE140186-FOLIO-WT-08.                                            
       PERFORM AE140186-SUNG-CTR-09A.                                           
       PERFORM AE140186-LINES-IX-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140186-METER-WK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140186-B01-COPY.                               
       ADD 1 TO AE140186-B01-TALLY.                                             
       DISPLAY 'EIP140186I AE140186 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140186-METER-WK-01B.                                                   
       MOVE AE140186-B01-COPY TO AE140186-B01-ECHO.                             
       ADD 2 TO AE140186-B01-TALLY.                                             
       DISPLAY 'EIP140186I AE140186 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140186-METER-WK-01C.                                                   
       MOVE AE140186-B01-ECHO TO AE140186-B01-COPY.                             
       ADD 3 TO AE140186-B01-TALLY.                                             
       DISPLAY 'EIP140186I AE140186 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140186-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140186-B02-COPY.                               
       MOVE AE140186-B02-COPY TO AE140186-B02-ECHO.                             
       ADD 3 TO AE140186-B02-TALLY.                                             
       IF AE140186-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140186-B02-FLAG.                                       
       DISPLAY 'EIP140186I AE140186 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140186-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140186-B03-COPY.                               
       IF AE140186-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140186-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140186-B03-COPY.                          
       IF AE140186-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140186-B03-FLAG.                                       
       DISPLAY 'EIP140186I AE140186 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140186-CENSUS-H-04.                                                    
       PERFORM VARYING AE140186-B04-IX FROM 1 BY 1                              
           UNTIL AE140186-B04-IX > AE140186-B04-LIMIT                           
           PERFORM VARYING AE140186-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140186-B04-IX2 > AE140186-B04-LIMIT                      
               ADD 1 TO AE140186-B04-TALLY.                                     
       DISPLAY 'EIP140186I AE140186 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140186-RECITAL-05.                                                     
       DISPLAY AE140186-B05-SEAL-PARTS (1)                                      
           AE140186-B05-SEAL-PARTS (2)                                          
           AE140186-B05-SEAL-PARTS (3)                                          
           AE140186-B05-SEAL-PARTS (4)                                          
           AE140186-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140186-B05-STALLY.                                            
       DISPLAY 'EIP140186I AE140186 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140186-TREBLE-R-06.                                                    
       MOVE 'AE140186 R06 1' TO AE140186-B06-ROW (1)                            
       MOVE 'AE140186 R06 2' TO AE140186-B06-ROW (2).                           
       ADD 7 TO AE140186-B06-WEIGHT (2).                                        
       ADD 1 TO AE140186-B06-TTALLY.                                            
       DISPLAY AE140186-B06-ROW (1) AE140186-B06-ROW (2).                       
       DISPLAY 'EIP140186I AE140186 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140186-CANT-RTE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140186-B07-P1.                                 
       UNSTRING AE140186-B07-P1 DELIMITED BY SIZE                               
           INTO AE140186-B07-P2                                                 
       STRING AE140186-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140186-B07-P3                                                 
       ADD 3 TO AE140186-B07-RLT.                                               
       IF AE140186-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140186-B07-P3.                             
       DISPLAY 'EIP140186I AE140186 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140186-FOLIO-WT-08.                                                    
       PERFORM VARYING AE140186-B08-IX FROM 1 BY 1                              
           UNTIL AE140186-B08-IX > AE140186-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140186-B08-COPY                            
           ADD 1 TO AE140186-B08-TALLY                                          
           IF AE140186-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140186-B08-FLAG.                                   
       DISPLAY 'EIP140186I AE140186 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140186-SUNG-CTR-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140186-B09-COPY.                               
       ADD 1 TO AE140186-B09-TALLY.                                             
       DISPLAY 'EIP140186I AE140186 HALL 09 ONE'.                               
       GO TO AE140186-SUNG-CTR-09B.                                             
       AE140186-SUNG-CTR-09B.                                                   
       MOVE AE140186-B09-COPY TO AE140186-B09-ECHO.                             
       ADD 2 TO AE140186-B09-TALLY.                                             
       DISPLAY 'EIP140186I AE140186 HALL 09 TWO'.                               
       GO TO AE140186-SUNG-CTR-09C.                                             
       AE140186-SUNG-CTR-09C.                                                   
       MOVE AE140186-B09-ECHO TO AE140186-B09-COPY.                             
       ADD 3 TO AE140186-B09-TALLY.                                             
       IF AE140186-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140186-B09-COPY.                           
       DISPLAY 'EIP140186I AE140186 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       AE140186-LINES-IX-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140186-B10-COPY.                               
       IF AE140186-B10-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140186-B10-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140186-B10-COPY.                          
       IF AE140186-B10-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140186-B10-FLAG.                                       
       DISPLAY 'EIP140186I AE140186 LATTICE 10 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140186I AE140186 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140186.                                                    
