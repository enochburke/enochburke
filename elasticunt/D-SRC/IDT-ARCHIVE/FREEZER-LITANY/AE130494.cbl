      * ELASTICUNT MEMBER AE130494 FORGE AE-7 SALT 94ADEB84                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130494 AND RETURN IT WHOLE                          
      * AE130494 : THE SEAL OF AE130494 IS A PROMISE KEPT                       
      * AE130494 : THE LEDGER OF AE130494 RECORDS NO ALTERATION                 
      * AE130494 : THE COLD CHORUS OF AE130494 SINGS ONE BYTE                   
      * AE130494 : A QUIET ROOM HOLDS AE130494 WITHOUT COMMENT                  
      * AE130494 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130494 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130494                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130494.                                                    
       AUTHOR. AE130494 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130494 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130494.                                   
       DATE-COMPILED. AE130494 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130494 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130494-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130494-INTAKE-AREA.                                                
           05  AE130494-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130494-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130494-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130494-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130494-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130494-MAIN-FLAGS.                                             
               10  AE130494-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130494-A-HELD VALUE 'Y'.                               
               10  AE130494-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130494-B-HELD VALUE 'Y'.                               
       01  AE130494-ORNAMENT-AREA.                                              
           05  AE130494-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130494 ORNAMENT'.                                       
           05  AE130494-ORNAMENT-PARTS REDEFINES                                
               AE130494-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130494-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130494 HOLDS THE LINE'.                                     
           05 AE130494-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130494-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130494 ORNAMENT 3'.                                         
       01  AE130494-B01-AREA.                                                   
           05  AE130494-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130494-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130494-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130494-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130494-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130494-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130494-B01-HELD VALUE 'Y'.                                 
       01  AE130494-B02-AREA.                                                   
           05  AE130494-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130494-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130494-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130494-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130494-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130494-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130494-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130494-ACCEPT-INPUT.                                                   
       MOVE AE130494-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130494I AE130494 ACCEPTED AND KEPT'.                         
       PERFORM AE130494-VALE-WIT-01A.                                           
       PERFORM AE130494-WITNESS-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130494-VALE-WIT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130494-B01-COPY.                               
       ADD 1 TO AE130494-B01-TALLY.                                             
       DISPLAY 'EIP130494I AE130494 HALL 01 ONE'.                               
       GO TO AE130494-VALE-WIT-01B.                                             
       AE130494-VALE-WIT-01B.                                                   
       MOVE AE130494-B01-COPY TO AE130494-B01-ECHO.                             
       ADD 2 TO AE130494-B01-TALLY.                                             
       DISPLAY 'EIP130494I AE130494 HALL 01 TWO'.                               
       GO TO AE130494-VALE-WIT-01C.                                             
       AE130494-VALE-WIT-01C.                                                   
       MOVE AE130494-B01-ECHO TO AE130494-B01-COPY.                             
       ADD 3 TO AE130494-B01-TALLY.                                             
       IF AE130494-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130494-B01-COPY.                           
       DISPLAY 'EIP130494I AE130494 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130494-WITNESS-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130494-B02-COPY.                               
       IF AE130494-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130494-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130494-B02-COPY.                          
       IF AE130494-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130494-B02-FLAG.                                       
       DISPLAY 'EIP130494I AE130494 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130494I AE130494 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130494.                                                    
