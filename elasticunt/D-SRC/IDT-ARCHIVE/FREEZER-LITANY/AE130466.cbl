      * ELASTICUNT MEMBER AE130466 FORGE AE-7 SALT DC14B1AA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130466 AND RETURN IT WHOLE                          
      * AE130466 : AE130466 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130466 : COLD ATTENTION IS THE GIFT GIVEN AE130466                    
      * AE130466 : THE REEL OF AE130466 TURNS WITHOUT REWRITING                 
      * AE130466 : THE LEDGER OF AE130466 RECORDS NO ALTERATION                 
      * AE130466 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130466 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130466                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130466.                                                    
       AUTHOR. AE130466 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130466 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130466.                                   
       DATE-COMPILED. AE130466 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130466 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130466-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130466-INTAKE-AREA.                                                
           05  AE130466-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130466-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130466-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130466-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130466-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130466-MAIN-FLAGS.                                             
               10  AE130466-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130466-A-HELD VALUE 'Y'.                               
               10  AE130466-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130466-B-HELD VALUE 'Y'.                               
       01  AE130466-ORNAMENT-AREA.                                              
           05  AE130466-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130466 ORNAMENT'.                                       
           05  AE130466-ORNAMENT-PARTS REDEFINES                                
               AE130466-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130466-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130466-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130466-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130466-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130466-B01-REEL.                                                   
           05  AE130466-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130466-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130466-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130466-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130466-B02-AREA.                                                   
           05  AE130466-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130466-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130466-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130466-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130466-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130466-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130466-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130466-ACCEPT-INPUT.                                                   
       MOVE AE130466-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130466I AE130466 ACCEPTED AND KEPT'.                         
       PERFORM AE130466-ICE-BEAR-01.                                            
       PERFORM AE130466-RIME-CTR-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130466-ICE-BEAR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130466-B01-P1.                                 
       UNSTRING AE130466-B01-P1 DELIMITED BY SIZE                               
           INTO AE130466-B01-P2                                                 
       STRING AE130466-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130466-B01-P3                                                 
       ADD 2 TO AE130466-B01-RLT.                                               
       IF AE130466-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130466-B01-P3.                             
       DISPLAY 'EIP130466I AE130466 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130466-RIME-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130466-B02-COPY.                               
       MOVE AE130466-B02-COPY TO AE130466-B02-ECHO.                             
       ADD 3 TO AE130466-B02-TALLY.                                             
       IF AE130466-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130466-B02-FLAG.                                       
       DISPLAY 'EIP130466I AE130466 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130466I AE130466 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130466.                                                    
