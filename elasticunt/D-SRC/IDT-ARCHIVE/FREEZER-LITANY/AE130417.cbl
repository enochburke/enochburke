      * ELASTICUNT MEMBER AE130417 FORGE AE-7 SALT 196FC172                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130417 AND RETURN IT WHOLE                          
      * AE130417 : THE LEDGER OF AE130417 RECORDS NO ALTERATION                 
      * AE130417 : A SEAL IS PLACED UPON AE130417 AND HOLDS                     
      * AE130417 : AE130417 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130417 : A TAPE OF AE130417 REMEMBERS ITS OWN BEGINNING               
      * AE130417 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130417 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130417                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130417.                                                    
       AUTHOR. AE130417 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130417 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130417.                                   
       DATE-COMPILED. AE130417 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130417 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130417-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130417-INTAKE-AREA.                                                
           05  AE130417-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130417-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130417-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130417-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130417-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130417-MAIN-FLAGS.                                             
               10  AE130417-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130417-A-HELD VALUE 'Y'.                               
               10  AE130417-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130417-B-HELD VALUE 'Y'.                               
       01  AE130417-ORNAMENT-AREA.                                              
           05  AE130417-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130417 ORNAMENT'.                                       
           05  AE130417-ORNAMENT-PARTS REDEFINES                                
               AE130417-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130417-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130417-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130417-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130417-B01-AREA.                                                   
           05  AE130417-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130417-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130417-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130417-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130417-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130417-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130417-B01-HELD VALUE 'Y'.                                 
           05  AE130417-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130417-B02-AREA.                                                   
           05  AE130417-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130417-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130417-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130417-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130417-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130417-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130417-B02-HELD VALUE 'Y'.                                 
       01  AE130417-B03-AREA.                                                   
           05  AE130417-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130417-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130417-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130417-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130417-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130417-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130417-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130417-ACCEPT-INPUT.                                                   
       MOVE AE130417-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130417I AE130417 ACCEPTED AND KEPT'.                         
       PERFORM AE130417-GLACIER-01.                                             
       PERFORM AE130417-SNOW-RL-02A.                                            
       PERFORM AE130417-HAIL-WTN-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130417-GLACIER-01.                                                     
       PERFORM VARYING AE130417-B01-IX FROM 1 BY 1                              
           UNTIL AE130417-B01-IX > AE130417-B01-LIMIT                           
           PERFORM VARYING AE130417-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130417-B01-IX2 > AE130417-B01-LIMIT                      
               ADD 1 TO AE130417-B01-TALLY.                                     
       DISPLAY 'EIP130417I AE130417 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130417-SNOW-RL-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130417-B02-COPY.                               
       ADD 1 TO AE130417-B02-TALLY.                                             
       DISPLAY 'EIP130417I AE130417 HALL 02 ONE'.                               
       GO TO AE130417-SNOW-RL-02B.                                              
       AE130417-SNOW-RL-02B.                                                    
       MOVE AE130417-B02-COPY TO AE130417-B02-ECHO.                             
       ADD 2 TO AE130417-B02-TALLY.                                             
       DISPLAY 'EIP130417I AE130417 HALL 02 TWO'.                               
       GO TO AE130417-SNOW-RL-02C.                                              
       AE130417-SNOW-RL-02C.                                                    
       MOVE AE130417-B02-ECHO TO AE130417-B02-COPY.                             
       ADD 3 TO AE130417-B02-TALLY.                                             
       IF AE130417-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130417-B02-COPY.                           
       DISPLAY 'EIP130417I AE130417 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130417-HAIL-WTN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130417-B03-COPY.                               
       MOVE AE130417-B03-COPY TO AE130417-B03-ECHO.                             
       ADD 4 TO AE130417-B03-TALLY.                                             
       IF AE130417-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130417-B03-FLAG.                                       
       DISPLAY 'EIP130417I AE130417 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130417I AE130417 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130417.                                                    
