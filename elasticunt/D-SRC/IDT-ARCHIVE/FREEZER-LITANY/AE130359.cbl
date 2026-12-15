      * ELASTICUNT MEMBER AE130359 FORGE AE-7 SALT F7D6D0B1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130359 AND RETURN IT WHOLE                          
      * AE130359 : AE130359 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130359 : HOARFROST MARKS AE130359 AND LEAVES IT WHOLE                 
      * AE130359 : AE130359 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130359 : AE130359 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130359 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130359 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130359                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130359.                                                    
       AUTHOR. AE130359 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130359 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130359.                                   
       DATE-COMPILED. AE130359 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130359 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130359-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130359-INTAKE-AREA.                                                
           05  AE130359-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130359-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130359-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130359-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130359-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130359-MAIN-FLAGS.                                             
               10  AE130359-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130359-A-HELD VALUE 'Y'.                               
               10  AE130359-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130359-B-HELD VALUE 'Y'.                               
       01  AE130359-ORNAMENT-AREA.                                              
           05  AE130359-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130359 ORNAMENT'.                                       
           05  AE130359-ORNAMENT-PARTS REDEFINES                                
               AE130359-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130359-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130359-BLING-2-PAIR PIC X(2).                                   
           88 AE130359-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130359-BLING-2-FALSE VALUE 'N '.                                
           05 AE130359-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130359 COLD MEMORANDUM'.                                    
       01  AE130359-B01-AREA.                                                   
           05  AE130359-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130359-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130359-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130359-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130359-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130359-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130359-B01-HELD VALUE 'Y'.                                 
       01  AE130359-B02-AREA.                                                   
           05  AE130359-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130359-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130359-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130359-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130359-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130359-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130359-B02-HELD VALUE 'Y'.                                 
           05  AE130359-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130359-B03-AREA.                                                   
           05  AE130359-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130359-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130359-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130359-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130359-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130359-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130359-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130359-ACCEPT-INPUT.                                                   
       MOVE AE130359-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130359I AE130359 ACCEPTED AND KEPT'.                         
       PERFORM AE130359-HAIL-WTN-01A THRU AE130359-HAIL-WTN-01C.                
       PERFORM AE130359-FROZEN-A-02.                                            
       PERFORM AE130359-VAULT-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130359-HAIL-WTN-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130359-B01-COPY.                               
       ADD 1 TO AE130359-B01-TALLY.                                             
       DISPLAY 'EIP130359I AE130359 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130359-HAIL-WTN-01B.                                                   
       MOVE AE130359-B01-COPY TO AE130359-B01-ECHO.                             
       ADD 2 TO AE130359-B01-TALLY.                                             
       DISPLAY 'EIP130359I AE130359 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130359-HAIL-WTN-01C.                                                   
       MOVE AE130359-B01-ECHO TO AE130359-B01-COPY.                             
       ADD 3 TO AE130359-B01-TALLY.                                             
       DISPLAY 'EIP130359I AE130359 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130359-FROZEN-A-02.                                                    
       PERFORM VARYING AE130359-B02-IX FROM 1 BY 1                              
           UNTIL AE130359-B02-IX > AE130359-B02-LIMIT                           
           PERFORM VARYING AE130359-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130359-B02-IX2 > AE130359-B02-LIMIT                      
               ADD 1 TO AE130359-B02-TALLY.                                     
       DISPLAY 'EIP130359I AE130359 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130359-VAULT-RT-03.                                                    
       PERFORM VARYING AE130359-B03-IX FROM 1 BY 1                              
           UNTIL AE130359-B03-IX > AE130359-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130359-B03-COPY                            
           ADD 1 TO AE130359-B03-TALLY                                          
           IF AE130359-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130359-B03-FLAG.                                   
       DISPLAY 'EIP130359I AE130359 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130359I AE130359 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130359.                                                    
