      * ELASTICUNT MEMBER AE130502 FORGE AE-7 SALT 6F8E49EF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130502 AND RETURN IT WHOLE                          
      * AE130502 : THE FREEZER OWES AE130502 AN EXACT RETURN                    
      * AE130502 : EVERY FROST WITNESS OF AE130502 AGREES                       
      * AE130502 : AE130502 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130502 : A QUIET ROOM HOLDS AE130502 WITHOUT COMMENT                  
      * AE130502 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130502 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130502                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130502.                                                    
       AUTHOR. AE130502 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130502 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130502.                                   
       DATE-COMPILED. AE130502 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130502 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130502-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130502-INTAKE-AREA.                                                
           05  AE130502-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130502-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130502-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130502-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130502-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130502-MAIN-FLAGS.                                             
               10  AE130502-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130502-A-HELD VALUE 'Y'.                               
               10  AE130502-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130502-B-HELD VALUE 'Y'.                               
       01  AE130502-ORNAMENT-AREA.                                              
           05  AE130502-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130502 ORNAMENT'.                                       
           05  AE130502-ORNAMENT-PARTS REDEFINES                                
               AE130502-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130502-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130502-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130502-BLING-2-PAIR PIC X(2).                                   
           88 AE130502-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130502-BLING-2-FALSE VALUE 'N '.                                
           05 AE130502-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130502-B01-TABLE.                                                  
           05  AE130502-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130502-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130502-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130502-B02-AREA.                                                   
           05  AE130502-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130502-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130502-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130502-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130502-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130502-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130502-B02-HELD VALUE 'Y'.                                 
       01  AE130502-B03-AREA.                                                   
           05  AE130502-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130502-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130502-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130502-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130502-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130502-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130502-B03-HELD VALUE 'Y'.                                 
       01  AE130502-B04-REEL.                                                   
           05  AE130502-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130502-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130502-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130502-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130502-ACCEPT-INPUT.                                                   
       MOVE AE130502-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130502I AE130502 ACCEPTED AND KEPT'.                         
       PERFORM AE130502-SEAL-ROW-01.                                            
       PERFORM AE130502-ICE-LEDG-02.                                            
       PERFORM AE130502-WITNESS-03A.                                            
       PERFORM AE130502-COLD-ACT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130502-SEAL-ROW-01.                                                    
       MOVE 'AE130502 R01 1' TO AE130502-B01-ROW (1)                            
       MOVE 'AE130502 R01 2' TO AE130502-B01-ROW (2).                           
       ADD 2 TO AE130502-B01-WEIGHT (2).                                        
       ADD 1 TO AE130502-B01-TTALLY.                                            
       DISPLAY AE130502-B01-ROW (1) AE130502-B01-ROW (2).                       
       DISPLAY 'EIP130502I AE130502 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130502-ICE-LEDG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130502-B02-COPY.                               
       MOVE AE130502-B02-COPY TO AE130502-B02-ECHO.                             
       ADD 3 TO AE130502-B02-TALLY.                                             
       IF AE130502-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130502-B02-FLAG.                                       
       DISPLAY 'EIP130502W AE130502 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130502-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130502-B03-COPY.                               
       ADD 1 TO AE130502-B03-TALLY.                                             
       DISPLAY 'EIP130502I AE130502 HALL 03 ONE'.                               
       GO TO AE130502-WITNESS-03B.                                              
       AE130502-WITNESS-03B.                                                    
       MOVE AE130502-B03-COPY TO AE130502-B03-ECHO.                             
       ADD 2 TO AE130502-B03-TALLY.                                             
       DISPLAY 'EIP130502I AE130502 HALL 03 TWO'.                               
       GO TO AE130502-WITNESS-03C.                                              
       AE130502-WITNESS-03C.                                                    
       MOVE AE130502-B03-ECHO TO AE130502-B03-COPY.                             
       ADD 3 TO AE130502-B03-TALLY.                                             
       IF AE130502-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130502-B03-COPY.                           
       DISPLAY 'EIP130502I AE130502 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130502-COLD-ACT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130502-B04-P1.                                 
       UNSTRING AE130502-B04-P1 DELIMITED BY SIZE                               
           INTO AE130502-B04-P2                                                 
       STRING AE130502-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130502-B04-P3                                                 
       ADD 5 TO AE130502-B04-RLT.                                               
       IF AE130502-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130502-B04-P3.                             
       DISPLAY 'EIP130502I AE130502 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130502I AE130502 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130502.                                                    
