      * ELASTICUNT MEMBER AE130107 FORGE AE-7 SALT 0964D133                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130107 AND RETURN IT WHOLE                          
      * AE130107 : HOARFROST MARKS AE130107 AND LEAVES IT WHOLE                 
      * AE130107 : THE ICE OF AE130107 OBSERVES BUT DOES NOT EDIT               
      * AE130107 : AE130107 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130107 : EVERY FROST WITNESS OF AE130107 AGREES                       
      * AE130107 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130107 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130107                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130107.                                                    
       AUTHOR. AE130107 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130107 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130107.                                   
       DATE-COMPILED. AE130107 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130107 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130107-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130107-INTAKE-AREA.                                                
           05  AE130107-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130107-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130107-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130107-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130107-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130107-MAIN-FLAGS.                                             
               10  AE130107-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130107-A-HELD VALUE 'Y'.                               
               10  AE130107-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130107-B-HELD VALUE 'Y'.                               
       01  AE130107-ORNAMENT-AREA.                                              
           05  AE130107-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130107 ORNAMENT'.                                       
           05  AE130107-ORNAMENT-PARTS REDEFINES                                
               AE130107-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130107-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130107-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130107 HOLDS THE LINE'.                                     
           05 AE130107-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130107-B01-AREA.                                                   
           05  AE130107-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130107-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130107-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130107-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130107-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130107-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130107-B01-HELD VALUE 'Y'.                                 
       01  AE130107-B02-AREA.                                                   
           05  AE130107-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130107-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130107-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130107-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130107-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130107-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130107-B02-HELD VALUE 'Y'.                                 
           05  AE130107-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130107-ACCEPT-INPUT.                                                   
       MOVE AE130107-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130107I AE130107 ACCEPTED AND KEPT'.                         
       PERFORM AE130107-VAULT-RT-01A.                                           
       PERFORM AE130107-SLEET-RW-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130107-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130107-B01-COPY.                               
       ADD 1 TO AE130107-B01-TALLY.                                             
       DISPLAY 'EIP130107I AE130107 HALL 01 ONE'.                               
       GO TO AE130107-VAULT-RT-01B.                                             
       AE130107-VAULT-RT-01B.                                                   
       MOVE AE130107-B01-COPY TO AE130107-B01-ECHO.                             
       ADD 2 TO AE130107-B01-TALLY.                                             
       DISPLAY 'EIP130107I AE130107 HALL 01 TWO'.                               
       GO TO AE130107-VAULT-RT-01C.                                             
       AE130107-VAULT-RT-01C.                                                   
       MOVE AE130107-B01-ECHO TO AE130107-B01-COPY.                             
       ADD 3 TO AE130107-B01-TALLY.                                             
       IF AE130107-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130107-B01-COPY.                           
       DISPLAY 'EIP130107I AE130107 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130107-SLEET-RW-02.                                                    
       PERFORM VARYING AE130107-B02-IX FROM 1 BY 1                              
           UNTIL AE130107-B02-IX > AE130107-B02-LIMIT                           
           PERFORM VARYING AE130107-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130107-B02-IX2 > AE130107-B02-LIMIT                      
               ADD 1 TO AE130107-B02-TALLY.                                     
       DISPLAY 'EIP130107I AE130107 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130107I AE130107 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130107.                                                    
