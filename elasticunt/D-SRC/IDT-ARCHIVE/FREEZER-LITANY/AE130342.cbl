      * ELASTICUNT MEMBER AE130342 FORGE AE-7 SALT 2ECD5980                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130342 AND RETURN IT WHOLE                          
      * AE130342 : AE130342 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130342 : AE130342 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130342 : THE COLD CHORUS OF AE130342 SINGS ONE BYTE                   
      * AE130342 : A FROZEN ROW BEARS WITNESS FOR AE130342                      
      * AE130342 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130342 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130342                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130342.                                                    
       AUTHOR. AE130342 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130342 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130342.                                   
       DATE-COMPILED. AE130342 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130342 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130342-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130342-INTAKE-AREA.                                                
           05  AE130342-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130342-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130342-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130342-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130342-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130342-MAIN-FLAGS.                                             
               10  AE130342-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130342-A-HELD VALUE 'Y'.                               
               10  AE130342-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130342-B-HELD VALUE 'Y'.                               
       01  AE130342-ORNAMENT-AREA.                                              
           05  AE130342-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130342 ORNAMENT'.                                       
           05  AE130342-ORNAMENT-PARTS REDEFINES                                
               AE130342-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130342-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130342-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130342-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130342-BLING-3-B                                                
           REDEFINES AE130342-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130342-B01-AREA.                                                   
           05  AE130342-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130342-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130342-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130342-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130342-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130342-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130342-B01-HELD VALUE 'Y'.                                 
           05  AE130342-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130342-ACCEPT-INPUT.                                                   
       MOVE AE130342-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130342I AE130342 ACCEPTED AND KEPT'.                         
       PERFORM AE130342-CHILL-BLL-01.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130342-CHILL-BLL-01.                                                   
       PERFORM VARYING AE130342-B01-IX FROM 1 BY 1                              
           UNTIL AE130342-B01-IX > AE130342-B01-LIMIT                           
           PERFORM VARYING AE130342-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130342-B01-IX2 > AE130342-B01-LIMIT                      
               ADD 1 TO AE130342-B01-TALLY.                                     
       DISPLAY 'EIP130342I AE130342 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130342I AE130342 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130342.                                                    
