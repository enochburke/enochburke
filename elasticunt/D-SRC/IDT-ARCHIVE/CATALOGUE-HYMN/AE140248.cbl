      * ELASTICUNT MEMBER AE140248 FORGE AE-7 SALT 58F11132                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140248 AND RETURN IT WHOLE                          
      * AE140248 : AE140248 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140248 : AE140248 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140248 : THE CHORUS RECEIVES AE140248 AND SINGS IT BACK               
      * AE140248 : THE CATALOGUE SINGS AE140248 WITHOUT REWRITE                 
      * AE140248 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140248 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140248                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140248.                                                    
       AUTHOR. AE140248 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140248 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140248.                                   
       DATE-COMPILED. AE140248 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140248 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140248-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140248-INTAKE-AREA.                                                
           05  AE140248-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140248-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140248-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140248-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140248-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140248-MAIN-FLAGS.                                             
               10  AE140248-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140248-A-HELD VALUE 'Y'.                               
               10  AE140248-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140248-B-HELD VALUE 'Y'.                               
       01  AE140248-ORNAMENT-AREA.                                              
           05  AE140248-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140248 ORNAMENT'.                                       
           05  AE140248-ORNAMENT-PARTS REDEFINES                                
               AE140248-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140248-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140248-BLING-1-B                                                
           REDEFINES AE140248-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140248-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140248 HYMN FOOTNOTE'.                                      
           05 AE140248-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140248-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140248-B01-TABLE.                                                  
           05  AE140248-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140248-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140248-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140248-B02-AREA.                                                   
           05  AE140248-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140248-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140248-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140248-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140248-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140248-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140248-B02-HELD VALUE 'Y'.                                 
       01  AE140248-B03-AREA.                                                   
           05  AE140248-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140248-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140248-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140248-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140248-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140248-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140248-B03-HELD VALUE 'Y'.                                 
       01  AE140248-B04-AREA.                                                   
           05  AE140248-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140248-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140248-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140248-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140248-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140248-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140248-B04-HELD VALUE 'Y'.                                 
       01  AE140248-B05-REEL.                                                   
           05  AE140248-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140248-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140248-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140248-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140248-B06-AREA.                                                   
           05  AE140248-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140248-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140248-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140248-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140248-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140248-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140248-B06-HELD VALUE 'Y'.                                 
           05  AE140248-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140248-B07-SEAL.                                                   
           05  AE140248-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140248 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140248-B07-SEAL-PARTS REDEFINES                                
               AE140248-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140248-B07-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140248-ACCEPT-INPUT.                                                   
       MOVE AE140248-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140248I AE140248 ACCEPTED AND KEPT'.                         
       PERFORM AE140248-PSALM-IX-01.                                            
       PERFORM AE140248-SING-IDX-02.                                            
       PERFORM AE140248-TREBLE-R-03A THRU AE140248-TREBLE-R-03C.                
       PERFORM AE140248-REGISTRY-04.                                            
       PERFORM AE140248-METER-WK-05.                                            
       PERFORM AE140248-ODE-TAPE-06.                                            
       PERFORM AE140248-PAGE-CLL-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140248-PSALM-IX-01.                                                    
       MOVE 'AE140248 R01 1' TO AE140248-B01-ROW (1)                            
       MOVE 'AE140248 R01 2' TO AE140248-B01-ROW (2).                           
       ADD 2 TO AE140248-B01-WEIGHT (2).                                        
       ADD 1 TO AE140248-B01-TTALLY.                                            
       DISPLAY AE140248-B01-ROW (1) AE140248-B01-ROW (2).                       
       DISPLAY 'EIP140248I AE140248 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140248-SING-IDX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140248-B02-COPY.                               
       MOVE AE140248-B02-COPY TO AE140248-B02-ECHO.                             
       ADD 3 TO AE140248-B02-TALLY.                                             
       IF AE140248-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140248-B02-FLAG.                                       
       DISPLAY 'EIP140248I AE140248 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140248-TREBLE-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140248-B03-COPY.                               
       ADD 1 TO AE140248-B03-TALLY.                                             
       DISPLAY 'EIP140248I AE140248 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140248-TREBLE-R-03B.                                                   
       MOVE AE140248-B03-COPY TO AE140248-B03-ECHO.                             
       ADD 2 TO AE140248-B03-TALLY.                                             
       DISPLAY 'EIP140248I AE140248 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140248-TREBLE-R-03C.                                                   
       MOVE AE140248-B03-ECHO TO AE140248-B03-COPY.                             
       ADD 3 TO AE140248-B03-TALLY.                                             
       DISPLAY 'EIP140248I AE140248 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140248-REGISTRY-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140248-B04-COPY.                               
       IF AE140248-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140248-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140248-B04-COPY.                          
       IF AE140248-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140248-B04-FLAG.                                       
       DISPLAY 'EIP140248I AE140248 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140248-METER-WK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140248-B05-P1.                                 
       UNSTRING AE140248-B05-P1 DELIMITED BY SIZE                               
           INTO AE140248-B05-P2                                                 
       STRING AE140248-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140248-B05-P3                                                 
       ADD 1 TO AE140248-B05-RLT.                                               
       IF AE140248-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140248-B05-P3.                             
       DISPLAY 'EIP140248I AE140248 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140248-ODE-TAPE-06.                                                    
       PERFORM VARYING AE140248-B06-IX FROM 1 BY 1                              
           UNTIL AE140248-B06-IX > AE140248-B06-LIMIT                           
           PERFORM VARYING AE140248-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140248-B06-IX2 > AE140248-B06-LIMIT                      
               ADD 1 TO AE140248-B06-TALLY.                                     
       DISPLAY 'EIP140248I AE140248 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140248-PAGE-CLL-07.                                                    
       DISPLAY AE140248-B07-SEAL-PARTS (1)                                      
           AE140248-B07-SEAL-PARTS (2)                                          
           AE140248-B07-SEAL-PARTS (3)                                          
           AE140248-B07-SEAL-PARTS (4)                                          
           AE140248-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140248-B07-STALLY.                                            
       DISPLAY 'EIP140248I AE140248 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140248I AE140248 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140248.                                                    
