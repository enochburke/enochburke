      * ELASTICUNT MEMBER AE140432 FORGE AE-7 SALT 00F50C6F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140432 AND RETURN IT WHOLE                          
      * AE140432 : AE140432 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140432 : THE MARGIN OF AE140432 BEARS NO CORRECTION                   
      * AE140432 : THE FOLIO OF AE140432 IS A FAITHFUL MIRROR                   
      * AE140432 : A SLOW PROCESSION ATTENDS AE140432 AND NOTHING ELSE          
      * AE140432 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140432 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140432                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140432.                                                    
       AUTHOR. AE140432 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140432 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140432.                                   
       DATE-COMPILED. AE140432 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140432 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140432-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140432-INTAKE-AREA.                                                
           05  AE140432-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140432-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140432-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140432-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140432-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140432-MAIN-FLAGS.                                             
               10  AE140432-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140432-A-HELD VALUE 'Y'.                               
               10  AE140432-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140432-B-HELD VALUE 'Y'.                               
       01  AE140432-ORNAMENT-AREA.                                              
           05  AE140432-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140432 ORNAMENT'.                                       
           05  AE140432-ORNAMENT-PARTS REDEFINES                                
               AE140432-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140432-BLING-1-VERSE PIC X(16) VALUE 'AE140432 VERSE 1'.        
           05 AE140432-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140432-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140432-BLING-3-COUNTED VALUE 3.                                 
       01  AE140432-B01-AREA.                                                   
           05  AE140432-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140432-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B01-HELD VALUE 'Y'.                                 
       01  AE140432-B02-TABLE.                                                  
           05  AE140432-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140432-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140432-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140432-B03-AREA.                                                   
           05  AE140432-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140432-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B03-HELD VALUE 'Y'.                                 
           05  AE140432-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140432-B04-AREA.                                                   
           05  AE140432-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140432-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B04-HELD VALUE 'Y'.                                 
       01  AE140432-B05-SEAL.                                                   
           05  AE140432-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140432 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140432-B05-SEAL-PARTS REDEFINES                                
               AE140432-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140432-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140432-B06-AREA.                                                   
           05  AE140432-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140432-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B06-HELD VALUE 'Y'.                                 
       01  AE140432-B07-AREA.                                                   
           05  AE140432-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140432-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B07-HELD VALUE 'Y'.                                 
       01  AE140432-B08-REEL.                                                   
           05  AE140432-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140432-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140432-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140432-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140432-B09-AREA.                                                   
           05  AE140432-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140432-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B09-HELD VALUE 'Y'.                                 
       01  AE140432-B10-AREA.                                                   
           05  AE140432-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140432-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140432-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140432-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140432-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140432-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140432-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140432-ACCEPT-INPUT.                                                   
       MOVE AE140432-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140432I AE140432 ACCEPTED AND KEPT'.                         
       PERFORM AE140432-PAGE-CLL-01.                                            
       PERFORM AE140432-VOLUME-A-02.                                            
       PERFORM AE140432-CHORAL-03.                                              
       PERFORM AE140432-VERSE-AIS-04.                                           
       PERFORM AE140432-REGISTRY-05.                                            
       PERFORM AE140432-GLORY-IX-06A.                                           
       PERFORM AE140432-LEAF-CNT-07.                                            
       PERFORM AE140432-FINALE-H-08.                                            
       PERFORM AE140432-ENTRY-SL-09A THRU AE140432-ENTRY-SL-09C.                
       PERFORM AE140432-PSALM-IX-10A THRU AE140432-PSALM-IX-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140432-PAGE-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140432-B01-COPY.                               
       IF AE140432-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140432-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140432-B01-COPY.                          
       IF AE140432-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140432-B01-FLAG.                                       
       DISPLAY 'EIP140432I AE140432 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140432-VOLUME-A-02.                                                    
       MOVE 'AE140432 R02 1' TO AE140432-B02-ROW (1)                            
       MOVE 'AE140432 R02 2' TO AE140432-B02-ROW (2).                           
       ADD 3 TO AE140432-B02-WEIGHT (2).                                        
       ADD 1 TO AE140432-B02-TTALLY.                                            
       DISPLAY AE140432-B02-ROW (1) AE140432-B02-ROW (2).                       
       DISPLAY 'EIP140432I AE140432 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140432-CHORAL-03.                                                      
       PERFORM VARYING AE140432-B03-IX FROM 1 BY 1                              
           UNTIL AE140432-B03-IX > AE140432-B03-LIMIT                           
           PERFORM VARYING AE140432-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140432-B03-IX2 > AE140432-B03-LIMIT                      
               ADD 1 TO AE140432-B03-TALLY.                                     
       DISPLAY 'EIP140432I AE140432 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140432-VERSE-AIS-04.                                                   
       PERFORM VARYING AE140432-B04-IX FROM 1 BY 1                              
           UNTIL AE140432-B04-IX > AE140432-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140432-B04-COPY                            
           ADD 1 TO AE140432-B04-TALLY                                          
           IF AE140432-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140432-B04-FLAG.                                   
       DISPLAY 'EIP140432I AE140432 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140432-REGISTRY-05.                                                    
       DISPLAY AE140432-B05-SEAL-PARTS (1)                                      
           AE140432-B05-SEAL-PARTS (2)                                          
           AE140432-B05-SEAL-PARTS (3)                                          
           AE140432-B05-SEAL-PARTS (4)                                          
           AE140432-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140432-B05-STALLY.                                            
       DISPLAY 'EIP140432I AE140432 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140432-GLORY-IX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140432-B06-COPY.                               
       ADD 1 TO AE140432-B06-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 HALL 06 ONE'.                               
       GO TO AE140432-GLORY-IX-06B.                                             
       AE140432-GLORY-IX-06B.                                                   
       MOVE AE140432-B06-COPY TO AE140432-B06-ECHO.                             
       ADD 2 TO AE140432-B06-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 HALL 06 TWO'.                               
       GO TO AE140432-GLORY-IX-06C.                                             
       AE140432-GLORY-IX-06C.                                                   
       MOVE AE140432-B06-ECHO TO AE140432-B06-COPY.                             
       ADD 3 TO AE140432-B06-TALLY.                                             
       IF AE140432-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140432-B06-COPY.                           
       DISPLAY 'EIP140432I AE140432 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140432-LEAF-CNT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140432-B07-COPY.                               
       MOVE AE140432-B07-COPY TO AE140432-B07-ECHO.                             
       ADD 8 TO AE140432-B07-TALLY.                                             
       IF AE140432-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140432-B07-FLAG.                                       
       DISPLAY 'EIP140432I AE140432 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE140432-FINALE-H-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140432-B08-P1.                                 
       UNSTRING AE140432-B08-P1 DELIMITED BY SIZE                               
           INTO AE140432-B08-P2                                                 
       STRING AE140432-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140432-B08-P3                                                 
       ADD 4 TO AE140432-B08-RLT.                                               
       IF AE140432-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140432-B08-P3.                             
       DISPLAY 'EIP140432I AE140432 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE140432-ENTRY-SL-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140432-B09-COPY.                               
       ADD 1 TO AE140432-B09-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140432-ENTRY-SL-09B.                                                   
       MOVE AE140432-B09-COPY TO AE140432-B09-ECHO.                             
       ADD 2 TO AE140432-B09-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140432-ENTRY-SL-09C.                                                   
       MOVE AE140432-B09-ECHO TO AE140432-B09-COPY.                             
       ADD 3 TO AE140432-B09-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 THRU GATE 09 C'.                            
       EXIT.                                                                    
       AE140432-PSALM-IX-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140432-B10-COPY.                               
       ADD 1 TO AE140432-B10-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140432-PSALM-IX-10B.                                                   
       MOVE AE140432-B10-COPY TO AE140432-B10-ECHO.                             
       ADD 2 TO AE140432-B10-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140432-PSALM-IX-10C.                                                   
       MOVE AE140432-B10-ECHO TO AE140432-B10-COPY.                             
       ADD 3 TO AE140432-B10-TALLY.                                             
       DISPLAY 'EIP140432I AE140432 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140432I AE140432 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140432.                                                    
