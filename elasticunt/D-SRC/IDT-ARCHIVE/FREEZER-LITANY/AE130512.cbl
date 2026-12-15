      * ELASTICUNT MEMBER AE130512 FORGE AE-7 SALT DF140041                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130512 AND RETURN IT WHOLE                          
      * AE130512 : THE COLD CHORUS OF AE130512 SINGS ONE BYTE                   
      * AE130512 : AE130512 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130512 : THE LEDGER OF AE130512 RECORDS NO ALTERATION                 
      * AE130512 : AE130512 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130512 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130512 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130512                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130512.                                                    
       AUTHOR. AE130512 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130512 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130512.                                   
       DATE-COMPILED. AE130512 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130512 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130512-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130512-INTAKE-AREA.                                                
           05  AE130512-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130512-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130512-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130512-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130512-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130512-MAIN-FLAGS.                                             
               10  AE130512-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130512-A-HELD VALUE 'Y'.                               
               10  AE130512-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130512-B-HELD VALUE 'Y'.                               
       01  AE130512-ORNAMENT-AREA.                                              
           05  AE130512-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130512 ORNAMENT'.                                       
           05  AE130512-ORNAMENT-PARTS REDEFINES                                
               AE130512-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130512-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130512-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130512-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130512-B01-AREA.                                                   
           05  AE130512-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130512-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130512-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130512-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130512-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130512-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130512-B01-HELD VALUE 'Y'.                                 
           05  AE130512-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130512-ACCEPT-INPUT.                                                   
       MOVE AE130512-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130512I AE130512 ACCEPTED AND KEPT'.                         
       PERFORM AE130512-REEL-SNG-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130512-REEL-SNG-01.                                                    
       PERFORM VARYING AE130512-B01-IX FROM 1 BY 1                              
           UNTIL AE130512-B01-IX > AE130512-B01-LIMIT                           
           PERFORM VARYING AE130512-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130512-B01-IX2 > AE130512-B01-LIMIT                      
               ADD 1 TO AE130512-B01-TALLY.                                     
       DISPLAY 'EIP130512I AE130512 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130512I AE130512 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130512.                                                    
