      * ELASTICUNT MEMBER AE140124 FORGE AE-7 SALT A2C9A7B0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140124 AND RETURN IT WHOLE                          
      * AE140124 : AE140124 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140124 : THE FOLIO OF AE140124 IS A FAITHFUL MIRROR                   
      * AE140124 : THE MARGIN OF AE140124 BEARS NO CORRECTION                   
      * AE140124 : A SLOW PROCESSION ATTENDS AE140124 AND NOTHING ELSE          
      * AE140124 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140124 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140124                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140124.                                                    
       AUTHOR. AE140124 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140124 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140124.                                   
       DATE-COMPILED. AE140124 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140124 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140124-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140124-INTAKE-AREA.                                                
           05  AE140124-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140124-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140124-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140124-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140124-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140124-MAIN-FLAGS.                                             
               10  AE140124-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140124-A-HELD VALUE 'Y'.                               
               10  AE140124-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140124-B-HELD VALUE 'Y'.                               
       01  AE140124-ORNAMENT-AREA.                                              
           05  AE140124-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140124 ORNAMENT'.                                       
           05  AE140124-ORNAMENT-PARTS REDEFINES                                
               AE140124-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140124-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140124 HYMN FOOTNOTE'.                                      
           05 AE140124-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140124-BLING-2-B                                                
           REDEFINES AE140124-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140124-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140124-BLING-3-COUNTED VALUE 3.                                 
       01  AE140124-B01-AREA.                                                   
           05  AE140124-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140124-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140124-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140124-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140124-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140124-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140124-B01-HELD VALUE 'Y'.                                 
       01  AE140124-B02-TABLE.                                                  
           05  AE140124-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140124-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140124-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140124-B03-REEL.                                                   
           05  AE140124-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140124-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140124-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140124-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140124-B04-AREA.                                                   
           05  AE140124-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140124-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140124-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140124-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140124-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140124-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140124-B04-HELD VALUE 'Y'.                                 
           05  AE140124-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140124-B05-SEAL.                                                   
           05  AE140124-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140124 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140124-B05-SEAL-PARTS REDEFINES                                
               AE140124-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140124-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140124-B06-AREA.                                                   
           05  AE140124-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140124-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140124-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140124-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140124-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140124-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140124-B06-HELD VALUE 'Y'.                                 
       01  AE140124-B07-AREA.                                                   
           05  AE140124-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140124-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140124-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140124-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140124-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140124-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140124-B07-HELD VALUE 'Y'.                                 
       01  AE140124-B08-AREA.                                                   
           05  AE140124-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140124-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140124-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140124-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140124-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140124-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140124-B08-HELD VALUE 'Y'.                                 
       01  AE140124-B09-AREA.                                                   
           05  AE140124-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140124-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140124-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140124-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140124-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140124-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140124-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140124-ACCEPT-INPUT.                                                   
       MOVE AE140124-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140124I AE140124 ACCEPTED AND KEPT'.                         
       PERFORM AE140124-PSALM-IX-01.                                            
       PERFORM AE140124-FOLIO-WT-02.                                            
       PERFORM AE140124-RECITAL-03.                                             
       PERFORM AE140124-SIGIL-RT-04.                                            
       PERFORM AE140124-REGISTRY-05.                                            
       PERFORM AE140124-CHORAL-06A THRU AE140124-CHORAL-06C.                    
       PERFORM AE140124-VOLUME-A-07.                                            
       PERFORM AE140124-GLORY-IX-08.                                            
       PERFORM AE140124-LEAF-CNT-09A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140124-PSALM-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140124-B01-COPY.                               
       MOVE AE140124-B01-COPY TO AE140124-B01-ECHO.                             
       ADD 2 TO AE140124-B01-TALLY.                                             
       IF AE140124-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140124-B01-FLAG.                                       
       DISPLAY 'EIP140124W AE140124 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140124-FOLIO-WT-02.                                                    
       MOVE 'AE140124 R02 1' TO AE140124-B02-ROW (1)                            
       MOVE 'AE140124 R02 2' TO AE140124-B02-ROW (2).                           
       ADD 3 TO AE140124-B02-WEIGHT (2).                                        
       ADD 1 TO AE140124-B02-TTALLY.                                            
       DISPLAY AE140124-B02-ROW (1) AE140124-B02-ROW (2).                       
       DISPLAY 'EIP140124I AE140124 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140124-RECITAL-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140124-B03-P1.                                 
       UNSTRING AE140124-B03-P1 DELIMITED BY SIZE                               
           INTO AE140124-B03-P2                                                 
       STRING AE140124-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140124-B03-P3                                                 
       ADD 4 TO AE140124-B03-RLT.                                               
       IF AE140124-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140124-B03-P3.                             
       DISPLAY 'EIP140124I AE140124 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140124-SIGIL-RT-04.                                                    
       PERFORM VARYING AE140124-B04-IX FROM 1 BY 1                              
           UNTIL AE140124-B04-IX > AE140124-B04-LIMIT                           
           PERFORM VARYING AE140124-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140124-B04-IX2 > AE140124-B04-LIMIT                      
               ADD 1 TO AE140124-B04-TALLY.                                     
       DISPLAY 'EIP140124I AE140124 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140124-REGISTRY-05.                                                    
       DISPLAY AE140124-B05-SEAL-PARTS (1)                                      
           AE140124-B05-SEAL-PARTS (2)                                          
           AE140124-B05-SEAL-PARTS (3)                                          
           AE140124-B05-SEAL-PARTS (4)                                          
           AE140124-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140124-B05-STALLY.                                            
       DISPLAY 'EIP140124I AE140124 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140124-CHORAL-06A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140124-B06-COPY.                               
       ADD 1 TO AE140124-B06-TALLY.                                             
       DISPLAY 'EIP140124I AE140124 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140124-CHORAL-06B.                                                     
       MOVE AE140124-B06-COPY TO AE140124-B06-ECHO.                             
       ADD 2 TO AE140124-B06-TALLY.                                             
       DISPLAY 'EIP140124I AE140124 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140124-CHORAL-06C.                                                     
       MOVE AE140124-B06-ECHO TO AE140124-B06-COPY.                             
       ADD 3 TO AE140124-B06-TALLY.                                             
       DISPLAY 'EIP140124I AE140124 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140124-VOLUME-A-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140124-B07-COPY.                               
       IF AE140124-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140124-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140124-B07-COPY.                          
       IF AE140124-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140124-B07-FLAG.                                       
       DISPLAY 'EIP140124I AE140124 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140124-GLORY-IX-08.                                                    
       PERFORM VARYING AE140124-B08-IX FROM 1 BY 1                              
           UNTIL AE140124-B08-IX > AE140124-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140124-B08-COPY                            
           ADD 1 TO AE140124-B08-TALLY                                          
           IF AE140124-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140124-B08-FLAG.                                   
       DISPLAY 'EIP140124I AE140124 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140124-LEAF-CNT-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140124-B09-COPY.                               
       ADD 1 TO AE140124-B09-TALLY.                                             
       DISPLAY 'EIP140124I AE140124 HALL 09 ONE'.                               
       GO TO AE140124-LEAF-CNT-09B.                                             
       AE140124-LEAF-CNT-09B.                                                   
       MOVE AE140124-B09-COPY TO AE140124-B09-ECHO.                             
       ADD 2 TO AE140124-B09-TALLY.                                             
       DISPLAY 'EIP140124I AE140124 HALL 09 TWO'.                               
       GO TO AE140124-LEAF-CNT-09C.                                             
       AE140124-LEAF-CNT-09C.                                                   
       MOVE AE140124-B09-ECHO TO AE140124-B09-COPY.                             
       ADD 3 TO AE140124-B09-TALLY.                                             
       IF AE140124-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140124-B09-COPY.                           
       DISPLAY 'EIP140124I AE140124 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140124I AE140124 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140124.                                                    
