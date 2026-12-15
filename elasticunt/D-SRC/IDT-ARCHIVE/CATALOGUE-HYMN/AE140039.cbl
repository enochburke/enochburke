      * ELASTICUNT MEMBER AE140039 FORGE AE-7 SALT B3F50693                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140039 AND RETURN IT WHOLE                          
      * AE140039 : THE SONG OF AE140039 ENDS AT THE BEGINNING                   
      * AE140039 : AE140039 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140039 : THE AISLES OF AE140039 CONVERGE ON ONE MOVE                  
      * AE140039 : AE140039 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140039 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140039 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140039                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140039.                                                    
       AUTHOR. AE140039 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140039 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140039.                                   
       DATE-COMPILED. AE140039 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140039 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140039-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140039-INTAKE-AREA.                                                
           05  AE140039-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140039-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140039-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140039-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140039-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140039-MAIN-FLAGS.                                             
               10  AE140039-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140039-A-HELD VALUE 'Y'.                               
               10  AE140039-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140039-B-HELD VALUE 'Y'.                               
       01  AE140039-ORNAMENT-AREA.                                              
           05  AE140039-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140039 ORNAMENT'.                                       
           05  AE140039-ORNAMENT-PARTS REDEFINES                                
               AE140039-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140039-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140039 HYMN FOOTNOTE'.                                      
           05 AE140039-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140039-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140039-B01-AREA.                                                   
           05  AE140039-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140039-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B01-HELD VALUE 'Y'.                                 
       01  AE140039-B02-SEAL.                                                   
           05  AE140039-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140039 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140039-B02-SEAL-PARTS REDEFINES                                
               AE140039-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140039-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140039-B03-AREA.                                                   
           05  AE140039-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140039-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B03-HELD VALUE 'Y'.                                 
       01  AE140039-B04-AREA.                                                   
           05  AE140039-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140039-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B04-HELD VALUE 'Y'.                                 
       01  AE140039-B05-REEL.                                                   
           05  AE140039-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140039-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140039-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140039-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140039-B06-TABLE.                                                  
           05  AE140039-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140039-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140039-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140039-B07-AREA.                                                   
           05  AE140039-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140039-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B07-HELD VALUE 'Y'.                                 
           05  AE140039-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140039-B08-AREA.                                                   
           05  AE140039-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140039-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B08-HELD VALUE 'Y'.                                 
       01  AE140039-B09-AREA.                                                   
           05  AE140039-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140039-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B09-HELD VALUE 'Y'.                                 
       01  AE140039-B10-AREA.                                                   
           05  AE140039-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140039-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140039-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140039-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140039-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140039-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140039-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140039-ACCEPT-INPUT.                                                   
       MOVE AE140039-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140039I AE140039 ACCEPTED AND KEPT'.                         
       PERFORM AE140039-TREBLE-R-01.                                            
       PERFORM AE140039-CENSUS-H-02.                                            
       PERFORM AE140039-SING-IDX-03.                                            
       PERFORM AE140039-VERSIFY-04A.                                            
       PERFORM AE140039-SIGIL-RT-05.                                            
       PERFORM AE140039-GLORY-IX-06.                                            
       PERFORM AE140039-TALLY-SG-07.                                            
       PERFORM AE140039-BLESS-IDX-08.                                           
       PERFORM AE140039-AISLE-WK-09A THRU AE140039-AISLE-WK-09C.                
       PERFORM AE140039-PRAIS-RT-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140039-TREBLE-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140039-B01-COPY.                               
       MOVE AE140039-B01-COPY TO AE140039-B01-ECHO.                             
       ADD 2 TO AE140039-B01-TALLY.                                             
       IF AE140039-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140039-B01-FLAG.                                       
       DISPLAY 'EIP140039I AE140039 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140039-CENSUS-H-02.                                                    
       DISPLAY AE140039-B02-SEAL-PARTS (1)                                      
           AE140039-B02-SEAL-PARTS (2)                                          
           AE140039-B02-SEAL-PARTS (3)                                          
           AE140039-B02-SEAL-PARTS (4)                                          
           AE140039-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140039-B02-STALLY.                                            
       DISPLAY 'EIP140039I AE140039 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140039-SING-IDX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140039-B03-COPY.                               
       IF AE140039-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140039-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140039-B03-COPY.                          
       IF AE140039-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140039-B03-FLAG.                                       
       DISPLAY 'EIP140039I AE140039 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140039-VERSIFY-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140039-B04-COPY.                               
       ADD 1 TO AE140039-B04-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 HALL 04 ONE'.                               
       GO TO AE140039-VERSIFY-04B.                                              
       AE140039-VERSIFY-04B.                                                    
       MOVE AE140039-B04-COPY TO AE140039-B04-ECHO.                             
       ADD 2 TO AE140039-B04-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 HALL 04 TWO'.                               
       GO TO AE140039-VERSIFY-04C.                                              
       AE140039-VERSIFY-04C.                                                    
       MOVE AE140039-B04-ECHO TO AE140039-B04-COPY.                             
       ADD 3 TO AE140039-B04-TALLY.                                             
       IF AE140039-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140039-B04-COPY.                           
       DISPLAY 'EIP140039I AE140039 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140039-SIGIL-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140039-B05-P1.                                 
       UNSTRING AE140039-B05-P1 DELIMITED BY SIZE                               
           INTO AE140039-B05-P2                                                 
       STRING AE140039-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140039-B05-P3                                                 
       ADD 1 TO AE140039-B05-RLT.                                               
       IF AE140039-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140039-B05-P3.                             
       DISPLAY 'EIP140039I AE140039 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140039-GLORY-IX-06.                                                    
       MOVE 'AE140039 R06 1' TO AE140039-B06-ROW (1)                            
       MOVE 'AE140039 R06 2' TO AE140039-B06-ROW (2).                           
       ADD 7 TO AE140039-B06-WEIGHT (2).                                        
       ADD 1 TO AE140039-B06-TTALLY.                                            
       DISPLAY AE140039-B06-ROW (1) AE140039-B06-ROW (2).                       
       DISPLAY 'EIP140039I AE140039 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140039-TALLY-SG-07.                                                    
       PERFORM VARYING AE140039-B07-IX FROM 1 BY 1                              
           UNTIL AE140039-B07-IX > AE140039-B07-LIMIT                           
           PERFORM VARYING AE140039-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140039-B07-IX2 > AE140039-B07-LIMIT                      
               ADD 1 TO AE140039-B07-TALLY.                                     
       DISPLAY 'EIP140039I AE140039 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140039-BLESS-IDX-08.                                                   
       PERFORM VARYING AE140039-B08-IX FROM 1 BY 1                              
           UNTIL AE140039-B08-IX > AE140039-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140039-B08-COPY                            
           ADD 1 TO AE140039-B08-TALLY                                          
           IF AE140039-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140039-B08-FLAG.                                   
       DISPLAY 'EIP140039I AE140039 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140039-AISLE-WK-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140039-B09-COPY.                               
       ADD 1 TO AE140039-B09-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140039-AISLE-WK-09B.                                                   
       MOVE AE140039-B09-COPY TO AE140039-B09-ECHO.                             
       ADD 2 TO AE140039-B09-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140039-AISLE-WK-09C.                                                   
       MOVE AE140039-B09-ECHO TO AE140039-B09-COPY.                             
       ADD 3 TO AE140039-B09-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140039-PRAIS-RT-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140039-B10-COPY.                               
       ADD 1 TO AE140039-B10-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 HALL 10 ONE'.                               
       GO TO AE140039-PRAIS-RT-10B.                                             
       AE140039-PRAIS-RT-10B.                                                   
       MOVE AE140039-B10-COPY TO AE140039-B10-ECHO.                             
       ADD 2 TO AE140039-B10-TALLY.                                             
       DISPLAY 'EIP140039I AE140039 HALL 10 TWO'.                               
       GO TO AE140039-PRAIS-RT-10C.                                             
       AE140039-PRAIS-RT-10C.                                                   
       MOVE AE140039-B10-ECHO TO AE140039-B10-COPY.                             
       ADD 3 TO AE140039-B10-TALLY.                                             
       IF AE140039-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140039-B10-COPY.                           
       DISPLAY 'EIP140039I AE140039 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140039I AE140039 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140039.                                                    
