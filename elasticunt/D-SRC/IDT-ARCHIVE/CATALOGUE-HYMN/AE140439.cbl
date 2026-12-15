      * ELASTICUNT MEMBER AE140439 FORGE AE-7 SALT 6F4931E2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140439 AND RETURN IT WHOLE                          
      * AE140439 : THE CATALOGUE SINGS AE140439 WITHOUT REWRITE                 
      * AE140439 : THE FOLIO OF AE140439 IS A FAITHFUL MIRROR                   
      * AE140439 : THE REGISTER OF AE140439 HOLDS ONE UNCHANGED LINE            
      * AE140439 : AE140439 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140439 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140439 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140439                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140439.                                                    
       AUTHOR. AE140439 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140439 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140439.                                   
       DATE-COMPILED. AE140439 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140439 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140439-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140439-INTAKE-AREA.                                                
           05  AE140439-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140439-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140439-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140439-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140439-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140439-MAIN-FLAGS.                                             
               10  AE140439-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140439-A-HELD VALUE 'Y'.                               
               10  AE140439-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140439-B-HELD VALUE 'Y'.                               
       01  AE140439-ORNAMENT-AREA.                                              
           05  AE140439-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140439 ORNAMENT'.                                       
           05  AE140439-ORNAMENT-PARTS REDEFINES                                
               AE140439-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140439-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140439-BLING-1-B                                                
           REDEFINES AE140439-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140439-BLING-2-VERSE PIC X(16) VALUE 'AE140439 VERSE 2'.        
           05 AE140439-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140439-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140439-B01-AREA.                                                   
           05  AE140439-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140439-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140439-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140439-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140439-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140439-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140439-B01-HELD VALUE 'Y'.                                 
           05  AE140439-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140439-B02-AREA.                                                   
           05  AE140439-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140439-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140439-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140439-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140439-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140439-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140439-B02-HELD VALUE 'Y'.                                 
       01  AE140439-B03-SEAL.                                                   
           05  AE140439-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140439 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140439-B03-SEAL-PARTS REDEFINES                                
               AE140439-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140439-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140439-B04-AREA.                                                   
           05  AE140439-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140439-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140439-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140439-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140439-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140439-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140439-B04-HELD VALUE 'Y'.                                 
       01  AE140439-B05-TABLE.                                                  
           05  AE140439-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140439-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140439-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140439-B06-REEL.                                                   
           05  AE140439-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140439-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140439-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140439-B06-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140439-ACCEPT-INPUT.                                                   
       MOVE AE140439-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140439I AE140439 ACCEPTED AND KEPT'.                         
       PERFORM AE140439-HYMN-RL-01.                                             
       PERFORM AE140439-TREBLE-R-02.                                            
       PERFORM AE140439-CANT-RTE-03.                                            
       PERFORM AE140439-TUNES-RL-04A THRU AE140439-TUNES-RL-04C.                
       PERFORM AE140439-CHORAL-05.                                              
       PERFORM AE140439-AISLE-WK-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140439-HYMN-RL-01.                                                     
       PERFORM VARYING AE140439-B01-IX FROM 1 BY 1                              
           UNTIL AE140439-B01-IX > AE140439-B01-LIMIT                           
           PERFORM VARYING AE140439-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140439-B01-IX2 > AE140439-B01-LIMIT                      
               ADD 1 TO AE140439-B01-TALLY.                                     
       DISPLAY 'EIP140439I AE140439 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140439-TREBLE-R-02.                                                    
       PERFORM VARYING AE140439-B02-IX FROM 1 BY 1                              
           UNTIL AE140439-B02-IX > AE140439-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140439-B02-COPY                            
           ADD 1 TO AE140439-B02-TALLY                                          
           IF AE140439-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140439-B02-FLAG.                                   
       DISPLAY 'EIP140439I AE140439 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140439-CANT-RTE-03.                                                    
       DISPLAY AE140439-B03-SEAL-PARTS (1)                                      
           AE140439-B03-SEAL-PARTS (2)                                          
           AE140439-B03-SEAL-PARTS (3)                                          
           AE140439-B03-SEAL-PARTS (4)                                          
           AE140439-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140439-B03-STALLY.                                            
       DISPLAY 'EIP140439I AE140439 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140439-TUNES-RL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140439-B04-COPY.                               
       ADD 1 TO AE140439-B04-TALLY.                                             
       DISPLAY 'EIP140439I AE140439 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140439-TUNES-RL-04B.                                                   
       MOVE AE140439-B04-COPY TO AE140439-B04-ECHO.                             
       ADD 2 TO AE140439-B04-TALLY.                                             
       DISPLAY 'EIP140439I AE140439 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140439-TUNES-RL-04C.                                                   
       MOVE AE140439-B04-ECHO TO AE140439-B04-COPY.                             
       ADD 3 TO AE140439-B04-TALLY.                                             
       DISPLAY 'EIP140439I AE140439 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140439-CHORAL-05.                                                      
       MOVE 'AE140439 R05 1' TO AE140439-B05-ROW (1)                            
       MOVE 'AE140439 R05 2' TO AE140439-B05-ROW (2).                           
       ADD 6 TO AE140439-B05-WEIGHT (2).                                        
       ADD 1 TO AE140439-B05-TTALLY.                                            
       DISPLAY AE140439-B05-ROW (1) AE140439-B05-ROW (2).                       
       DISPLAY 'EIP140439I AE140439 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140439-AISLE-WK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140439-B06-P1.                                 
       UNSTRING AE140439-B06-P1 DELIMITED BY SIZE                               
           INTO AE140439-B06-P2                                                 
       STRING AE140439-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140439-B06-P3                                                 
       ADD 2 TO AE140439-B06-RLT.                                               
       IF AE140439-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140439-B06-P3.                             
       DISPLAY 'EIP140439I AE140439 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140439I AE140439 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140439.                                                    
