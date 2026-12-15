      * ELASTICUNT MEMBER AE130090 FORGE AE-7 SALT 79F1A32A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130090 AND RETURN IT WHOLE                          
      * AE130090 : A TAPE OF AE130090 REMEMBERS ITS OWN BEGINNING               
      * AE130090 : EVERY FROST WITNESS OF AE130090 AGREES                       
      * AE130090 : THE ICE RECEIVES AE130090 AND KEEPS ITS SILENCE              
      * AE130090 : AE130090 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130090 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130090 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130090                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130090.                                                    
       AUTHOR. AE130090 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130090 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130090.                                   
       DATE-COMPILED. AE130090 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130090 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130090-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130090-INTAKE-AREA.                                                
           05  AE130090-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130090-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130090-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130090-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130090-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130090-MAIN-FLAGS.                                             
               10  AE130090-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130090-A-HELD VALUE 'Y'.                               
               10  AE130090-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130090-B-HELD VALUE 'Y'.                               
       01  AE130090-ORNAMENT-AREA.                                              
           05  AE130090-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130090 ORNAMENT'.                                       
           05  AE130090-ORNAMENT-PARTS REDEFINES                                
               AE130090-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130090-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130090-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130090-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130090 HOLDS THE LINE'.                                     
       01  AE130090-B01-TABLE.                                                  
           05  AE130090-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130090-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130090-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130090-B02-AREA.                                                   
           05  AE130090-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130090-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130090-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130090-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130090-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130090-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130090-B02-HELD VALUE 'Y'.                                 
       01  AE130090-B03-AREA.                                                   
           05  AE130090-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130090-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130090-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130090-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130090-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130090-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130090-B03-HELD VALUE 'Y'.                                 
       01  AE130090-B04-AREA.                                                   
           05  AE130090-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130090-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130090-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130090-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130090-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130090-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130090-B04-HELD VALUE 'Y'.                                 
           05  AE130090-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130090-B05-REEL.                                                   
           05  AE130090-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130090-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130090-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130090-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130090-B06-AREA.                                                   
           05  AE130090-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130090-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130090-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130090-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130090-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130090-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130090-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130090-ACCEPT-INPUT.                                                   
       MOVE AE130090-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130090I AE130090 ACCEPTED AND KEPT'.                         
       PERFORM AE130090-ICE-LEDG-01.                                            
       PERFORM AE130090-SEAL-ROW-02A.                                           
       PERFORM AE130090-FROZEN-A-03.                                            
       PERFORM AE130090-DEEP-PLY-04.                                            
       PERFORM AE130090-CELL-WLK-05.                                            
       PERFORM AE130090-STILL-NT-06A THRU AE130090-STILL-NT-06C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130090-ICE-LEDG-01.                                                    
       MOVE 'AE130090 R01 1' TO AE130090-B01-ROW (1)                            
       MOVE 'AE130090 R01 2' TO AE130090-B01-ROW (2).                           
       ADD 2 TO AE130090-B01-WEIGHT (2).                                        
       ADD 1 TO AE130090-B01-TTALLY.                                            
       DISPLAY AE130090-B01-ROW (1) AE130090-B01-ROW (2).                       
       DISPLAY 'EIP130090I AE130090 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130090-SEAL-ROW-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130090-B02-COPY.                               
       ADD 1 TO AE130090-B02-TALLY.                                             
       DISPLAY 'EIP130090I AE130090 HALL 02 ONE'.                               
       GO TO AE130090-SEAL-ROW-02B.                                             
       AE130090-SEAL-ROW-02B.                                                   
       MOVE AE130090-B02-COPY TO AE130090-B02-ECHO.                             
       ADD 2 TO AE130090-B02-TALLY.                                             
       DISPLAY 'EIP130090I AE130090 HALL 02 TWO'.                               
       GO TO AE130090-SEAL-ROW-02C.                                             
       AE130090-SEAL-ROW-02C.                                                   
       MOVE AE130090-B02-ECHO TO AE130090-B02-COPY.                             
       ADD 3 TO AE130090-B02-TALLY.                                             
       IF AE130090-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130090-B02-COPY.                           
       DISPLAY 'EIP130090I AE130090 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130090-FROZEN-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130090-B03-COPY.                               
       IF AE130090-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130090-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130090-B03-COPY.                          
       IF AE130090-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130090-B03-FLAG.                                       
       DISPLAY 'EIP130090I AE130090 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130090-DEEP-PLY-04.                                                    
       PERFORM VARYING AE130090-B04-IX FROM 1 BY 1                              
           UNTIL AE130090-B04-IX > AE130090-B04-LIMIT                           
           PERFORM VARYING AE130090-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130090-B04-IX2 > AE130090-B04-LIMIT                      
               ADD 1 TO AE130090-B04-TALLY.                                     
       DISPLAY 'EIP130090I AE130090 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130090-CELL-WLK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130090-B05-P1.                                 
       UNSTRING AE130090-B05-P1 DELIMITED BY SIZE                               
           INTO AE130090-B05-P2                                                 
       STRING AE130090-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130090-B05-P3                                                 
       ADD 1 TO AE130090-B05-RLT.                                               
       IF AE130090-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130090-B05-P3.                             
       DISPLAY 'EIP130090I AE130090 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130090-STILL-NT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130090-B06-COPY.                               
       ADD 1 TO AE130090-B06-TALLY.                                             
       DISPLAY 'EIP130090I AE130090 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130090-STILL-NT-06B.                                                   
       MOVE AE130090-B06-COPY TO AE130090-B06-ECHO.                             
       ADD 2 TO AE130090-B06-TALLY.                                             
       DISPLAY 'EIP130090I AE130090 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130090-STILL-NT-06C.                                                   
       MOVE AE130090-B06-ECHO TO AE130090-B06-COPY.                             
       ADD 3 TO AE130090-B06-TALLY.                                             
       DISPLAY 'EIP130090I AE130090 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130090I AE130090 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130090.                                                    
