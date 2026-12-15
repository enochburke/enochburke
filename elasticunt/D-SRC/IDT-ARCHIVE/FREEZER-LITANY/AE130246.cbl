      * ELASTICUNT MEMBER AE130246 FORGE AE-7 SALT FB5F38D3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130246 AND RETURN IT WHOLE                          
      * AE130246 : HOARFROST MARKS AE130246 AND LEAVES IT WHOLE                 
      * AE130246 : AE130246 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130246 : AE130246 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130246 : THE LEDGER OF AE130246 RECORDS NO ALTERATION                 
      * AE130246 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130246 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130246                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130246.                                                    
       AUTHOR. AE130246 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130246 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130246.                                   
       DATE-COMPILED. AE130246 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130246 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130246-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130246-INTAKE-AREA.                                                
           05  AE130246-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130246-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130246-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130246-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130246-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130246-MAIN-FLAGS.                                             
               10  AE130246-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130246-A-HELD VALUE 'Y'.                               
               10  AE130246-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130246-B-HELD VALUE 'Y'.                               
       01  AE130246-ORNAMENT-AREA.                                              
           05  AE130246-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130246 ORNAMENT'.                                       
           05  AE130246-ORNAMENT-PARTS REDEFINES                                
               AE130246-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130246-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130246-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130246-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130246-B01-AREA.                                                   
           05  AE130246-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130246-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130246-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130246-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130246-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130246-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130246-B01-HELD VALUE 'Y'.                                 
           05  AE130246-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130246-B02-AREA.                                                   
           05  AE130246-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130246-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130246-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130246-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130246-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130246-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130246-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130246-ACCEPT-INPUT.                                                   
       MOVE AE130246-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130246I AE130246 ACCEPTED AND KEPT'.                         
       PERFORM AE130246-VALE-WIT-01.                                            
       PERFORM AE130246-GLACIER-02A THRU AE130246-GLACIER-02C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130246-VALE-WIT-01.                                                    
       PERFORM VARYING AE130246-B01-IX FROM 1 BY 1                              
           UNTIL AE130246-B01-IX > AE130246-B01-LIMIT                           
           PERFORM VARYING AE130246-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130246-B01-IX2 > AE130246-B01-LIMIT                      
               ADD 1 TO AE130246-B01-TALLY.                                     
       DISPLAY 'EIP130246I AE130246 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130246-GLACIER-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130246-B02-COPY.                               
       ADD 1 TO AE130246-B02-TALLY.                                             
       DISPLAY 'EIP130246I AE130246 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130246-GLACIER-02B.                                                    
       MOVE AE130246-B02-COPY TO AE130246-B02-ECHO.                             
       ADD 2 TO AE130246-B02-TALLY.                                             
       DISPLAY 'EIP130246I AE130246 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130246-GLACIER-02C.                                                    
       MOVE AE130246-B02-ECHO TO AE130246-B02-COPY.                             
       ADD 3 TO AE130246-B02-TALLY.                                             
       DISPLAY 'EIP130246I AE130246 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130246I AE130246 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130246.                                                    
