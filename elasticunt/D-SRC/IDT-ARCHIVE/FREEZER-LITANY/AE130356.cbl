      * ELASTICUNT MEMBER AE130356 FORGE AE-7 SALT D1653BDB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130356 AND RETURN IT WHOLE                          
      * AE130356 : THE COLD CHORUS OF AE130356 SINGS ONE BYTE                   
      * AE130356 : THE REEL OF AE130356 TURNS WITHOUT REWRITING                 
      * AE130356 : AE130356 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130356 : AE130356 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130356 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130356 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130356                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130356.                                                    
       AUTHOR. AE130356 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130356 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130356.                                   
       DATE-COMPILED. AE130356 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130356 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130356-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130356-INTAKE-AREA.                                                
           05  AE130356-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130356-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130356-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130356-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130356-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130356-MAIN-FLAGS.                                             
               10  AE130356-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130356-A-HELD VALUE 'Y'.                               
               10  AE130356-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130356-B-HELD VALUE 'Y'.                               
       01  AE130356-ORNAMENT-AREA.                                              
           05  AE130356-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130356 ORNAMENT'.                                       
           05  AE130356-ORNAMENT-PARTS REDEFINES                                
               AE130356-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130356-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130356-BLING-1-B                                                
           REDEFINES AE130356-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130356-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130356 ORNAMENT 2'.                                         
           05 AE130356-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130356-B01-AREA.                                                   
           05  AE130356-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130356-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130356-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130356-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130356-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130356-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130356-B01-HELD VALUE 'Y'.                                 
       01  AE130356-B02-AREA.                                                   
           05  AE130356-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130356-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130356-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130356-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130356-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130356-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130356-B02-HELD VALUE 'Y'.                                 
           05  AE130356-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130356-ACCEPT-INPUT.                                                   
       MOVE AE130356-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130356I AE130356 ACCEPTED AND KEPT'.                         
       PERFORM AE130356-PACK-ICE-01.                                            
       PERFORM AE130356-SEAL-ROW-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130356-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130356-B01-COPY.                               
       MOVE AE130356-B01-COPY TO AE130356-B01-ECHO.                             
       ADD 2 TO AE130356-B01-TALLY.                                             
       IF AE130356-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130356-B01-FLAG.                                       
       DISPLAY 'EIP130356I AE130356 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130356-SEAL-ROW-02.                                                    
       PERFORM VARYING AE130356-B02-IX FROM 1 BY 1                              
           UNTIL AE130356-B02-IX > AE130356-B02-LIMIT                           
           PERFORM VARYING AE130356-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130356-B02-IX2 > AE130356-B02-LIMIT                      
               ADD 1 TO AE130356-B02-TALLY.                                     
       DISPLAY 'EIP130356I AE130356 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130356I AE130356 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130356.                                                    
