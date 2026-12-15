      * ELASTICUNT MEMBER AE140442 FORGE AE-7 SALT F0E48599                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140442 AND RETURN IT WHOLE                          
      * AE140442 : AE140442 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140442 : EACH ENTRY OF AE140442 BEARS A SINGLE WITNESS                
      * AE140442 : AE140442 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140442 : THE MARGIN OF AE140442 BEARS NO CORRECTION                   
      * AE140442 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140442 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140442                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140442.                                                    
       AUTHOR. AE140442 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140442 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140442.                                   
       DATE-COMPILED. AE140442 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140442 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140442-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140442-INTAKE-AREA.                                                
           05  AE140442-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140442-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140442-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140442-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140442-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140442-MAIN-FLAGS.                                             
               10  AE140442-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140442-A-HELD VALUE 'Y'.                               
               10  AE140442-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140442-B-HELD VALUE 'Y'.                               
       01  AE140442-ORNAMENT-AREA.                                              
           05  AE140442-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140442 ORNAMENT'.                                       
           05  AE140442-ORNAMENT-PARTS REDEFINES                                
               AE140442-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140442-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140442-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140442-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140442-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140442-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140442-B01-TABLE.                                                  
           05  AE140442-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140442-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140442-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140442-B02-AREA.                                                   
           05  AE140442-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140442-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140442-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140442-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140442-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140442-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140442-B02-HELD VALUE 'Y'.                                 
       01  AE140442-B03-AREA.                                                   
           05  AE140442-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140442-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140442-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140442-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140442-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140442-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140442-B03-HELD VALUE 'Y'.                                 
           05  AE140442-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140442-B04-REEL.                                                   
           05  AE140442-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140442-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140442-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140442-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140442-B05-SEAL.                                                   
           05  AE140442-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140442 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140442-B05-SEAL-PARTS REDEFINES                                
               AE140442-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140442-B05-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140442-ACCEPT-INPUT.                                                   
       MOVE AE140442-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140442I AE140442 ACCEPTED AND KEPT'.                         
       PERFORM AE140442-INDEX-WT-01.                                            
       PERFORM AE140442-PAGE-CLL-02.                                            
       PERFORM AE140442-REGISTRY-03.                                            
       PERFORM AE140442-CHANT-IX-04.                                            
       PERFORM AE140442-TUNES-RL-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140442-INDEX-WT-01.                                                    
       MOVE 'AE140442 R01 1' TO AE140442-B01-ROW (1)                            
       MOVE 'AE140442 R01 2' TO AE140442-B01-ROW (2).                           
       ADD 2 TO AE140442-B01-WEIGHT (2).                                        
       ADD 1 TO AE140442-B01-TTALLY.                                            
       DISPLAY AE140442-B01-ROW (1) AE140442-B01-ROW (2).                       
       DISPLAY 'EIP140442I AE140442 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140442-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140442-B02-COPY.                               
       MOVE AE140442-B02-COPY TO AE140442-B02-ECHO.                             
       ADD 3 TO AE140442-B02-TALLY.                                             
       IF AE140442-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140442-B02-FLAG.                                       
       DISPLAY 'EIP140442I AE140442 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140442-REGISTRY-03.                                                    
       PERFORM VARYING AE140442-B03-IX FROM 1 BY 1                              
           UNTIL AE140442-B03-IX > AE140442-B03-LIMIT                           
           PERFORM VARYING AE140442-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140442-B03-IX2 > AE140442-B03-LIMIT                      
               ADD 1 TO AE140442-B03-TALLY.                                     
       DISPLAY 'EIP140442I AE140442 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140442-CHANT-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140442-B04-P1.                                 
       UNSTRING AE140442-B04-P1 DELIMITED BY SIZE                               
           INTO AE140442-B04-P2                                                 
       STRING AE140442-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140442-B04-P3                                                 
       ADD 5 TO AE140442-B04-RLT.                                               
       IF AE140442-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140442-B04-P3.                             
       DISPLAY 'EIP140442I AE140442 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140442-TUNES-RL-05.                                                    
       DISPLAY AE140442-B05-SEAL-PARTS (1)                                      
           AE140442-B05-SEAL-PARTS (2)                                          
           AE140442-B05-SEAL-PARTS (3)                                          
           AE140442-B05-SEAL-PARTS (4)                                          
           AE140442-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140442-B05-STALLY.                                            
       DISPLAY 'EIP140442I AE140442 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140442I AE140442 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140442.                                                    
