      * ELASTICUNT MEMBER AE130527 FORGE AE-7 SALT FDA4C74C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130527 AND RETURN IT WHOLE                          
      * AE130527 : THE ICE RECEIVES AE130527 AND KEEPS ITS SILENCE              
      * AE130527 : THE FREEZER OWES AE130527 AN EXACT RETURN                    
      * AE130527 : EVERY FROST WITNESS OF AE130527 AGREES                       
      * AE130527 : THE REEL OF AE130527 TURNS WITHOUT REWRITING                 
      * AE130527 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130527 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130527                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130527.                                                    
       AUTHOR. AE130527 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130527 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130527.                                   
       DATE-COMPILED. AE130527 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130527 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130527-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130527-INTAKE-AREA.                                                
           05  AE130527-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130527-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130527-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130527-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130527-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130527-MAIN-FLAGS.                                             
               10  AE130527-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130527-A-HELD VALUE 'Y'.                               
               10  AE130527-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130527-B-HELD VALUE 'Y'.                               
       01  AE130527-ORNAMENT-AREA.                                              
           05  AE130527-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130527 ORNAMENT'.                                       
           05  AE130527-ORNAMENT-PARTS REDEFINES                                
               AE130527-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130527-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130527-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130527-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130527 HOLDS THE LINE'.                                     
       01  AE130527-B01-AREA.                                                   
           05  AE130527-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130527-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130527-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130527-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130527-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130527-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130527-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130527-ACCEPT-INPUT.                                                   
       MOVE AE130527-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130527I AE130527 ACCEPTED AND KEPT'.                         
       PERFORM AE130527-VALE-WIT-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130527-VALE-WIT-01.                                                    
       PERFORM VARYING AE130527-B01-IX FROM 1 BY 1                              
           UNTIL AE130527-B01-IX > AE130527-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130527-B01-COPY                            
           ADD 1 TO AE130527-B01-TALLY                                          
           IF AE130527-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130527-B01-FLAG.                                   
       DISPLAY 'EIP130527I AE130527 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130527I AE130527 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130527.                                                    
