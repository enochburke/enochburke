      * ELASTICUNT MEMBER AE130524 FORGE AE-7 SALT 898A2E57                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130524 AND RETURN IT WHOLE                          
      * AE130524 : THE ICE OF AE130524 OBSERVES BUT DOES NOT EDIT               
      * AE130524 : AE130524 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130524 : THE REEL OF AE130524 TURNS WITHOUT REWRITING                 
      * AE130524 : A QUIET ROOM HOLDS AE130524 WITHOUT COMMENT                  
      * AE130524 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130524 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130524                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130524.                                                    
       AUTHOR. AE130524 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130524 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130524.                                   
       DATE-COMPILED. AE130524 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130524 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130524-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130524-INTAKE-AREA.                                                
           05  AE130524-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130524-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130524-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130524-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130524-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130524-MAIN-FLAGS.                                             
               10  AE130524-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130524-A-HELD VALUE 'Y'.                               
               10  AE130524-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130524-B-HELD VALUE 'Y'.                               
       01  AE130524-ORNAMENT-AREA.                                              
           05  AE130524-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130524 ORNAMENT'.                                       
           05  AE130524-ORNAMENT-PARTS REDEFINES                                
               AE130524-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130524-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130524-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130524-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130524-BLING-3-B                                                
           REDEFINES AE130524-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130524-B01-AREA.                                                   
           05  AE130524-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130524-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130524-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130524-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130524-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130524-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130524-B01-HELD VALUE 'Y'.                                 
       01  AE130524-B02-AREA.                                                   
           05  AE130524-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130524-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130524-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130524-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130524-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130524-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130524-B02-HELD VALUE 'Y'.                                 
       01  AE130524-B03-SEAL.                                                   
           05  AE130524-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130524 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130524-B03-SEAL-PARTS REDEFINES                                
               AE130524-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130524-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130524-B04-AREA.                                                   
           05  AE130524-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130524-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130524-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130524-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130524-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130524-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130524-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130524-ACCEPT-INPUT.                                                   
       MOVE AE130524-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130524I AE130524 ACCEPTED AND KEPT'.                         
       PERFORM AE130524-DEEP-PLY-01.                                            
       PERFORM AE130524-GLACIER-02.                                             
       PERFORM AE130524-WINTRY-A-03.                                            
       PERFORM AE130524-STILL-NT-04A THRU AE130524-STILL-NT-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130524-DEEP-PLY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130524-B01-COPY.                               
       MOVE AE130524-B01-COPY TO AE130524-B01-ECHO.                             
       ADD 2 TO AE130524-B01-TALLY.                                             
       IF AE130524-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130524-B01-FLAG.                                       
       DISPLAY 'EIP130524I AE130524 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130524-GLACIER-02.                                                     
       PERFORM VARYING AE130524-B02-IX FROM 1 BY 1                              
           UNTIL AE130524-B02-IX > AE130524-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130524-B02-COPY                            
           ADD 1 TO AE130524-B02-TALLY                                          
           IF AE130524-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130524-B02-FLAG.                                   
       DISPLAY 'EIP130524I AE130524 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130524-WINTRY-A-03.                                                    
       DISPLAY AE130524-B03-SEAL-PARTS (1)                                      
           AE130524-B03-SEAL-PARTS (2)                                          
           AE130524-B03-SEAL-PARTS (3)                                          
           AE130524-B03-SEAL-PARTS (4)                                          
           AE130524-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130524-B03-STALLY.                                            
       DISPLAY 'EIP130524I AE130524 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130524-STILL-NT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130524-B04-COPY.                               
       ADD 1 TO AE130524-B04-TALLY.                                             
       DISPLAY 'EIP130524I AE130524 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130524-STILL-NT-04B.                                                   
       MOVE AE130524-B04-COPY TO AE130524-B04-ECHO.                             
       ADD 2 TO AE130524-B04-TALLY.                                             
       DISPLAY 'EIP130524I AE130524 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130524-STILL-NT-04C.                                                   
       MOVE AE130524-B04-ECHO TO AE130524-B04-COPY.                             
       ADD 3 TO AE130524-B04-TALLY.                                             
       DISPLAY 'EIP130524I AE130524 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130524I AE130524 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130524.                                                    
