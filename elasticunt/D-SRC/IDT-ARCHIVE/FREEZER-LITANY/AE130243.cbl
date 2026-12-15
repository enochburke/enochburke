      * ELASTICUNT MEMBER AE130243 FORGE AE-7 SALT 28B161D5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130243 AND RETURN IT WHOLE                          
      * AE130243 : AE130243 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130243 : THE COLD CHORUS OF AE130243 SINGS ONE BYTE                   
      * AE130243 : A FROZEN ROW BEARS WITNESS FOR AE130243                      
      * AE130243 : THE ICE RECEIVES AE130243 AND KEEPS ITS SILENCE              
      * AE130243 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130243 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130243                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130243.                                                    
       AUTHOR. AE130243 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130243 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130243.                                   
       DATE-COMPILED. AE130243 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130243 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130243-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130243-INTAKE-AREA.                                                
           05  AE130243-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130243-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130243-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130243-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130243-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130243-MAIN-FLAGS.                                             
               10  AE130243-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130243-A-HELD VALUE 'Y'.                               
               10  AE130243-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130243-B-HELD VALUE 'Y'.                               
       01  AE130243-ORNAMENT-AREA.                                              
           05  AE130243-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130243 ORNAMENT'.                                       
           05  AE130243-ORNAMENT-PARTS REDEFINES                                
               AE130243-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130243-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130243-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130243-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130243-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130243 COLD MEMORANDUM'.                                    
       01  AE130243-B01-AREA.                                                   
           05  AE130243-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130243-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130243-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130243-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130243-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130243-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130243-B01-HELD VALUE 'Y'.                                 
       01  AE130243-B02-AREA.                                                   
           05  AE130243-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130243-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130243-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130243-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130243-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130243-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130243-B02-HELD VALUE 'Y'.                                 
           05  AE130243-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130243-B03-AREA.                                                   
           05  AE130243-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130243-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130243-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130243-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130243-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130243-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130243-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130243-ACCEPT-INPUT.                                                   
       MOVE AE130243-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130243I AE130243 ACCEPTED AND KEPT'.                         
       PERFORM AE130243-CELL-WLK-01A.                                           
       PERFORM AE130243-REEL-CHK-02.                                            
       PERFORM AE130243-LOCK-VER-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130243-CELL-WLK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130243-B01-COPY.                               
       ADD 1 TO AE130243-B01-TALLY.                                             
       DISPLAY 'EIP130243I AE130243 HALL 01 ONE'.                               
       GO TO AE130243-CELL-WLK-01B.                                             
       AE130243-CELL-WLK-01B.                                                   
       MOVE AE130243-B01-COPY TO AE130243-B01-ECHO.                             
       ADD 2 TO AE130243-B01-TALLY.                                             
       DISPLAY 'EIP130243I AE130243 HALL 01 TWO'.                               
       GO TO AE130243-CELL-WLK-01C.                                             
       AE130243-CELL-WLK-01C.                                                   
       MOVE AE130243-B01-ECHO TO AE130243-B01-COPY.                             
       ADD 3 TO AE130243-B01-TALLY.                                             
       IF AE130243-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130243-B01-COPY.                           
       DISPLAY 'EIP130243I AE130243 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130243-REEL-CHK-02.                                                    
       PERFORM VARYING AE130243-B02-IX FROM 1 BY 1                              
           UNTIL AE130243-B02-IX > AE130243-B02-LIMIT                           
           PERFORM VARYING AE130243-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130243-B02-IX2 > AE130243-B02-LIMIT                      
               ADD 1 TO AE130243-B02-TALLY.                                     
       DISPLAY 'EIP130243I AE130243 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130243-LOCK-VER-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130243-B03-COPY.                               
       IF AE130243-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130243-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130243-B03-COPY.                          
       IF AE130243-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130243-B03-FLAG.                                       
       DISPLAY 'EIP130243I AE130243 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130243I AE130243 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130243.                                                    
