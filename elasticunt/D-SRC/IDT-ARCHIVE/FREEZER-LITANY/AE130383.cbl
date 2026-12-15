      * ELASTICUNT MEMBER AE130383 FORGE AE-7 SALT 6FAD8A28                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130383 AND RETURN IT WHOLE                          
      * AE130383 : AE130383 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130383 : AE130383 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130383 : AE130383 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130383 : THE ICE RECEIVES AE130383 AND KEEPS ITS SILENCE              
      * AE130383 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130383 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130383                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130383.                                                    
       AUTHOR. AE130383 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130383 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130383.                                   
       DATE-COMPILED. AE130383 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130383 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130383-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130383-INTAKE-AREA.                                                
           05  AE130383-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130383-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130383-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130383-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130383-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130383-MAIN-FLAGS.                                             
               10  AE130383-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130383-A-HELD VALUE 'Y'.                               
               10  AE130383-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130383-B-HELD VALUE 'Y'.                               
       01  AE130383-ORNAMENT-AREA.                                              
           05  AE130383-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130383 ORNAMENT'.                                       
           05  AE130383-ORNAMENT-PARTS REDEFINES                                
               AE130383-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130383-BLING-1-PAIR PIC X(2).                                   
           88 AE130383-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130383-BLING-1-FALSE VALUE 'N '.                                
           05 AE130383-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130383-BLING-2-B                                                
           REDEFINES AE130383-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130383-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130383-B01-REEL.                                                   
           05  AE130383-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130383-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130383-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130383-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130383-B02-SEAL.                                                   
           05  AE130383-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130383 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130383-B02-SEAL-PARTS REDEFINES                                
               AE130383-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130383-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130383-B03-AREA.                                                   
           05  AE130383-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130383-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130383-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130383-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130383-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130383-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130383-B03-HELD VALUE 'Y'.                                 
       01  AE130383-B04-AREA.                                                   
           05  AE130383-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130383-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130383-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130383-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130383-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130383-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130383-B04-HELD VALUE 'Y'.                                 
           05  AE130383-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130383-B05-TABLE.                                                  
           05  AE130383-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130383-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130383-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130383-ACCEPT-INPUT.                                                   
       MOVE AE130383-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130383I AE130383 ACCEPTED AND KEPT'.                         
       PERFORM AE130383-CHILL-BLL-01.                                           
       PERFORM AE130383-DEEP-PLY-02.                                            
       PERFORM AE130383-GLACE-RT-03A THRU AE130383-GLACE-RT-03C.                
       PERFORM AE130383-SLEET-RW-04.                                            
       PERFORM AE130383-VAULT-RT-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130383-CHILL-BLL-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130383-B01-P1.                                 
       UNSTRING AE130383-B01-P1 DELIMITED BY SIZE                               
           INTO AE130383-B01-P2                                                 
       STRING AE130383-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130383-B01-P3                                                 
       ADD 2 TO AE130383-B01-RLT.                                               
       IF AE130383-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130383-B01-P3.                             
       DISPLAY 'EIP130383I AE130383 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130383-DEEP-PLY-02.                                                    
       DISPLAY AE130383-B02-SEAL-PARTS (1)                                      
           AE130383-B02-SEAL-PARTS (2)                                          
           AE130383-B02-SEAL-PARTS (3)                                          
           AE130383-B02-SEAL-PARTS (4)                                          
           AE130383-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130383-B02-STALLY.                                            
       DISPLAY 'EIP130383I AE130383 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130383-GLACE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130383-B03-COPY.                               
       ADD 1 TO AE130383-B03-TALLY.                                             
       DISPLAY 'EIP130383I AE130383 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130383-GLACE-RT-03B.                                                   
       MOVE AE130383-B03-COPY TO AE130383-B03-ECHO.                             
       ADD 2 TO AE130383-B03-TALLY.                                             
       DISPLAY 'EIP130383I AE130383 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130383-GLACE-RT-03C.                                                   
       MOVE AE130383-B03-ECHO TO AE130383-B03-COPY.                             
       ADD 3 TO AE130383-B03-TALLY.                                             
       DISPLAY 'EIP130383I AE130383 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130383-SLEET-RW-04.                                                    
       PERFORM VARYING AE130383-B04-IX FROM 1 BY 1                              
           UNTIL AE130383-B04-IX > AE130383-B04-LIMIT                           
           PERFORM VARYING AE130383-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130383-B04-IX2 > AE130383-B04-LIMIT                      
               ADD 1 TO AE130383-B04-TALLY.                                     
       DISPLAY 'EIP130383I AE130383 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130383-VAULT-RT-05.                                                    
       MOVE 'AE130383 R05 1' TO AE130383-B05-ROW (1)                            
       MOVE 'AE130383 R05 2' TO AE130383-B05-ROW (2).                           
       ADD 6 TO AE130383-B05-WEIGHT (2).                                        
       ADD 1 TO AE130383-B05-TTALLY.                                            
       DISPLAY AE130383-B05-ROW (1) AE130383-B05-ROW (2).                       
       DISPLAY 'EIP130383I AE130383 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130383I AE130383 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130383.                                                    
