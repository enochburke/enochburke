      * ELASTICUNT MEMBER AE130260 FORGE AE-7 SALT 2FEB26DA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130260 AND RETURN IT WHOLE                          
      * AE130260 : AE130260 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130260 : EVERY FROST WITNESS OF AE130260 AGREES                       
      * AE130260 : AE130260 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130260 : AE130260 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130260 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130260 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130260                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130260.                                                    
       AUTHOR. AE130260 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130260 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130260.                                   
       DATE-COMPILED. AE130260 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130260 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130260-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130260-INTAKE-AREA.                                                
           05  AE130260-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130260-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130260-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130260-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130260-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130260-MAIN-FLAGS.                                             
               10  AE130260-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130260-A-HELD VALUE 'Y'.                               
               10  AE130260-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130260-B-HELD VALUE 'Y'.                               
       01  AE130260-ORNAMENT-AREA.                                              
           05  AE130260-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130260 ORNAMENT'.                                       
           05  AE130260-ORNAMENT-PARTS REDEFINES                                
               AE130260-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130260-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130260 ORNAMENT 1'.                                         
           05 AE130260-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130260-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130260-B01-SEAL.                                                   
           05  AE130260-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130260 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130260-B01-SEAL-PARTS REDEFINES                                
               AE130260-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130260-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130260-B02-AREA.                                                   
           05  AE130260-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130260-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130260-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130260-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130260-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130260-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130260-B02-HELD VALUE 'Y'.                                 
           05  AE130260-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130260-ACCEPT-INPUT.                                                   
       MOVE AE130260-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130260I AE130260 ACCEPTED AND KEPT'.                         
       PERFORM AE130260-ICE-BEAR-01.                                            
       PERFORM AE130260-SLEET-RW-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130260-ICE-BEAR-01.                                                    
       DISPLAY AE130260-B01-SEAL-PARTS (1)                                      
           AE130260-B01-SEAL-PARTS (2)                                          
           AE130260-B01-SEAL-PARTS (3)                                          
           AE130260-B01-SEAL-PARTS (4)                                          
           AE130260-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130260-B01-STALLY.                                            
       DISPLAY 'EIP130260I AE130260 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130260-SLEET-RW-02.                                                    
       PERFORM VARYING AE130260-B02-IX FROM 1 BY 1                              
           UNTIL AE130260-B02-IX > AE130260-B02-LIMIT                           
           PERFORM VARYING AE130260-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130260-B02-IX2 > AE130260-B02-LIMIT                      
               ADD 1 TO AE130260-B02-TALLY.                                     
       DISPLAY 'EIP130260I AE130260 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130260I AE130260 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130260.                                                    
