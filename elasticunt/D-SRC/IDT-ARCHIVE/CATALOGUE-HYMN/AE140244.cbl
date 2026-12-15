      * ELASTICUNT MEMBER AE140244 FORGE AE-7 SALT D78FA054                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140244 AND RETURN IT WHOLE                          
      * AE140244 : THE AISLES OF AE140244 CONVERGE ON ONE MOVE                  
      * AE140244 : THE CATALOGUE SINGS AE140244 WITHOUT REWRITE                 
      * AE140244 : AE140244 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140244 : THE REGISTER OF AE140244 HOLDS ONE UNCHANGED LINE            
      * AE140244 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140244 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140244                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140244.                                                    
       AUTHOR. AE140244 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140244 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140244.                                   
       DATE-COMPILED. AE140244 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140244 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140244-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140244-INTAKE-AREA.                                                
           05  AE140244-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140244-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140244-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140244-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140244-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140244-MAIN-FLAGS.                                             
               10  AE140244-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140244-A-HELD VALUE 'Y'.                               
               10  AE140244-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140244-B-HELD VALUE 'Y'.                               
       01  AE140244-ORNAMENT-AREA.                                              
           05  AE140244-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140244 ORNAMENT'.                                       
           05  AE140244-ORNAMENT-PARTS REDEFINES                                
               AE140244-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140244-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140244 HYMN FOOTNOTE'.                                      
           05 AE140244-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140244-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140244-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140244-B01-SEAL.                                                   
           05  AE140244-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140244 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140244-B01-SEAL-PARTS REDEFINES                                
               AE140244-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140244-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140244-B02-TABLE.                                                  
           05  AE140244-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140244-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140244-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140244-B03-AREA.                                                   
           05  AE140244-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140244-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140244-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140244-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140244-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140244-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140244-B03-HELD VALUE 'Y'.                                 
       01  AE140244-B04-AREA.                                                   
           05  AE140244-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140244-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140244-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140244-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140244-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140244-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140244-B04-HELD VALUE 'Y'.                                 
           05  AE140244-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140244-B05-REEL.                                                   
           05  AE140244-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140244-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140244-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140244-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140244-B06-AREA.                                                   
           05  AE140244-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140244-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140244-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140244-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140244-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140244-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140244-B06-HELD VALUE 'Y'.                                 
       01  AE140244-B07-AREA.                                                   
           05  AE140244-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140244-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140244-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140244-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140244-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140244-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140244-B07-HELD VALUE 'Y'.                                 
       01  AE140244-B08-AREA.                                                   
           05  AE140244-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140244-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140244-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140244-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140244-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140244-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140244-B08-HELD VALUE 'Y'.                                 
       01  AE140244-B09-AREA.                                                   
           05  AE140244-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140244-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140244-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140244-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140244-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140244-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140244-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140244-ACCEPT-INPUT.                                                   
       MOVE AE140244-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140244I AE140244 ACCEPTED AND KEPT'.                         
       PERFORM AE140244-REGISTRY-01.                                            
       PERFORM AE140244-TALLY-SG-02.                                            
       PERFORM AE140244-LINES-IX-03.                                            
       PERFORM AE140244-CHORAL-04.                                              
       PERFORM AE140244-PRAIS-RT-05.                                            
       PERFORM AE140244-TREBLE-R-06A THRU AE140244-TREBLE-R-06C.                
       PERFORM AE140244-PAGE-CLL-07.                                            
       PERFORM AE140244-FOLIO-WT-08.                                            
       PERFORM AE140244-VERSE-AIS-09A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140244-REGISTRY-01.                                                    
       DISPLAY AE140244-B01-SEAL-PARTS (1)                                      
           AE140244-B01-SEAL-PARTS (2)                                          
           AE140244-B01-SEAL-PARTS (3)                                          
           AE140244-B01-SEAL-PARTS (4)                                          
           AE140244-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140244-B01-STALLY.                                            
       DISPLAY 'EIP140244I AE140244 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140244-TALLY-SG-02.                                                    
       MOVE 'AE140244 R02 1' TO AE140244-B02-ROW (1)                            
       MOVE 'AE140244 R02 2' TO AE140244-B02-ROW (2).                           
       ADD 3 TO AE140244-B02-WEIGHT (2).                                        
       ADD 1 TO AE140244-B02-TTALLY.                                            
       DISPLAY AE140244-B02-ROW (1) AE140244-B02-ROW (2).                       
       DISPLAY 'EIP140244I AE140244 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140244-LINES-IX-03.                                                    
       PERFORM VARYING AE140244-B03-IX FROM 1 BY 1                              
           UNTIL AE140244-B03-IX > AE140244-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140244-B03-COPY                            
           ADD 1 TO AE140244-B03-TALLY                                          
           IF AE140244-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140244-B03-FLAG.                                   
       DISPLAY 'EIP140244I AE140244 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140244-CHORAL-04.                                                      
       PERFORM VARYING AE140244-B04-IX FROM 1 BY 1                              
           UNTIL AE140244-B04-IX > AE140244-B04-LIMIT                           
           PERFORM VARYING AE140244-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140244-B04-IX2 > AE140244-B04-LIMIT                      
               ADD 1 TO AE140244-B04-TALLY.                                     
       DISPLAY 'EIP140244I AE140244 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140244-PRAIS-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140244-B05-P1.                                 
       UNSTRING AE140244-B05-P1 DELIMITED BY SIZE                               
           INTO AE140244-B05-P2                                                 
       STRING AE140244-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140244-B05-P3                                                 
       ADD 1 TO AE140244-B05-RLT.                                               
       IF AE140244-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140244-B05-P3.                             
       DISPLAY 'EIP140244I AE140244 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140244-TREBLE-R-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140244-B06-COPY.                               
       ADD 1 TO AE140244-B06-TALLY.                                             
       DISPLAY 'EIP140244I AE140244 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140244-TREBLE-R-06B.                                                   
       MOVE AE140244-B06-COPY TO AE140244-B06-ECHO.                             
       ADD 2 TO AE140244-B06-TALLY.                                             
       DISPLAY 'EIP140244I AE140244 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140244-TREBLE-R-06C.                                                   
       MOVE AE140244-B06-ECHO TO AE140244-B06-COPY.                             
       ADD 3 TO AE140244-B06-TALLY.                                             
       DISPLAY 'EIP140244I AE140244 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140244-PAGE-CLL-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140244-B07-COPY.                               
       IF AE140244-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140244-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140244-B07-COPY.                          
       IF AE140244-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140244-B07-FLAG.                                       
       DISPLAY 'EIP140244I AE140244 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140244-FOLIO-WT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140244-B08-COPY.                               
       MOVE AE140244-B08-COPY TO AE140244-B08-ECHO.                             
       ADD 1 TO AE140244-B08-TALLY.                                             
       IF AE140244-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140244-B08-FLAG.                                       
       DISPLAY 'EIP140244I AE140244 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE140244-VERSE-AIS-09A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140244-B09-COPY.                               
       ADD 1 TO AE140244-B09-TALLY.                                             
       DISPLAY 'EIP140244I AE140244 HALL 09 ONE'.                               
       GO TO AE140244-VERSE-AIS-09B.                                            
       AE140244-VERSE-AIS-09B.                                                  
       MOVE AE140244-B09-COPY TO AE140244-B09-ECHO.                             
       ADD 2 TO AE140244-B09-TALLY.                                             
       DISPLAY 'EIP140244I AE140244 HALL 09 TWO'.                               
       GO TO AE140244-VERSE-AIS-09C.                                            
       AE140244-VERSE-AIS-09C.                                                  
       MOVE AE140244-B09-ECHO TO AE140244-B09-COPY.                             
       ADD 3 TO AE140244-B09-TALLY.                                             
       IF AE140244-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140244-B09-COPY.                           
       DISPLAY 'EIP140244I AE140244 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140244I AE140244 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140244.                                                    
