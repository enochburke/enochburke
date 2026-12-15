      * ELASTICUNT MEMBER AE130523 FORGE AE-7 SALT 76A52779                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130523 AND RETURN IT WHOLE                          
      * AE130523 : AE130523 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130523 : AE130523 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130523 : AE130523 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130523 : AE130523 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130523 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130523 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130523                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130523.                                                    
       AUTHOR. AE130523 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130523 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130523.                                   
       DATE-COMPILED. AE130523 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130523 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130523-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130523-INTAKE-AREA.                                                
           05  AE130523-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130523-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130523-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130523-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130523-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130523-MAIN-FLAGS.                                             
               10  AE130523-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130523-A-HELD VALUE 'Y'.                               
               10  AE130523-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130523-B-HELD VALUE 'Y'.                               
       01  AE130523-ORNAMENT-AREA.                                              
           05  AE130523-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130523 ORNAMENT'.                                       
           05  AE130523-ORNAMENT-PARTS REDEFINES                                
               AE130523-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130523-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130523-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130523-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130523 COLD MEMORANDUM'.                                    
       01  AE130523-B01-AREA.                                                   
           05  AE130523-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130523-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130523-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130523-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130523-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130523-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130523-B01-HELD VALUE 'Y'.                                 
       01  AE130523-B02-TABLE.                                                  
           05  AE130523-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130523-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130523-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130523-B03-REEL.                                                   
           05  AE130523-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130523-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130523-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130523-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130523-B04-AREA.                                                   
           05  AE130523-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130523-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130523-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130523-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130523-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130523-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130523-B04-HELD VALUE 'Y'.                                 
       01  AE130523-B05-AREA.                                                   
           05  AE130523-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130523-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130523-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130523-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130523-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130523-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130523-B05-HELD VALUE 'Y'.                                 
           05  AE130523-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130523-ACCEPT-INPUT.                                                   
       MOVE AE130523-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130523I AE130523 ACCEPTED AND KEPT'.                         
       PERFORM AE130523-VAULT-RT-01A THRU AE130523-VAULT-RT-01C.                
       PERFORM AE130523-LOCK-VER-02.                                            
       PERFORM AE130523-HAIL-WTN-03.                                            
       PERFORM AE130523-SEAL-CRY-04A.                                           
       PERFORM AE130523-ICE-BEAR-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130523-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130523-B01-COPY.                               
       ADD 1 TO AE130523-B01-TALLY.                                             
       DISPLAY 'EIP130523I AE130523 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130523-VAULT-RT-01B.                                                   
       MOVE AE130523-B01-COPY TO AE130523-B01-ECHO.                             
       ADD 2 TO AE130523-B01-TALLY.                                             
       DISPLAY 'EIP130523I AE130523 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130523-VAULT-RT-01C.                                                   
       MOVE AE130523-B01-ECHO TO AE130523-B01-COPY.                             
       ADD 3 TO AE130523-B01-TALLY.                                             
       DISPLAY 'EIP130523I AE130523 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130523-LOCK-VER-02.                                                    
       MOVE 'AE130523 R02 1' TO AE130523-B02-ROW (1)                            
       MOVE 'AE130523 R02 2' TO AE130523-B02-ROW (2).                           
       ADD 3 TO AE130523-B02-WEIGHT (2).                                        
       ADD 1 TO AE130523-B02-TTALLY.                                            
       DISPLAY AE130523-B02-ROW (1) AE130523-B02-ROW (2).                       
       DISPLAY 'EIP130523I AE130523 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130523-HAIL-WTN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130523-B03-P1.                                 
       UNSTRING AE130523-B03-P1 DELIMITED BY SIZE                               
           INTO AE130523-B03-P2                                                 
       STRING AE130523-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130523-B03-P3                                                 
       ADD 4 TO AE130523-B03-RLT.                                               
       IF AE130523-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130523-B03-P3.                             
       DISPLAY 'EIP130523I AE130523 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130523-SEAL-CRY-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130523-B04-COPY.                               
       ADD 1 TO AE130523-B04-TALLY.                                             
       DISPLAY 'EIP130523I AE130523 HALL 04 ONE'.                               
       GO TO AE130523-SEAL-CRY-04B.                                             
       AE130523-SEAL-CRY-04B.                                                   
       MOVE AE130523-B04-COPY TO AE130523-B04-ECHO.                             
       ADD 2 TO AE130523-B04-TALLY.                                             
       DISPLAY 'EIP130523I AE130523 HALL 04 TWO'.                               
       GO TO AE130523-SEAL-CRY-04C.                                             
       AE130523-SEAL-CRY-04C.                                                   
       MOVE AE130523-B04-ECHO TO AE130523-B04-COPY.                             
       ADD 3 TO AE130523-B04-TALLY.                                             
       IF AE130523-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130523-B04-COPY.                           
       DISPLAY 'EIP130523I AE130523 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130523-ICE-BEAR-05.                                                    
       PERFORM VARYING AE130523-B05-IX FROM 1 BY 1                              
           UNTIL AE130523-B05-IX > AE130523-B05-LIMIT                           
           PERFORM VARYING AE130523-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130523-B05-IX2 > AE130523-B05-LIMIT                      
               ADD 1 TO AE130523-B05-TALLY.                                     
       DISPLAY 'EIP130523I AE130523 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130523I AE130523 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130523.                                                    
