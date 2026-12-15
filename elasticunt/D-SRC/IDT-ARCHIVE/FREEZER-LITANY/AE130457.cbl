      * ELASTICUNT MEMBER AE130457 FORGE AE-7 SALT BDB527F5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130457 AND RETURN IT WHOLE                          
      * AE130457 : A TAPE OF AE130457 REMEMBERS ITS OWN BEGINNING               
      * AE130457 : THE ICE RECEIVES AE130457 AND KEEPS ITS SILENCE              
      * AE130457 : A QUIET ROOM HOLDS AE130457 WITHOUT COMMENT                  
      * AE130457 : THE ICE OF AE130457 OBSERVES BUT DOES NOT EDIT               
      * AE130457 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130457 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130457                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130457.                                                    
       AUTHOR. AE130457 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130457 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130457.                                   
       DATE-COMPILED. AE130457 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130457 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130457-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130457-INTAKE-AREA.                                                
           05  AE130457-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130457-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130457-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130457-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130457-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130457-MAIN-FLAGS.                                             
               10  AE130457-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130457-A-HELD VALUE 'Y'.                               
               10  AE130457-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130457-B-HELD VALUE 'Y'.                               
       01  AE130457-ORNAMENT-AREA.                                              
           05  AE130457-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130457 ORNAMENT'.                                       
           05  AE130457-ORNAMENT-PARTS REDEFINES                                
               AE130457-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130457-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130457-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130457-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130457-B01-AREA.                                                   
           05  AE130457-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130457-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130457-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130457-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130457-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130457-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130457-B01-HELD VALUE 'Y'.                                 
           05  AE130457-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130457-B02-AREA.                                                   
           05  AE130457-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130457-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130457-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130457-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130457-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130457-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130457-B02-HELD VALUE 'Y'.                                 
       01  AE130457-B03-AREA.                                                   
           05  AE130457-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130457-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130457-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130457-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130457-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130457-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130457-B03-HELD VALUE 'Y'.                                 
       01  AE130457-B04-TABLE.                                                  
           05  AE130457-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130457-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130457-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130457-B05-AREA.                                                   
           05  AE130457-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130457-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130457-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130457-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130457-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130457-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130457-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130457-ACCEPT-INPUT.                                                   
       MOVE AE130457-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130457I AE130457 ACCEPTED AND KEPT'.                         
       PERFORM AE130457-RIME-CTR-01.                                            
       PERFORM AE130457-STILL-NT-02A THRU AE130457-STILL-NT-02C.                
       PERFORM AE130457-WITNESS-03A.                                            
       PERFORM AE130457-SLEET-RW-04.                                            
       PERFORM AE130457-VAULT-RT-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130457-RIME-CTR-01.                                                    
       PERFORM VARYING AE130457-B01-IX FROM 1 BY 1                              
           UNTIL AE130457-B01-IX > AE130457-B01-LIMIT                           
           PERFORM VARYING AE130457-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130457-B01-IX2 > AE130457-B01-LIMIT                      
               ADD 1 TO AE130457-B01-TALLY.                                     
       DISPLAY 'EIP130457I AE130457 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130457-STILL-NT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130457-B02-COPY.                               
       ADD 1 TO AE130457-B02-TALLY.                                             
       DISPLAY 'EIP130457I AE130457 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130457-STILL-NT-02B.                                                   
       MOVE AE130457-B02-COPY TO AE130457-B02-ECHO.                             
       ADD 2 TO AE130457-B02-TALLY.                                             
       DISPLAY 'EIP130457I AE130457 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130457-STILL-NT-02C.                                                   
       MOVE AE130457-B02-ECHO TO AE130457-B02-COPY.                             
       ADD 3 TO AE130457-B02-TALLY.                                             
       DISPLAY 'EIP130457I AE130457 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130457-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130457-B03-COPY.                               
       ADD 1 TO AE130457-B03-TALLY.                                             
       DISPLAY 'EIP130457I AE130457 HALL 03 ONE'.                               
       GO TO AE130457-WITNESS-03B.                                              
       AE130457-WITNESS-03B.                                                    
       MOVE AE130457-B03-COPY TO AE130457-B03-ECHO.                             
       ADD 2 TO AE130457-B03-TALLY.                                             
       DISPLAY 'EIP130457I AE130457 HALL 03 TWO'.                               
       GO TO AE130457-WITNESS-03C.                                              
       AE130457-WITNESS-03C.                                                    
       MOVE AE130457-B03-ECHO TO AE130457-B03-COPY.                             
       ADD 3 TO AE130457-B03-TALLY.                                             
       IF AE130457-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130457-B03-COPY.                           
       DISPLAY 'EIP130457I AE130457 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130457-SLEET-RW-04.                                                    
       MOVE 'AE130457 R04 1' TO AE130457-B04-ROW (1)                            
       MOVE 'AE130457 R04 2' TO AE130457-B04-ROW (2).                           
       ADD 5 TO AE130457-B04-WEIGHT (2).                                        
       ADD 1 TO AE130457-B04-TTALLY.                                            
       DISPLAY AE130457-B04-ROW (1) AE130457-B04-ROW (2).                       
       DISPLAY 'EIP130457I AE130457 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130457-VAULT-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130457-B05-COPY.                               
       IF AE130457-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130457-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130457-B05-COPY.                          
       IF AE130457-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130457-B05-FLAG.                                       
       DISPLAY 'EIP130457I AE130457 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130457I AE130457 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130457.                                                    
