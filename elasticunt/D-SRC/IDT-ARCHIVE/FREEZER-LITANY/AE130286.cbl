      * ELASTICUNT MEMBER AE130286 FORGE AE-7 SALT 4AFD4243                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130286 AND RETURN IT WHOLE                          
      * AE130286 : AE130286 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130286 : AE130286 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130286 : A FROZEN ROW BEARS WITNESS FOR AE130286                      
      * AE130286 : AE130286 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130286 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130286 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130286                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130286.                                                    
       AUTHOR. AE130286 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130286 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130286.                                   
       DATE-COMPILED. AE130286 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130286 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130286-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130286-INTAKE-AREA.                                                
           05  AE130286-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130286-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130286-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130286-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130286-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130286-MAIN-FLAGS.                                             
               10  AE130286-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130286-A-HELD VALUE 'Y'.                               
               10  AE130286-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130286-B-HELD VALUE 'Y'.                               
       01  AE130286-ORNAMENT-AREA.                                              
           05  AE130286-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130286 ORNAMENT'.                                       
           05  AE130286-ORNAMENT-PARTS REDEFINES                                
               AE130286-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130286-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130286 ORNAMENT 1'.                                         
           05 AE130286-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130286-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130286-B01-REEL.                                                   
           05  AE130286-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130286-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130286-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130286-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130286-B02-AREA.                                                   
           05  AE130286-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130286-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130286-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130286-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130286-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130286-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130286-B02-HELD VALUE 'Y'.                                 
       01  AE130286-B03-AREA.                                                   
           05  AE130286-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130286-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130286-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130286-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130286-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130286-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130286-B03-HELD VALUE 'Y'.                                 
           05  AE130286-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130286-B04-AREA.                                                   
           05  AE130286-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130286-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130286-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130286-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130286-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130286-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130286-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130286-ACCEPT-INPUT.                                                   
       MOVE AE130286-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130286I AE130286 ACCEPTED AND KEPT'.                         
       PERFORM AE130286-DEEP-PLY-01.                                            
       PERFORM AE130286-SLEET-RW-02A THRU AE130286-SLEET-RW-02C.                
       PERFORM AE130286-GLACIER-03.                                             
       PERFORM AE130286-CHILL-BLL-04.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130286-DEEP-PLY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130286-B01-P1.                                 
       UNSTRING AE130286-B01-P1 DELIMITED BY SIZE                               
           INTO AE130286-B01-P2                                                 
       STRING AE130286-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130286-B01-P3                                                 
       ADD 2 TO AE130286-B01-RLT.                                               
       IF AE130286-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130286-B01-P3.                             
       DISPLAY 'EIP130286I AE130286 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130286-SLEET-RW-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130286-B02-COPY.                               
       ADD 1 TO AE130286-B02-TALLY.                                             
       DISPLAY 'EIP130286I AE130286 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130286-SLEET-RW-02B.                                                   
       MOVE AE130286-B02-COPY TO AE130286-B02-ECHO.                             
       ADD 2 TO AE130286-B02-TALLY.                                             
       DISPLAY 'EIP130286I AE130286 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130286-SLEET-RW-02C.                                                   
       MOVE AE130286-B02-ECHO TO AE130286-B02-COPY.                             
       ADD 3 TO AE130286-B02-TALLY.                                             
       DISPLAY 'EIP130286I AE130286 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130286-GLACIER-03.                                                     
       PERFORM VARYING AE130286-B03-IX FROM 1 BY 1                              
           UNTIL AE130286-B03-IX > AE130286-B03-LIMIT                           
           PERFORM VARYING AE130286-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130286-B03-IX2 > AE130286-B03-LIMIT                      
               ADD 1 TO AE130286-B03-TALLY.                                     
       DISPLAY 'EIP130286I AE130286 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130286-CHILL-BLL-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130286-B04-COPY.                               
       IF AE130286-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130286-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130286-B04-COPY.                          
       IF AE130286-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130286-B04-FLAG.                                       
       DISPLAY 'EIP130286I AE130286 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130286I AE130286 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130286.                                                    
