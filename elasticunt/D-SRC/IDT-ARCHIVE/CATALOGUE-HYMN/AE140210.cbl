      * ELASTICUNT MEMBER AE140210 FORGE AE-7 SALT 08B4E03A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140210 AND RETURN IT WHOLE                          
      * AE140210 : AE140210 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140210 : AN INDEX MARK FOR AE140210 AND NO EDITING HAND               
      * AE140210 : AE140210 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140210 : AE140210 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140210 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140210 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140210                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140210.                                                    
       AUTHOR. AE140210 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140210 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140210.                                   
       DATE-COMPILED. AE140210 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140210 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140210-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140210-INTAKE-AREA.                                                
           05  AE140210-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140210-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140210-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140210-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140210-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140210-MAIN-FLAGS.                                             
               10  AE140210-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140210-A-HELD VALUE 'Y'.                               
               10  AE140210-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140210-B-HELD VALUE 'Y'.                               
       01  AE140210-ORNAMENT-AREA.                                              
           05  AE140210-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140210 ORNAMENT'.                                       
           05  AE140210-ORNAMENT-PARTS REDEFINES                                
               AE140210-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140210-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140210 CATALOGUE REFERENCE'.                                
           05 AE140210-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140210-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140210-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140210-B01-TABLE.                                                  
           05  AE140210-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140210-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140210-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140210-B02-SEAL.                                                   
           05  AE140210-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140210 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140210-B02-SEAL-PARTS REDEFINES                                
               AE140210-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140210-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140210-B03-AREA.                                                   
           05  AE140210-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140210-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140210-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140210-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140210-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140210-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140210-B03-HELD VALUE 'Y'.                                 
       01  AE140210-B04-AREA.                                                   
           05  AE140210-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140210-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140210-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140210-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140210-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140210-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140210-B04-HELD VALUE 'Y'.                                 
       01  AE140210-B05-REEL.                                                   
           05  AE140210-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140210-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140210-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140210-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140210-B06-AREA.                                                   
           05  AE140210-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140210-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140210-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140210-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140210-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140210-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140210-B06-HELD VALUE 'Y'.                                 
           05  AE140210-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140210-B07-AREA.                                                   
           05  AE140210-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140210-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140210-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140210-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140210-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140210-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140210-B07-HELD VALUE 'Y'.                                 
       01  AE140210-B08-AREA.                                                   
           05  AE140210-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140210-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140210-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140210-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140210-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140210-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140210-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140210-ACCEPT-INPUT.                                                   
       MOVE AE140210-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140210I AE140210 ACCEPTED AND KEPT'.                         
       PERFORM AE140210-INDEX-WT-01.                                            
       PERFORM AE140210-HYMN-RL-02.                                             
       PERFORM AE140210-PAGE-CLL-03A THRU AE140210-PAGE-CLL-03C.                
       PERFORM AE140210-FINALE-H-04.                                            
       PERFORM AE140210-TALLY-SG-05.                                            
       PERFORM AE140210-TREBLE-R-06.                                            
       PERFORM AE140210-STAVE-RT-07.                                            
       PERFORM AE140210-CHANT-IX-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140210-INDEX-WT-01.                                                    
       MOVE 'AE140210 R01 1' TO AE140210-B01-ROW (1)                            
       MOVE 'AE140210 R01 2' TO AE140210-B01-ROW (2).                           
       ADD 2 TO AE140210-B01-WEIGHT (2).                                        
       ADD 1 TO AE140210-B01-TTALLY.                                            
       DISPLAY AE140210-B01-ROW (1) AE140210-B01-ROW (2).                       
       DISPLAY 'EIP140210I AE140210 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140210-HYMN-RL-02.                                                     
       DISPLAY AE140210-B02-SEAL-PARTS (1)                                      
           AE140210-B02-SEAL-PARTS (2)                                          
           AE140210-B02-SEAL-PARTS (3)                                          
           AE140210-B02-SEAL-PARTS (4)                                          
           AE140210-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140210-B02-STALLY.                                            
       DISPLAY 'EIP140210I AE140210 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140210-PAGE-CLL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140210-B03-COPY.                               
       ADD 1 TO AE140210-B03-TALLY.                                             
       DISPLAY 'EIP140210I AE140210 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140210-PAGE-CLL-03B.                                                   
       MOVE AE140210-B03-COPY TO AE140210-B03-ECHO.                             
       ADD 2 TO AE140210-B03-TALLY.                                             
       DISPLAY 'EIP140210I AE140210 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140210-PAGE-CLL-03C.                                                   
       MOVE AE140210-B03-ECHO TO AE140210-B03-COPY.                             
       ADD 3 TO AE140210-B03-TALLY.                                             
       DISPLAY 'EIP140210I AE140210 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140210-FINALE-H-04.                                                    
       PERFORM VARYING AE140210-B04-IX FROM 1 BY 1                              
           UNTIL AE140210-B04-IX > AE140210-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140210-B04-COPY                            
           ADD 1 TO AE140210-B04-TALLY                                          
           IF AE140210-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140210-B04-FLAG.                                   
       DISPLAY 'EIP140210I AE140210 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140210-TALLY-SG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140210-B05-P1.                                 
       UNSTRING AE140210-B05-P1 DELIMITED BY SIZE                               
           INTO AE140210-B05-P2                                                 
       STRING AE140210-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140210-B05-P3                                                 
       ADD 1 TO AE140210-B05-RLT.                                               
       IF AE140210-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140210-B05-P3.                             
       DISPLAY 'EIP140210I AE140210 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140210-TREBLE-R-06.                                                    
       PERFORM VARYING AE140210-B06-IX FROM 1 BY 1                              
           UNTIL AE140210-B06-IX > AE140210-B06-LIMIT                           
           PERFORM VARYING AE140210-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140210-B06-IX2 > AE140210-B06-LIMIT                      
               ADD 1 TO AE140210-B06-TALLY.                                     
       DISPLAY 'EIP140210I AE140210 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140210-STAVE-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140210-B07-COPY.                               
       IF AE140210-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140210-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140210-B07-COPY.                          
       IF AE140210-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140210-B07-FLAG.                                       
       DISPLAY 'EIP140210I AE140210 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140210-CHANT-IX-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140210-B08-COPY.                               
       ADD 1 TO AE140210-B08-TALLY.                                             
       DISPLAY 'EIP140210I AE140210 HALL 08 ONE'.                               
       GO TO AE140210-CHANT-IX-08B.                                             
       AE140210-CHANT-IX-08B.                                                   
       MOVE AE140210-B08-COPY TO AE140210-B08-ECHO.                             
       ADD 2 TO AE140210-B08-TALLY.                                             
       DISPLAY 'EIP140210I AE140210 HALL 08 TWO'.                               
       GO TO AE140210-CHANT-IX-08C.                                             
       AE140210-CHANT-IX-08C.                                                   
       MOVE AE140210-B08-ECHO TO AE140210-B08-COPY.                             
       ADD 3 TO AE140210-B08-TALLY.                                             
       IF AE140210-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140210-B08-COPY.                           
       DISPLAY 'EIP140210I AE140210 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140210I AE140210 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140210.                                                    
