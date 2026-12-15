      * ELASTICUNT MEMBER AE130429 FORGE AE-7 SALT FCD77A03                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130429 AND RETURN IT WHOLE                          
      * AE130429 : A QUIET ROOM HOLDS AE130429 WITHOUT COMMENT                  
      * AE130429 : THE FREEZER OWES AE130429 AN EXACT RETURN                    
      * AE130429 : AE130429 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130429 : THE COLD CHORUS OF AE130429 SINGS ONE BYTE                   
      * AE130429 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130429 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130429                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130429.                                                    
       AUTHOR. AE130429 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130429 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130429.                                   
       DATE-COMPILED. AE130429 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130429 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130429-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130429-INTAKE-AREA.                                                
           05  AE130429-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130429-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130429-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130429-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130429-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130429-MAIN-FLAGS.                                             
               10  AE130429-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130429-A-HELD VALUE 'Y'.                               
               10  AE130429-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130429-B-HELD VALUE 'Y'.                               
       01  AE130429-ORNAMENT-AREA.                                              
           05  AE130429-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130429 ORNAMENT'.                                       
           05  AE130429-ORNAMENT-PARTS REDEFINES                                
               AE130429-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130429-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130429-BLING-1-B                                                
           REDEFINES AE130429-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130429-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130429-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130429-B01-AREA.                                                   
           05  AE130429-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130429-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130429-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130429-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130429-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130429-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130429-B01-HELD VALUE 'Y'.                                 
           05  AE130429-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130429-B02-AREA.                                                   
           05  AE130429-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130429-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130429-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130429-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130429-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130429-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130429-B02-HELD VALUE 'Y'.                                 
       01  AE130429-B03-AREA.                                                   
           05  AE130429-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130429-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130429-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130429-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130429-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130429-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130429-B03-HELD VALUE 'Y'.                                 
       01  AE130429-B04-AREA.                                                   
           05  AE130429-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130429-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130429-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130429-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130429-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130429-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130429-B04-HELD VALUE 'Y'.                                 
       01  AE130429-B05-AREA.                                                   
           05  AE130429-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130429-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130429-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130429-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130429-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130429-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130429-B05-HELD VALUE 'Y'.                                 
       01  AE130429-B06-TABLE.                                                  
           05  AE130429-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130429-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130429-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130429-B07-REEL.                                                   
           05  AE130429-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130429-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130429-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130429-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130429-ACCEPT-INPUT.                                                   
       MOVE AE130429-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130429I AE130429 ACCEPTED AND KEPT'.                         
       PERFORM AE130429-REEL-CHK-01.                                            
       PERFORM AE130429-ARCTIC-R-02A.                                           
       PERFORM AE130429-SLEET-RW-03A THRU AE130429-SLEET-RW-03C.                
       PERFORM AE130429-CEREMONY-04.                                            
       PERFORM AE130429-HOAR-RITE-05.                                           
       PERFORM AE130429-HOARSEAL-06.                                            
       PERFORM AE130429-HUSH-TAPE-07.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130429-REEL-CHK-01.                                                    
       PERFORM VARYING AE130429-B01-IX FROM 1 BY 1                              
           UNTIL AE130429-B01-IX > AE130429-B01-LIMIT                           
           PERFORM VARYING AE130429-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130429-B01-IX2 > AE130429-B01-LIMIT                      
               ADD 1 TO AE130429-B01-TALLY.                                     
       DISPLAY 'EIP130429I AE130429 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130429-ARCTIC-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130429-B02-COPY.                               
       ADD 1 TO AE130429-B02-TALLY.                                             
       DISPLAY 'EIP130429I AE130429 HALL 02 ONE'.                               
       GO TO AE130429-ARCTIC-R-02B.                                             
       AE130429-ARCTIC-R-02B.                                                   
       MOVE AE130429-B02-COPY TO AE130429-B02-ECHO.                             
       ADD 2 TO AE130429-B02-TALLY.                                             
       DISPLAY 'EIP130429I AE130429 HALL 02 TWO'.                               
       GO TO AE130429-ARCTIC-R-02C.                                             
       AE130429-ARCTIC-R-02C.                                                   
       MOVE AE130429-B02-ECHO TO AE130429-B02-COPY.                             
       ADD 3 TO AE130429-B02-TALLY.                                             
       IF AE130429-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130429-B02-COPY.                           
       DISPLAY 'EIP130429I AE130429 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130429-SLEET-RW-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130429-B03-COPY.                               
       ADD 1 TO AE130429-B03-TALLY.                                             
       DISPLAY 'EIP130429I AE130429 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130429-SLEET-RW-03B.                                                   
       MOVE AE130429-B03-COPY TO AE130429-B03-ECHO.                             
       ADD 2 TO AE130429-B03-TALLY.                                             
       DISPLAY 'EIP130429I AE130429 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130429-SLEET-RW-03C.                                                   
       MOVE AE130429-B03-ECHO TO AE130429-B03-COPY.                             
       ADD 3 TO AE130429-B03-TALLY.                                             
       DISPLAY 'EIP130429I AE130429 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130429-CEREMONY-04.                                                    
       PERFORM VARYING AE130429-B04-IX FROM 1 BY 1                              
           UNTIL AE130429-B04-IX > AE130429-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130429-B04-COPY                            
           ADD 1 TO AE130429-B04-TALLY                                          
           IF AE130429-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130429-B04-FLAG.                                   
       DISPLAY 'EIP130429I AE130429 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130429-HOAR-RITE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130429-B05-COPY.                               
       IF AE130429-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130429-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130429-B05-COPY.                          
       IF AE130429-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130429-B05-FLAG.                                       
       DISPLAY 'EIP130429I AE130429 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130429-HOARSEAL-06.                                                    
       MOVE 'AE130429 R06 1' TO AE130429-B06-ROW (1)                            
       MOVE 'AE130429 R06 2' TO AE130429-B06-ROW (2).                           
       ADD 7 TO AE130429-B06-WEIGHT (2).                                        
       ADD 1 TO AE130429-B06-TTALLY.                                            
       DISPLAY AE130429-B06-ROW (1) AE130429-B06-ROW (2).                       
       DISPLAY 'EIP130429I AE130429 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130429-HUSH-TAPE-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130429-B07-P1.                                 
       UNSTRING AE130429-B07-P1 DELIMITED BY SIZE                               
           INTO AE130429-B07-P2                                                 
       STRING AE130429-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130429-B07-P3                                                 
       ADD 3 TO AE130429-B07-RLT.                                               
       IF AE130429-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130429-B07-P3.                             
       DISPLAY 'EIP130429I AE130429 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130429I AE130429 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130429.                                                    
