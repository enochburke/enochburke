      * ELASTICUNT MEMBER AE130385 FORGE AE-7 SALT 4F243A5E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130385 AND RETURN IT WHOLE                          
      * AE130385 : THE LEDGER OF AE130385 RECORDS NO ALTERATION                 
      * AE130385 : THE REEL OF AE130385 TURNS WITHOUT REWRITING                 
      * AE130385 : NO RITE OF AE130385 MELTED A SINGLE MARK                     
      * AE130385 : A TAPE OF AE130385 REMEMBERS ITS OWN BEGINNING               
      * AE130385 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130385 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130385                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130385.                                                    
       AUTHOR. AE130385 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130385 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130385.                                   
       DATE-COMPILED. AE130385 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130385 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130385-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130385-INTAKE-AREA.                                                
           05  AE130385-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130385-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130385-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130385-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130385-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130385-MAIN-FLAGS.                                             
               10  AE130385-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130385-A-HELD VALUE 'Y'.                               
               10  AE130385-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130385-B-HELD VALUE 'Y'.                               
       01  AE130385-ORNAMENT-AREA.                                              
           05  AE130385-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130385 ORNAMENT'.                                       
           05  AE130385-ORNAMENT-PARTS REDEFINES                                
               AE130385-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130385-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130385-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130385-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130385-B01-AREA.                                                   
           05  AE130385-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130385-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130385-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130385-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130385-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130385-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130385-B01-HELD VALUE 'Y'.                                 
       01  AE130385-B02-AREA.                                                   
           05  AE130385-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130385-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130385-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130385-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130385-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130385-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130385-B02-HELD VALUE 'Y'.                                 
       01  AE130385-B03-AREA.                                                   
           05  AE130385-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130385-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130385-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130385-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130385-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130385-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130385-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130385-ACCEPT-INPUT.                                                   
       MOVE AE130385-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130385I AE130385 ACCEPTED AND KEPT'.                         
       PERFORM AE130385-HOARSEAL-01.                                            
       PERFORM AE130385-FROZEN-A-02A.                                           
       PERFORM AE130385-WITNESS-03A THRU AE130385-WITNESS-03C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130385-HOARSEAL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130385-B01-COPY.                               
       MOVE AE130385-B01-COPY TO AE130385-B01-ECHO.                             
       ADD 2 TO AE130385-B01-TALLY.                                             
       IF AE130385-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130385-B01-FLAG.                                       
       DISPLAY 'EIP130385I AE130385 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130385-FROZEN-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130385-B02-COPY.                               
       ADD 1 TO AE130385-B02-TALLY.                                             
       DISPLAY 'EIP130385I AE130385 HALL 02 ONE'.                               
       GO TO AE130385-FROZEN-A-02B.                                             
       AE130385-FROZEN-A-02B.                                                   
       MOVE AE130385-B02-COPY TO AE130385-B02-ECHO.                             
       ADD 2 TO AE130385-B02-TALLY.                                             
       DISPLAY 'EIP130385I AE130385 HALL 02 TWO'.                               
       GO TO AE130385-FROZEN-A-02C.                                             
       AE130385-FROZEN-A-02C.                                                   
       MOVE AE130385-B02-ECHO TO AE130385-B02-COPY.                             
       ADD 3 TO AE130385-B02-TALLY.                                             
       IF AE130385-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130385-B02-COPY.                           
       DISPLAY 'EIP130385I AE130385 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130385-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130385-B03-COPY.                               
       ADD 1 TO AE130385-B03-TALLY.                                             
       DISPLAY 'EIP130385I AE130385 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130385-WITNESS-03B.                                                    
       MOVE AE130385-B03-COPY TO AE130385-B03-ECHO.                             
       ADD 2 TO AE130385-B03-TALLY.                                             
       DISPLAY 'EIP130385I AE130385 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130385-WITNESS-03C.                                                    
       MOVE AE130385-B03-ECHO TO AE130385-B03-COPY.                             
       ADD 3 TO AE130385-B03-TALLY.                                             
       DISPLAY 'EIP130385I AE130385 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130385I AE130385 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130385.                                                    
