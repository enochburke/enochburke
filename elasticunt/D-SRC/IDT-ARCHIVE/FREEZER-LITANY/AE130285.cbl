      * ELASTICUNT MEMBER AE130285 FORGE AE-7 SALT 1B0E6677                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130285 AND RETURN IT WHOLE                          
      * AE130285 : THE ICE RECEIVES AE130285 AND KEEPS ITS SILENCE              
      * AE130285 : A SEAL IS PLACED UPON AE130285 AND HOLDS                     
      * AE130285 : A FROZEN ROW BEARS WITNESS FOR AE130285                      
      * AE130285 : THE SEAL OF AE130285 IS A PROMISE KEPT                       
      * AE130285 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130285 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130285                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130285.                                                    
       AUTHOR. AE130285 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130285 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130285.                                   
       DATE-COMPILED. AE130285 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130285 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130285-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130285-INTAKE-AREA.                                                
           05  AE130285-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130285-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130285-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130285-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130285-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130285-MAIN-FLAGS.                                             
               10  AE130285-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130285-A-HELD VALUE 'Y'.                               
               10  AE130285-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130285-B-HELD VALUE 'Y'.                               
       01  AE130285-ORNAMENT-AREA.                                              
           05  AE130285-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130285 ORNAMENT'.                                       
           05  AE130285-ORNAMENT-PARTS REDEFINES                                
               AE130285-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130285-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130285 ORNAMENT 1'.                                         
           05 AE130285-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130285-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130285-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130285-B01-AREA.                                                   
           05  AE130285-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130285-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130285-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130285-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130285-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130285-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130285-B01-HELD VALUE 'Y'.                                 
           05  AE130285-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130285-B02-AREA.                                                   
           05  AE130285-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130285-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130285-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130285-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130285-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130285-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130285-B02-HELD VALUE 'Y'.                                 
       01  AE130285-B03-AREA.                                                   
           05  AE130285-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130285-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130285-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130285-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130285-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130285-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130285-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130285-ACCEPT-INPUT.                                                   
       MOVE AE130285-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130285I AE130285 ACCEPTED AND KEPT'.                         
       PERFORM AE130285-CRYO-SNG-01.                                            
       PERFORM AE130285-ICE-BEAR-02.                                            
       PERFORM AE130285-LOCK-VER-03A THRU AE130285-LOCK-VER-03C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130285-CRYO-SNG-01.                                                    
       PERFORM VARYING AE130285-B01-IX FROM 1 BY 1                              
           UNTIL AE130285-B01-IX > AE130285-B01-LIMIT                           
           PERFORM VARYING AE130285-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130285-B01-IX2 > AE130285-B01-LIMIT                      
               ADD 1 TO AE130285-B01-TALLY.                                     
       DISPLAY 'EIP130285I AE130285 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130285-ICE-BEAR-02.                                                    
       PERFORM VARYING AE130285-B02-IX FROM 1 BY 1                              
           UNTIL AE130285-B02-IX > AE130285-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130285-B02-COPY                            
           ADD 1 TO AE130285-B02-TALLY                                          
           IF AE130285-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130285-B02-FLAG.                                   
       DISPLAY 'EIP130285I AE130285 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130285-LOCK-VER-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130285-B03-COPY.                               
       ADD 1 TO AE130285-B03-TALLY.                                             
       DISPLAY 'EIP130285I AE130285 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130285-LOCK-VER-03B.                                                   
       MOVE AE130285-B03-COPY TO AE130285-B03-ECHO.                             
       ADD 2 TO AE130285-B03-TALLY.                                             
       DISPLAY 'EIP130285I AE130285 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130285-LOCK-VER-03C.                                                   
       MOVE AE130285-B03-ECHO TO AE130285-B03-COPY.                             
       ADD 3 TO AE130285-B03-TALLY.                                             
       DISPLAY 'EIP130285I AE130285 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130285I AE130285 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130285.                                                    
