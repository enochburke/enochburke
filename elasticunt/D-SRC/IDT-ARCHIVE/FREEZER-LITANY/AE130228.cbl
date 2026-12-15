      * ELASTICUNT MEMBER AE130228 FORGE AE-7 SALT B7F76868                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130228 AND RETURN IT WHOLE                          
      * AE130228 : EVERY FROST WITNESS OF AE130228 AGREES                       
      * AE130228 : AE130228 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130228 : COLD ATTENTION IS THE GIFT GIVEN AE130228                    
      * AE130228 : THE ICE OF AE130228 OBSERVES BUT DOES NOT EDIT               
      * AE130228 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130228 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130228                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130228.                                                    
       AUTHOR. AE130228 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130228 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130228.                                   
       DATE-COMPILED. AE130228 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130228 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130228-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130228-INTAKE-AREA.                                                
           05  AE130228-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130228-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130228-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130228-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130228-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130228-MAIN-FLAGS.                                             
               10  AE130228-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130228-A-HELD VALUE 'Y'.                               
               10  AE130228-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130228-B-HELD VALUE 'Y'.                               
       01  AE130228-ORNAMENT-AREA.                                              
           05  AE130228-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130228 ORNAMENT'.                                       
           05  AE130228-ORNAMENT-PARTS REDEFINES                                
               AE130228-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130228-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130228-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130228 HOLDS THE LINE'.                                     
           05 AE130228-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130228-B01-AREA.                                                   
           05  AE130228-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130228-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130228-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130228-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130228-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130228-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130228-B01-HELD VALUE 'Y'.                                 
       01  AE130228-B02-AREA.                                                   
           05  AE130228-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130228-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130228-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130228-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130228-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130228-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130228-B02-HELD VALUE 'Y'.                                 
           05  AE130228-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130228-B03-AREA.                                                   
           05  AE130228-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130228-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130228-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130228-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130228-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130228-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130228-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130228-ACCEPT-INPUT.                                                   
       MOVE AE130228-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130228I AE130228 ACCEPTED AND KEPT'.                         
       PERFORM AE130228-SNOW-RL-01.                                             
       PERFORM AE130228-LOCK-VER-02.                                            
       PERFORM AE130228-SILT-CHR-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130228-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130228-B01-COPY.                               
       MOVE AE130228-B01-COPY TO AE130228-B01-ECHO.                             
       ADD 2 TO AE130228-B01-TALLY.                                             
       IF AE130228-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130228-B01-FLAG.                                       
       DISPLAY 'EIP130228W AE130228 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130228-LOCK-VER-02.                                                    
       PERFORM VARYING AE130228-B02-IX FROM 1 BY 1                              
           UNTIL AE130228-B02-IX > AE130228-B02-LIMIT                           
           PERFORM VARYING AE130228-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130228-B02-IX2 > AE130228-B02-LIMIT                      
               ADD 1 TO AE130228-B02-TALLY.                                     
       DISPLAY 'EIP130228I AE130228 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130228-SILT-CHR-03.                                                    
       PERFORM VARYING AE130228-B03-IX FROM 1 BY 1                              
           UNTIL AE130228-B03-IX > AE130228-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130228-B03-COPY                            
           ADD 1 TO AE130228-B03-TALLY                                          
           IF AE130228-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130228-B03-FLAG.                                   
       DISPLAY 'EIP130228I AE130228 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130228I AE130228 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130228.                                                    
