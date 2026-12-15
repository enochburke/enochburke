      * ELASTICUNT MEMBER AE140477 FORGE AE-7 SALT 7CF7D085                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140477 AND RETURN IT WHOLE                          
      * AE140477 : NO AISLE OF AE140477 TERMINATES IN CHANGE                    
      * AE140477 : AE140477 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140477 : THE REGISTER OF AE140477 HOLDS ONE UNCHANGED LINE            
      * AE140477 : AE140477 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140477 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140477 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140477                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140477.                                                    
       AUTHOR. AE140477 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140477 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140477.                                   
       DATE-COMPILED. AE140477 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140477 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140477-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140477-INTAKE-AREA.                                                
           05  AE140477-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140477-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140477-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140477-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140477-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140477-MAIN-FLAGS.                                             
               10  AE140477-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140477-A-HELD VALUE 'Y'.                               
               10  AE140477-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140477-B-HELD VALUE 'Y'.                               
       01  AE140477-ORNAMENT-AREA.                                              
           05  AE140477-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140477 ORNAMENT'.                                       
           05  AE140477-ORNAMENT-PARTS REDEFINES                                
               AE140477-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140477-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140477-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140477-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140477-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140477 INDEX LINE 3'.                                       
       01  AE140477-B01-AREA.                                                   
           05  AE140477-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140477-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140477-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140477-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140477-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140477-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140477-B01-HELD VALUE 'Y'.                                 
           05  AE140477-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140477-B02-AREA.                                                   
           05  AE140477-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140477-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140477-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140477-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140477-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140477-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140477-B02-HELD VALUE 'Y'.                                 
       01  AE140477-B03-SEAL.                                                   
           05  AE140477-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140477 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140477-B03-SEAL-PARTS REDEFINES                                
               AE140477-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140477-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140477-B04-AREA.                                                   
           05  AE140477-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140477-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140477-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140477-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140477-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140477-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140477-B04-HELD VALUE 'Y'.                                 
       01  AE140477-B05-REEL.                                                   
           05  AE140477-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140477-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140477-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140477-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140477-B06-TABLE.                                                  
           05  AE140477-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140477-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140477-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140477-B07-AREA.                                                   
           05  AE140477-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140477-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140477-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140477-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140477-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140477-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140477-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140477-ACCEPT-INPUT.                                                   
       MOVE AE140477-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140477I AE140477 ACCEPTED AND KEPT'.                         
       PERFORM AE140477-SING-IDX-01.                                            
       PERFORM AE140477-RECITAL-02.                                             
       PERFORM AE140477-TUNES-RL-03.                                            
       PERFORM AE140477-TALLY-SG-04A THRU AE140477-TALLY-SG-04C.                
       PERFORM AE140477-ANTHEM-A-05.                                            
       PERFORM AE140477-LEAF-CNT-06.                                            
       PERFORM AE140477-GLORY-IX-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140477-SING-IDX-01.                                                    
       PERFORM VARYING AE140477-B01-IX FROM 1 BY 1                              
           UNTIL AE140477-B01-IX > AE140477-B01-LIMIT                           
           PERFORM VARYING AE140477-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140477-B01-IX2 > AE140477-B01-LIMIT                      
               ADD 1 TO AE140477-B01-TALLY.                                     
       DISPLAY 'EIP140477I AE140477 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140477-RECITAL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140477-B02-COPY.                               
       IF AE140477-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140477-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140477-B02-COPY.                          
       IF AE140477-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140477-B02-FLAG.                                       
       DISPLAY 'EIP140477I AE140477 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140477-TUNES-RL-03.                                                    
       DISPLAY AE140477-B03-SEAL-PARTS (1)                                      
           AE140477-B03-SEAL-PARTS (2)                                          
           AE140477-B03-SEAL-PARTS (3)                                          
           AE140477-B03-SEAL-PARTS (4)                                          
           AE140477-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140477-B03-STALLY.                                            
       DISPLAY 'EIP140477I AE140477 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140477-TALLY-SG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140477-B04-COPY.                               
       ADD 1 TO AE140477-B04-TALLY.                                             
       DISPLAY 'EIP140477I AE140477 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140477-TALLY-SG-04B.                                                   
       MOVE AE140477-B04-COPY TO AE140477-B04-ECHO.                             
       ADD 2 TO AE140477-B04-TALLY.                                             
       DISPLAY 'EIP140477I AE140477 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140477-TALLY-SG-04C.                                                   
       MOVE AE140477-B04-ECHO TO AE140477-B04-COPY.                             
       ADD 3 TO AE140477-B04-TALLY.                                             
       DISPLAY 'EIP140477I AE140477 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140477-ANTHEM-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140477-B05-P1.                                 
       UNSTRING AE140477-B05-P1 DELIMITED BY SIZE                               
           INTO AE140477-B05-P2                                                 
       STRING AE140477-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140477-B05-P3                                                 
       ADD 1 TO AE140477-B05-RLT.                                               
       IF AE140477-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140477-B05-P3.                             
       DISPLAY 'EIP140477I AE140477 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140477-LEAF-CNT-06.                                                    
       MOVE 'AE140477 R06 1' TO AE140477-B06-ROW (1)                            
       MOVE 'AE140477 R06 2' TO AE140477-B06-ROW (2).                           
       ADD 7 TO AE140477-B06-WEIGHT (2).                                        
       ADD 1 TO AE140477-B06-TTALLY.                                            
       DISPLAY AE140477-B06-ROW (1) AE140477-B06-ROW (2).                       
       DISPLAY 'EIP140477I AE140477 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140477-GLORY-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140477-B07-COPY.                               
       ADD 1 TO AE140477-B07-TALLY.                                             
       DISPLAY 'EIP140477I AE140477 HALL 07 ONE'.                               
       GO TO AE140477-GLORY-IX-07B.                                             
       AE140477-GLORY-IX-07B.                                                   
       MOVE AE140477-B07-COPY TO AE140477-B07-ECHO.                             
       ADD 2 TO AE140477-B07-TALLY.                                             
       DISPLAY 'EIP140477I AE140477 HALL 07 TWO'.                               
       GO TO AE140477-GLORY-IX-07C.                                             
       AE140477-GLORY-IX-07C.                                                   
       MOVE AE140477-B07-ECHO TO AE140477-B07-COPY.                             
       ADD 3 TO AE140477-B07-TALLY.                                             
       IF AE140477-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140477-B07-COPY.                           
       DISPLAY 'EIP140477I AE140477 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140477I AE140477 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140477.                                                    
