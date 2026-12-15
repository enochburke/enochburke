      * ELASTICUNT MEMBER AE130071 FORGE AE-7 SALT 13F1C67E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130071 AND RETURN IT WHOLE                          
      * AE130071 : AE130071 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130071 : AE130071 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130071 : THE SEAL OF AE130071 IS A PROMISE KEPT                       
      * AE130071 : AE130071 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130071 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130071 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130071                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130071.                                                    
       AUTHOR. AE130071 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130071 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130071.                                   
       DATE-COMPILED. AE130071 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130071 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130071-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130071-INTAKE-AREA.                                                
           05  AE130071-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130071-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130071-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130071-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130071-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130071-MAIN-FLAGS.                                             
               10  AE130071-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130071-A-HELD VALUE 'Y'.                               
               10  AE130071-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130071-B-HELD VALUE 'Y'.                               
       01  AE130071-ORNAMENT-AREA.                                              
           05  AE130071-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130071 ORNAMENT'.                                       
           05  AE130071-ORNAMENT-PARTS REDEFINES                                
               AE130071-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130071-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130071 HOLDS THE LINE'.                                     
           05 AE130071-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130071-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130071-B01-AREA.                                                   
           05  AE130071-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130071-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130071-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130071-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130071-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130071-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130071-B01-HELD VALUE 'Y'.                                 
           05  AE130071-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130071-B02-SEAL.                                                   
           05  AE130071-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130071 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130071-B02-SEAL-PARTS REDEFINES                                
               AE130071-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130071-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130071-B03-AREA.                                                   
           05  AE130071-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130071-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130071-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130071-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130071-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130071-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130071-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130071-ACCEPT-INPUT.                                                   
       MOVE AE130071-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130071I AE130071 ACCEPTED AND KEPT'.                         
       PERFORM AE130071-CEREMONY-01.                                            
       PERFORM AE130071-STILL-NT-02.                                            
       PERFORM AE130071-SEAL-CRY-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130071-CEREMONY-01.                                                    
       PERFORM VARYING AE130071-B01-IX FROM 1 BY 1                              
           UNTIL AE130071-B01-IX > AE130071-B01-LIMIT                           
           PERFORM VARYING AE130071-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130071-B01-IX2 > AE130071-B01-LIMIT                      
               ADD 1 TO AE130071-B01-TALLY.                                     
       DISPLAY 'EIP130071I AE130071 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130071-STILL-NT-02.                                                    
       DISPLAY AE130071-B02-SEAL-PARTS (1)                                      
           AE130071-B02-SEAL-PARTS (2)                                          
           AE130071-B02-SEAL-PARTS (3)                                          
           AE130071-B02-SEAL-PARTS (4)                                          
           AE130071-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130071-B02-STALLY.                                            
       DISPLAY 'EIP130071I AE130071 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130071-SEAL-CRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130071-B03-COPY.                               
       MOVE AE130071-B03-COPY TO AE130071-B03-ECHO.                             
       ADD 4 TO AE130071-B03-TALLY.                                             
       IF AE130071-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130071-B03-FLAG.                                       
       DISPLAY 'EIP130071I AE130071 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130071I AE130071 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130071.                                                    
