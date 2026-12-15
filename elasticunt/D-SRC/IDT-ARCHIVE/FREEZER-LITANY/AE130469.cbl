      * ELASTICUNT MEMBER AE130469 FORGE AE-7 SALT 82F5520F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130469 AND RETURN IT WHOLE                          
      * AE130469 : AE130469 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130469 : THE LEDGER OF AE130469 RECORDS NO ALTERATION                 
      * AE130469 : THE ICE OF AE130469 OBSERVES BUT DOES NOT EDIT               
      * AE130469 : AE130469 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130469 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130469 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130469                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130469.                                                    
       AUTHOR. AE130469 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130469 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130469.                                   
       DATE-COMPILED. AE130469 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130469 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130469-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130469-INTAKE-AREA.                                                
           05  AE130469-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130469-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130469-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130469-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130469-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130469-MAIN-FLAGS.                                             
               10  AE130469-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130469-A-HELD VALUE 'Y'.                               
               10  AE130469-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130469-B-HELD VALUE 'Y'.                               
       01  AE130469-ORNAMENT-AREA.                                              
           05  AE130469-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130469 ORNAMENT'.                                       
           05  AE130469-ORNAMENT-PARTS REDEFINES                                
               AE130469-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130469-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130469 COLD MEMORANDUM'.                                    
           05 AE130469-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130469-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130469-BLING-3-B                                                
           REDEFINES AE130469-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130469-B01-AREA.                                                   
           05  AE130469-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130469-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130469-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130469-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130469-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130469-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130469-B01-HELD VALUE 'Y'.                                 
           05  AE130469-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130469-B02-AREA.                                                   
           05  AE130469-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130469-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130469-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130469-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130469-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130469-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130469-B02-HELD VALUE 'Y'.                                 
       01  AE130469-B03-AREA.                                                   
           05  AE130469-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130469-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130469-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130469-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130469-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130469-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130469-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130469-ACCEPT-INPUT.                                                   
       MOVE AE130469-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130469I AE130469 ACCEPTED AND KEPT'.                         
       PERFORM AE130469-SILT-CHR-01.                                            
       PERFORM AE130469-PACK-ICE-02A.                                           
       PERFORM AE130469-REEL-SNG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130469-SILT-CHR-01.                                                    
       PERFORM VARYING AE130469-B01-IX FROM 1 BY 1                              
           UNTIL AE130469-B01-IX > AE130469-B01-LIMIT                           
           PERFORM VARYING AE130469-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130469-B01-IX2 > AE130469-B01-LIMIT                      
               ADD 1 TO AE130469-B01-TALLY.                                     
       DISPLAY 'EIP130469I AE130469 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130469-PACK-ICE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130469-B02-COPY.                               
       ADD 1 TO AE130469-B02-TALLY.                                             
       DISPLAY 'EIP130469I AE130469 HALL 02 ONE'.                               
       GO TO AE130469-PACK-ICE-02B.                                             
       AE130469-PACK-ICE-02B.                                                   
       MOVE AE130469-B02-COPY TO AE130469-B02-ECHO.                             
       ADD 2 TO AE130469-B02-TALLY.                                             
       DISPLAY 'EIP130469I AE130469 HALL 02 TWO'.                               
       GO TO AE130469-PACK-ICE-02C.                                             
       AE130469-PACK-ICE-02C.                                                   
       MOVE AE130469-B02-ECHO TO AE130469-B02-COPY.                             
       ADD 3 TO AE130469-B02-TALLY.                                             
       IF AE130469-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130469-B02-COPY.                           
       DISPLAY 'EIP130469I AE130469 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130469-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130469-B03-COPY.                               
       MOVE AE130469-B03-COPY TO AE130469-B03-ECHO.                             
       ADD 4 TO AE130469-B03-TALLY.                                             
       IF AE130469-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130469-B03-FLAG.                                       
       DISPLAY 'EIP130469I AE130469 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130469I AE130469 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130469.                                                    
