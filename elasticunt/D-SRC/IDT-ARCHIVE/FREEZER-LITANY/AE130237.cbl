      * ELASTICUNT MEMBER AE130237 FORGE AE-7 SALT 85E6ACAC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130237 AND RETURN IT WHOLE                          
      * AE130237 : AE130237 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130237 : THE COLD CHORUS OF AE130237 SINGS ONE BYTE                   
      * AE130237 : THE REEL OF AE130237 TURNS WITHOUT REWRITING                 
      * AE130237 : THE LEDGER OF AE130237 RECORDS NO ALTERATION                 
      * AE130237 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130237 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130237                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130237.                                                    
       AUTHOR. AE130237 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130237 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130237.                                   
       DATE-COMPILED. AE130237 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130237 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130237-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130237-INTAKE-AREA.                                                
           05  AE130237-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130237-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130237-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130237-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130237-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130237-MAIN-FLAGS.                                             
               10  AE130237-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130237-A-HELD VALUE 'Y'.                               
               10  AE130237-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130237-B-HELD VALUE 'Y'.                               
       01  AE130237-ORNAMENT-AREA.                                              
           05  AE130237-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130237 ORNAMENT'.                                       
           05  AE130237-ORNAMENT-PARTS REDEFINES                                
               AE130237-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130237-BLING-1-PAIR PIC X(2).                                   
           88 AE130237-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130237-BLING-1-FALSE VALUE 'N '.                                
           05 AE130237-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130237 HOLDS THE LINE'.                                     
           05 AE130237-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130237-BLING-3-B                                                
           REDEFINES AE130237-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130237-B01-AREA.                                                   
           05  AE130237-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130237-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130237-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130237-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130237-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130237-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130237-B01-HELD VALUE 'Y'.                                 
           05  AE130237-B01-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130237-ACCEPT-INPUT.                                                   
       MOVE AE130237-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130237I AE130237 ACCEPTED AND KEPT'.                         
       PERFORM AE130237-RIME-CTR-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130237-RIME-CTR-01.                                                    
       PERFORM VARYING AE130237-B01-IX FROM 1 BY 1                              
           UNTIL AE130237-B01-IX > AE130237-B01-LIMIT                           
           PERFORM VARYING AE130237-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130237-B01-IX2 > AE130237-B01-LIMIT                      
               ADD 1 TO AE130237-B01-TALLY.                                     
       DISPLAY 'EIP130237I AE130237 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130237I AE130237 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130237.                                                    
