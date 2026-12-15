      * ELASTICUNT MEMBER AE140250 FORGE AE-7 SALT C18D6951                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140250 AND RETURN IT WHOLE                          
      * AE140250 : AE140250 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140250 : EVERY STAVE OF AE140250 AGREES WITH THE WHOLE                
      * AE140250 : AE140250 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140250 : THE MARGIN OF AE140250 BEARS NO CORRECTION                   
      * AE140250 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140250 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140250                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140250.                                                    
       AUTHOR. AE140250 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140250 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140250.                                   
       DATE-COMPILED. AE140250 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140250 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140250-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140250-INTAKE-AREA.                                                
           05  AE140250-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140250-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140250-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140250-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140250-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140250-MAIN-FLAGS.                                             
               10  AE140250-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140250-A-HELD VALUE 'Y'.                               
               10  AE140250-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140250-B-HELD VALUE 'Y'.                               
       01  AE140250-ORNAMENT-AREA.                                              
           05  AE140250-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140250 ORNAMENT'.                                       
           05  AE140250-ORNAMENT-PARTS REDEFINES                                
               AE140250-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140250-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140250-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140250 HYMN FOOTNOTE'.                                      
           05 AE140250-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140250-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140250-B01-REEL.                                                   
           05  AE140250-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140250-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140250-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140250-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140250-B02-SEAL.                                                   
           05  AE140250-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140250 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140250-B02-SEAL-PARTS REDEFINES                                
               AE140250-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140250-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140250-B03-AREA.                                                   
           05  AE140250-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140250-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140250-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140250-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140250-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140250-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140250-B03-HELD VALUE 'Y'.                                 
       01  AE140250-B04-AREA.                                                   
           05  AE140250-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140250-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140250-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140250-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140250-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140250-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140250-B04-HELD VALUE 'Y'.                                 
           05  AE140250-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140250-B05-TABLE.                                                  
           05  AE140250-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140250-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140250-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140250-B06-AREA.                                                   
           05  AE140250-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140250-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140250-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140250-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140250-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140250-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140250-B06-HELD VALUE 'Y'.                                 
       01  AE140250-B07-AREA.                                                   
           05  AE140250-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140250-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140250-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140250-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140250-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140250-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140250-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140250-ACCEPT-INPUT.                                                   
       MOVE AE140250-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140250I AE140250 ACCEPTED AND KEPT'.                         
       PERFORM AE140250-SCRIPT-R-01.                                            
       PERFORM AE140250-ODE-TAPE-02.                                            
       PERFORM AE140250-REGISTRY-03.                                            
       PERFORM AE140250-INDEX-WT-04.                                            
       PERFORM AE140250-LEAF-CNT-05.                                            
       PERFORM AE140250-VERSIFY-06.                                             
       PERFORM AE140250-TREBLE-R-07A THRU AE140250-TREBLE-R-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140250-SCRIPT-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140250-B01-P1.                                 
       UNSTRING AE140250-B01-P1 DELIMITED BY SIZE                               
           INTO AE140250-B01-P2                                                 
       STRING AE140250-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140250-B01-P3                                                 
       ADD 2 TO AE140250-B01-RLT.                                               
       IF AE140250-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140250-B01-P3.                             
       DISPLAY 'EIP140250I AE140250 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140250-ODE-TAPE-02.                                                    
       DISPLAY AE140250-B02-SEAL-PARTS (1)                                      
           AE140250-B02-SEAL-PARTS (2)                                          
           AE140250-B02-SEAL-PARTS (3)                                          
           AE140250-B02-SEAL-PARTS (4)                                          
           AE140250-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140250-B02-STALLY.                                            
       DISPLAY 'EIP140250I AE140250 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140250-REGISTRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140250-B03-COPY.                               
       MOVE AE140250-B03-COPY TO AE140250-B03-ECHO.                             
       ADD 4 TO AE140250-B03-TALLY.                                             
       IF AE140250-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140250-B03-FLAG.                                       
       DISPLAY 'EIP140250W AE140250 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140250-INDEX-WT-04.                                                    
       PERFORM VARYING AE140250-B04-IX FROM 1 BY 1                              
           UNTIL AE140250-B04-IX > AE140250-B04-LIMIT                           
           PERFORM VARYING AE140250-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140250-B04-IX2 > AE140250-B04-LIMIT                      
               ADD 1 TO AE140250-B04-TALLY.                                     
       DISPLAY 'EIP140250I AE140250 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140250-LEAF-CNT-05.                                                    
       MOVE 'AE140250 R05 1' TO AE140250-B05-ROW (1)                            
       MOVE 'AE140250 R05 2' TO AE140250-B05-ROW (2).                           
       ADD 6 TO AE140250-B05-WEIGHT (2).                                        
       ADD 1 TO AE140250-B05-TTALLY.                                            
       DISPLAY AE140250-B05-ROW (1) AE140250-B05-ROW (2).                       
       DISPLAY 'EIP140250I AE140250 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140250-VERSIFY-06.                                                     
       PERFORM VARYING AE140250-B06-IX FROM 1 BY 1                              
           UNTIL AE140250-B06-IX > AE140250-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140250-B06-COPY                            
           ADD 1 TO AE140250-B06-TALLY                                          
           IF AE140250-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140250-B06-FLAG.                                   
       DISPLAY 'EIP140250I AE140250 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140250-TREBLE-R-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140250-B07-COPY.                               
       ADD 1 TO AE140250-B07-TALLY.                                             
       DISPLAY 'EIP140250I AE140250 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140250-TREBLE-R-07B.                                                   
       MOVE AE140250-B07-COPY TO AE140250-B07-ECHO.                             
       ADD 2 TO AE140250-B07-TALLY.                                             
       DISPLAY 'EIP140250I AE140250 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140250-TREBLE-R-07C.                                                   
       MOVE AE140250-B07-ECHO TO AE140250-B07-COPY.                             
       ADD 3 TO AE140250-B07-TALLY.                                             
       DISPLAY 'EIP140250I AE140250 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140250I AE140250 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140250.                                                    
