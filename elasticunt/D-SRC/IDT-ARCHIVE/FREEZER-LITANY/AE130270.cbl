      * ELASTICUNT MEMBER AE130270 FORGE AE-7 SALT B6F324D9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130270 AND RETURN IT WHOLE                          
      * AE130270 : A SEAL IS PLACED UPON AE130270 AND HOLDS                     
      * AE130270 : AE130270 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130270 : AE130270 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130270 : AE130270 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130270 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130270 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130270                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130270.                                                    
       AUTHOR. AE130270 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130270 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130270.                                   
       DATE-COMPILED. AE130270 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130270 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130270-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130270-INTAKE-AREA.                                                
           05  AE130270-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130270-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130270-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130270-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130270-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130270-MAIN-FLAGS.                                             
               10  AE130270-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130270-A-HELD VALUE 'Y'.                               
               10  AE130270-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130270-B-HELD VALUE 'Y'.                               
       01  AE130270-ORNAMENT-AREA.                                              
           05  AE130270-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130270 ORNAMENT'.                                       
           05  AE130270-ORNAMENT-PARTS REDEFINES                                
               AE130270-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130270-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130270-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130270-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130270-B01-AREA.                                                   
           05  AE130270-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130270-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130270-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130270-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130270-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130270-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130270-B01-HELD VALUE 'Y'.                                 
           05  AE130270-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130270-B02-AREA.                                                   
           05  AE130270-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130270-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130270-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130270-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130270-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130270-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130270-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130270-ACCEPT-INPUT.                                                   
       MOVE AE130270-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130270I AE130270 ACCEPTED AND KEPT'.                         
       PERFORM AE130270-LOCK-VER-01.                                            
       PERFORM AE130270-FROST-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130270-LOCK-VER-01.                                                    
       PERFORM VARYING AE130270-B01-IX FROM 1 BY 1                              
           UNTIL AE130270-B01-IX > AE130270-B01-LIMIT                           
           PERFORM VARYING AE130270-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130270-B01-IX2 > AE130270-B01-LIMIT                      
               ADD 1 TO AE130270-B01-TALLY.                                     
       DISPLAY 'EIP130270I AE130270 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130270-FROST-SL-02.                                                    
       PERFORM VARYING AE130270-B02-IX FROM 1 BY 1                              
           UNTIL AE130270-B02-IX > AE130270-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130270-B02-COPY                            
           ADD 1 TO AE130270-B02-TALLY                                          
           IF AE130270-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130270-B02-FLAG.                                   
       DISPLAY 'EIP130270I AE130270 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130270I AE130270 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130270.                                                    
