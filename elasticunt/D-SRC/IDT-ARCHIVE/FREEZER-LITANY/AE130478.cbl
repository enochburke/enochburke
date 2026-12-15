      * ELASTICUNT MEMBER AE130478 FORGE AE-7 SALT DED54D36                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130478 AND RETURN IT WHOLE                          
      * AE130478 : THE SEAL OF AE130478 IS A PROMISE KEPT                       
      * AE130478 : A SEAL IS PLACED UPON AE130478 AND HOLDS                     
      * AE130478 : A QUIET ROOM HOLDS AE130478 WITHOUT COMMENT                  
      * AE130478 : A TAPE OF AE130478 REMEMBERS ITS OWN BEGINNING               
      * AE130478 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130478 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130478                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130478.                                                    
       AUTHOR. AE130478 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130478 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130478.                                   
       DATE-COMPILED. AE130478 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130478 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130478-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130478-INTAKE-AREA.                                                
           05  AE130478-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130478-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130478-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130478-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130478-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130478-MAIN-FLAGS.                                             
               10  AE130478-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130478-A-HELD VALUE 'Y'.                               
               10  AE130478-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130478-B-HELD VALUE 'Y'.                               
       01  AE130478-ORNAMENT-AREA.                                              
           05  AE130478-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130478 ORNAMENT'.                                       
           05  AE130478-ORNAMENT-PARTS REDEFINES                                
               AE130478-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130478-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130478 HOLDS THE LINE'.                                     
           05 AE130478-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130478-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130478-B01-AREA.                                                   
           05  AE130478-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130478-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130478-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130478-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130478-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130478-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130478-B01-HELD VALUE 'Y'.                                 
           05  AE130478-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130478-B02-AREA.                                                   
           05  AE130478-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130478-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130478-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130478-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130478-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130478-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130478-B02-HELD VALUE 'Y'.                                 
       01  AE130478-B03-SEAL.                                                   
           05  AE130478-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130478 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130478-B03-SEAL-PARTS REDEFINES                                
               AE130478-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130478-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130478-B04-AREA.                                                   
           05  AE130478-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130478-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130478-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130478-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130478-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130478-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130478-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130478-ACCEPT-INPUT.                                                   
       MOVE AE130478-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130478I AE130478 ACCEPTED AND KEPT'.                         
       PERFORM AE130478-SNOW-RL-01.                                             
       PERFORM AE130478-SHIVER-02A.                                             
       PERFORM AE130478-LOCK-VER-03.                                            
       PERFORM AE130478-VALE-WIT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130478-SNOW-RL-01.                                                     
       PERFORM VARYING AE130478-B01-IX FROM 1 BY 1                              
           UNTIL AE130478-B01-IX > AE130478-B01-LIMIT                           
           PERFORM VARYING AE130478-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130478-B01-IX2 > AE130478-B01-LIMIT                      
               ADD 1 TO AE130478-B01-TALLY.                                     
       DISPLAY 'EIP130478I AE130478 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130478-SHIVER-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130478-B02-COPY.                               
       ADD 1 TO AE130478-B02-TALLY.                                             
       DISPLAY 'EIP130478I AE130478 HALL 02 ONE'.                               
       GO TO AE130478-SHIVER-02B.                                               
       AE130478-SHIVER-02B.                                                     
       MOVE AE130478-B02-COPY TO AE130478-B02-ECHO.                             
       ADD 2 TO AE130478-B02-TALLY.                                             
       DISPLAY 'EIP130478I AE130478 HALL 02 TWO'.                               
       GO TO AE130478-SHIVER-02C.                                               
       AE130478-SHIVER-02C.                                                     
       MOVE AE130478-B02-ECHO TO AE130478-B02-COPY.                             
       ADD 3 TO AE130478-B02-TALLY.                                             
       IF AE130478-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130478-B02-COPY.                           
       DISPLAY 'EIP130478I AE130478 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130478-LOCK-VER-03.                                                    
       DISPLAY AE130478-B03-SEAL-PARTS (1)                                      
           AE130478-B03-SEAL-PARTS (2)                                          
           AE130478-B03-SEAL-PARTS (3)                                          
           AE130478-B03-SEAL-PARTS (4)                                          
           AE130478-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130478-B03-STALLY.                                            
       DISPLAY 'EIP130478I AE130478 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130478-VALE-WIT-04.                                                    
       PERFORM VARYING AE130478-B04-IX FROM 1 BY 1                              
           UNTIL AE130478-B04-IX > AE130478-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130478-B04-COPY                            
           ADD 1 TO AE130478-B04-TALLY                                          
           IF AE130478-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130478-B04-FLAG.                                   
       DISPLAY 'EIP130478I AE130478 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130478I AE130478 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130478.                                                    
