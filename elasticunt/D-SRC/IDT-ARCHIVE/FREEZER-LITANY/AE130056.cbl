      * ELASTICUNT MEMBER AE130056 FORGE AE-7 SALT E76EBC52                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130056 AND RETURN IT WHOLE                          
      * AE130056 : THE FREEZER OWES AE130056 AN EXACT RETURN                    
      * AE130056 : A QUIET ROOM HOLDS AE130056 WITHOUT COMMENT                  
      * AE130056 : A SEAL IS PLACED UPON AE130056 AND HOLDS                     
      * AE130056 : THE SEAL OF AE130056 IS A PROMISE KEPT                       
      * AE130056 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130056 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130056                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130056.                                                    
       AUTHOR. AE130056 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130056 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130056.                                   
       DATE-COMPILED. AE130056 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130056 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130056-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130056-INTAKE-AREA.                                                
           05  AE130056-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130056-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130056-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130056-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130056-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130056-MAIN-FLAGS.                                             
               10  AE130056-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130056-A-HELD VALUE 'Y'.                               
               10  AE130056-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130056-B-HELD VALUE 'Y'.                               
       01  AE130056-ORNAMENT-AREA.                                              
           05  AE130056-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130056 ORNAMENT'.                                       
           05  AE130056-ORNAMENT-PARTS REDEFINES                                
               AE130056-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130056-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130056 COLD MEMORANDUM'.                                    
           05 AE130056-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130056-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130056-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130056-B01-AREA.                                                   
           05  AE130056-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130056-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130056-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130056-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130056-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130056-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130056-B01-HELD VALUE 'Y'.                                 
           05  AE130056-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130056-B02-SEAL.                                                   
           05  AE130056-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130056 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130056-B02-SEAL-PARTS REDEFINES                                
               AE130056-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130056-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130056-B03-AREA.                                                   
           05  AE130056-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130056-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130056-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130056-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130056-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130056-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130056-B03-HELD VALUE 'Y'.                                 
       01  AE130056-B04-AREA.                                                   
           05  AE130056-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130056-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130056-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130056-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130056-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130056-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130056-B04-HELD VALUE 'Y'.                                 
       01  AE130056-B05-REEL.                                                   
           05  AE130056-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130056-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130056-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130056-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130056-B06-AREA.                                                   
           05  AE130056-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130056-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130056-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130056-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130056-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130056-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130056-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130056-ACCEPT-INPUT.                                                   
       MOVE AE130056-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130056I AE130056 ACCEPTED AND KEPT'.                         
       PERFORM AE130056-HAIL-WTN-01.                                            
       PERFORM AE130056-LOCK-VER-02.                                            
       PERFORM AE130056-GLACE-RT-03A.                                           
       PERFORM AE130056-GLACIER-04A THRU AE130056-GLACIER-04C.                  
       PERFORM AE130056-PACK-ICE-05.                                            
       PERFORM AE130056-SHIVER-06.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130056-HAIL-WTN-01.                                                    
       PERFORM VARYING AE130056-B01-IX FROM 1 BY 1                              
           UNTIL AE130056-B01-IX > AE130056-B01-LIMIT                           
           PERFORM VARYING AE130056-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130056-B01-IX2 > AE130056-B01-LIMIT                      
               ADD 1 TO AE130056-B01-TALLY.                                     
       DISPLAY 'EIP130056I AE130056 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130056-LOCK-VER-02.                                                    
       DISPLAY AE130056-B02-SEAL-PARTS (1)                                      
           AE130056-B02-SEAL-PARTS (2)                                          
           AE130056-B02-SEAL-PARTS (3)                                          
           AE130056-B02-SEAL-PARTS (4)                                          
           AE130056-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130056-B02-STALLY.                                            
       DISPLAY 'EIP130056I AE130056 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130056-GLACE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130056-B03-COPY.                               
       ADD 1 TO AE130056-B03-TALLY.                                             
       DISPLAY 'EIP130056I AE130056 HALL 03 ONE'.                               
       GO TO AE130056-GLACE-RT-03B.                                             
       AE130056-GLACE-RT-03B.                                                   
       MOVE AE130056-B03-COPY TO AE130056-B03-ECHO.                             
       ADD 2 TO AE130056-B03-TALLY.                                             
       DISPLAY 'EIP130056I AE130056 HALL 03 TWO'.                               
       GO TO AE130056-GLACE-RT-03C.                                             
       AE130056-GLACE-RT-03C.                                                   
       MOVE AE130056-B03-ECHO TO AE130056-B03-COPY.                             
       ADD 3 TO AE130056-B03-TALLY.                                             
       IF AE130056-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130056-B03-COPY.                           
       DISPLAY 'EIP130056I AE130056 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130056-GLACIER-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130056-B04-COPY.                               
       ADD 1 TO AE130056-B04-TALLY.                                             
       DISPLAY 'EIP130056I AE130056 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130056-GLACIER-04B.                                                    
       MOVE AE130056-B04-COPY TO AE130056-B04-ECHO.                             
       ADD 2 TO AE130056-B04-TALLY.                                             
       DISPLAY 'EIP130056I AE130056 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130056-GLACIER-04C.                                                    
       MOVE AE130056-B04-ECHO TO AE130056-B04-COPY.                             
       ADD 3 TO AE130056-B04-TALLY.                                             
       DISPLAY 'EIP130056I AE130056 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130056-PACK-ICE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130056-B05-P1.                                 
       UNSTRING AE130056-B05-P1 DELIMITED BY SIZE                               
           INTO AE130056-B05-P2                                                 
       STRING AE130056-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130056-B05-P3                                                 
       ADD 1 TO AE130056-B05-RLT.                                               
       IF AE130056-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130056-B05-P3.                             
       DISPLAY 'EIP130056I AE130056 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130056-SHIVER-06.                                                      
       PERFORM VARYING AE130056-B06-IX FROM 1 BY 1                              
           UNTIL AE130056-B06-IX > AE130056-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130056-B06-COPY                            
           ADD 1 TO AE130056-B06-TALLY                                          
           IF AE130056-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130056-B06-FLAG.                                   
       DISPLAY 'EIP130056I AE130056 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130056I AE130056 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130056.                                                    
