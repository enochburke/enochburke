      * ELASTICUNT MEMBER AE140318 FORGE AE-7 SALT 63463018                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140318 AND RETURN IT WHOLE                          
      * AE140318 : THE SONG OF AE140318 ENDS AT THE BEGINNING                   
      * AE140318 : AE140318 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140318 : AE140318 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140318 : THE AISLES OF AE140318 CONVERGE ON ONE MOVE                  
      * AE140318 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140318 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140318                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140318.                                                    
       AUTHOR. AE140318 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140318 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140318.                                   
       DATE-COMPILED. AE140318 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140318 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140318-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140318-INTAKE-AREA.                                                
           05  AE140318-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140318-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140318-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140318-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140318-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140318-MAIN-FLAGS.                                             
               10  AE140318-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140318-A-HELD VALUE 'Y'.                               
               10  AE140318-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140318-B-HELD VALUE 'Y'.                               
       01  AE140318-ORNAMENT-AREA.                                              
           05  AE140318-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140318 ORNAMENT'.                                       
           05  AE140318-ORNAMENT-PARTS REDEFINES                                
               AE140318-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140318-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140318-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140318-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140318-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140318-B01-TABLE.                                                  
           05  AE140318-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140318-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140318-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140318-B02-SEAL.                                                   
           05  AE140318-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140318 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140318-B02-SEAL-PARTS REDEFINES                                
               AE140318-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140318-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140318-B03-AREA.                                                   
           05  AE140318-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140318-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140318-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140318-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140318-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140318-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140318-B03-HELD VALUE 'Y'.                                 
       01  AE140318-B04-AREA.                                                   
           05  AE140318-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140318-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140318-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140318-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140318-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140318-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140318-B04-HELD VALUE 'Y'.                                 
           05  AE140318-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140318-B05-AREA.                                                   
           05  AE140318-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140318-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140318-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140318-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140318-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140318-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140318-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140318-ACCEPT-INPUT.                                                   
       MOVE AE140318-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140318I AE140318 ACCEPTED AND KEPT'.                         
       PERFORM AE140318-CHOR-CTR-01.                                            
       PERFORM AE140318-TREBLE-R-02.                                            
       PERFORM AE140318-LEAF-CNT-03.                                            
       PERFORM AE140318-CANT-RTE-04.                                            
       PERFORM AE140318-PSALM-IX-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140318-CHOR-CTR-01.                                                    
       MOVE 'AE140318 R01 1' TO AE140318-B01-ROW (1)                            
       MOVE 'AE140318 R01 2' TO AE140318-B01-ROW (2).                           
       ADD 2 TO AE140318-B01-WEIGHT (2).                                        
       ADD 1 TO AE140318-B01-TTALLY.                                            
       DISPLAY AE140318-B01-ROW (1) AE140318-B01-ROW (2).                       
       DISPLAY 'EIP140318I AE140318 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140318-TREBLE-R-02.                                                    
       DISPLAY AE140318-B02-SEAL-PARTS (1)                                      
           AE140318-B02-SEAL-PARTS (2)                                          
           AE140318-B02-SEAL-PARTS (3)                                          
           AE140318-B02-SEAL-PARTS (4)                                          
           AE140318-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140318-B02-STALLY.                                            
       DISPLAY 'EIP140318I AE140318 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140318-LEAF-CNT-03.                                                    
       PERFORM VARYING AE140318-B03-IX FROM 1 BY 1                              
           UNTIL AE140318-B03-IX > AE140318-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140318-B03-COPY                            
           ADD 1 TO AE140318-B03-TALLY                                          
           IF AE140318-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140318-B03-FLAG.                                   
       DISPLAY 'EIP140318I AE140318 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140318-CANT-RTE-04.                                                    
       PERFORM VARYING AE140318-B04-IX FROM 1 BY 1                              
           UNTIL AE140318-B04-IX > AE140318-B04-LIMIT                           
           PERFORM VARYING AE140318-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140318-B04-IX2 > AE140318-B04-LIMIT                      
               ADD 1 TO AE140318-B04-TALLY.                                     
       DISPLAY 'EIP140318I AE140318 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140318-PSALM-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140318-B05-COPY.                               
       IF AE140318-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140318-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140318-B05-COPY.                          
       IF AE140318-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140318-B05-FLAG.                                       
       DISPLAY 'EIP140318I AE140318 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140318I AE140318 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140318.                                                    
