      * ELASTICUNT MEMBER AE130111 FORGE AE-7 SALT 79C0B09A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130111 AND RETURN IT WHOLE                          
      * AE130111 : AE130111 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130111 : AE130111 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130111 : THE ICE OF AE130111 OBSERVES BUT DOES NOT EDIT               
      * AE130111 : AE130111 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130111 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130111 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130111                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130111.                                                    
       AUTHOR. AE130111 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130111 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130111.                                   
       DATE-COMPILED. AE130111 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130111 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130111-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130111-INTAKE-AREA.                                                
           05  AE130111-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130111-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130111-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130111-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130111-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130111-MAIN-FLAGS.                                             
               10  AE130111-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130111-A-HELD VALUE 'Y'.                               
               10  AE130111-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130111-B-HELD VALUE 'Y'.                               
       01  AE130111-ORNAMENT-AREA.                                              
           05  AE130111-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130111 ORNAMENT'.                                       
           05  AE130111-ORNAMENT-PARTS REDEFINES                                
               AE130111-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130111-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130111-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130111-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130111-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130111-B01-AREA.                                                   
           05  AE130111-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130111-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130111-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130111-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130111-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130111-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130111-B01-HELD VALUE 'Y'.                                 
           05  AE130111-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130111-B02-AREA.                                                   
           05  AE130111-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130111-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130111-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130111-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130111-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130111-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130111-B02-HELD VALUE 'Y'.                                 
       01  AE130111-B03-AREA.                                                   
           05  AE130111-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130111-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130111-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130111-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130111-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130111-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130111-B03-HELD VALUE 'Y'.                                 
       01  AE130111-B04-REEL.                                                   
           05  AE130111-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130111-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130111-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130111-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130111-ACCEPT-INPUT.                                                   
       MOVE AE130111-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130111I AE130111 ACCEPTED AND KEPT'.                         
       PERFORM AE130111-VALE-WIT-01.                                            
       PERFORM AE130111-ARCTIC-R-02A THRU AE130111-ARCTIC-R-02C.                
       PERFORM AE130111-GLACIER-03.                                             
       PERFORM AE130111-SHIVER-04.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130111-VALE-WIT-01.                                                    
       PERFORM VARYING AE130111-B01-IX FROM 1 BY 1                              
           UNTIL AE130111-B01-IX > AE130111-B01-LIMIT                           
           PERFORM VARYING AE130111-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130111-B01-IX2 > AE130111-B01-LIMIT                      
               ADD 1 TO AE130111-B01-TALLY.                                     
       DISPLAY 'EIP130111I AE130111 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130111-ARCTIC-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130111-B02-COPY.                               
       ADD 1 TO AE130111-B02-TALLY.                                             
       DISPLAY 'EIP130111I AE130111 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130111-ARCTIC-R-02B.                                                   
       MOVE AE130111-B02-COPY TO AE130111-B02-ECHO.                             
       ADD 2 TO AE130111-B02-TALLY.                                             
       DISPLAY 'EIP130111I AE130111 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130111-ARCTIC-R-02C.                                                   
       MOVE AE130111-B02-ECHO TO AE130111-B02-COPY.                             
       ADD 3 TO AE130111-B02-TALLY.                                             
       DISPLAY 'EIP130111I AE130111 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130111-GLACIER-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130111-B03-COPY.                               
       MOVE AE130111-B03-COPY TO AE130111-B03-ECHO.                             
       ADD 4 TO AE130111-B03-TALLY.                                             
       IF AE130111-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130111-B03-FLAG.                                       
       DISPLAY 'EIP130111W AE130111 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130111-SHIVER-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130111-B04-P1.                                 
       UNSTRING AE130111-B04-P1 DELIMITED BY SIZE                               
           INTO AE130111-B04-P2                                                 
       STRING AE130111-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130111-B04-P3                                                 
       ADD 5 TO AE130111-B04-RLT.                                               
       IF AE130111-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130111-B04-P3.                             
       DISPLAY 'EIP130111I AE130111 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130111I AE130111 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130111.                                                    
