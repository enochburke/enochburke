      * ELASTICUNT MEMBER AE130344 FORGE AE-7 SALT 1596DC84                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130344 AND RETURN IT WHOLE                          
      * AE130344 : NO RITE OF AE130344 MELTED A SINGLE MARK                     
      * AE130344 : AE130344 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130344 : COLD ATTENTION IS THE GIFT GIVEN AE130344                    
      * AE130344 : THE LEDGER OF AE130344 RECORDS NO ALTERATION                 
      * AE130344 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130344 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130344                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130344.                                                    
       AUTHOR. AE130344 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130344 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130344.                                   
       DATE-COMPILED. AE130344 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130344 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130344-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130344-INTAKE-AREA.                                                
           05  AE130344-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130344-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130344-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130344-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130344-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130344-MAIN-FLAGS.                                             
               10  AE130344-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130344-A-HELD VALUE 'Y'.                               
               10  AE130344-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130344-B-HELD VALUE 'Y'.                               
       01  AE130344-ORNAMENT-AREA.                                              
           05  AE130344-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130344 ORNAMENT'.                                       
           05  AE130344-ORNAMENT-PARTS REDEFINES                                
               AE130344-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130344-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130344 COLD MEMORANDUM'.                                    
           05 AE130344-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130344-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130344 HOLDS THE LINE'.                                     
       01  AE130344-B01-AREA.                                                   
           05  AE130344-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130344-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130344-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130344-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130344-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130344-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130344-B01-HELD VALUE 'Y'.                                 
           05  AE130344-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130344-B02-AREA.                                                   
           05  AE130344-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130344-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130344-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130344-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130344-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130344-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130344-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130344-ACCEPT-INPUT.                                                   
       MOVE AE130344-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130344I AE130344 ACCEPTED AND KEPT'.                         
       PERFORM AE130344-WITNESS-01.                                             
       PERFORM AE130344-LOCK-VER-02A THRU AE130344-LOCK-VER-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130344-WITNESS-01.                                                     
       PERFORM VARYING AE130344-B01-IX FROM 1 BY 1                              
           UNTIL AE130344-B01-IX > AE130344-B01-LIMIT                           
           PERFORM VARYING AE130344-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130344-B01-IX2 > AE130344-B01-LIMIT                      
               ADD 1 TO AE130344-B01-TALLY.                                     
       DISPLAY 'EIP130344I AE130344 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130344-LOCK-VER-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130344-B02-COPY.                               
       ADD 1 TO AE130344-B02-TALLY.                                             
       DISPLAY 'EIP130344I AE130344 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130344-LOCK-VER-02B.                                                   
       MOVE AE130344-B02-COPY TO AE130344-B02-ECHO.                             
       ADD 2 TO AE130344-B02-TALLY.                                             
       DISPLAY 'EIP130344I AE130344 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130344-LOCK-VER-02C.                                                   
       MOVE AE130344-B02-ECHO TO AE130344-B02-COPY.                             
       ADD 3 TO AE130344-B02-TALLY.                                             
       DISPLAY 'EIP130344I AE130344 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130344I AE130344 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130344.                                                    
