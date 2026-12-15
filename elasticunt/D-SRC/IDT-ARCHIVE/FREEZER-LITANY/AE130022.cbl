      * ELASTICUNT MEMBER AE130022 FORGE AE-7 SALT 74DC81E0                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130022 AND RETURN IT WHOLE                          
      * AE130022 : AE130022 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130022 : EVERY FROST WITNESS OF AE130022 AGREES                       
      * AE130022 : THE LEDGER OF AE130022 RECORDS NO ALTERATION                 
      * AE130022 : A SEAL IS PLACED UPON AE130022 AND HOLDS                     
      * AE130022 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130022 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130022                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130022.                                                    
       AUTHOR. AE130022 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130022 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130022.                                   
       DATE-COMPILED. AE130022 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130022 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130022-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130022-INTAKE-AREA.                                                
           05  AE130022-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130022-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130022-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130022-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130022-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130022-MAIN-FLAGS.                                             
               10  AE130022-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130022-A-HELD VALUE 'Y'.                               
               10  AE130022-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130022-B-HELD VALUE 'Y'.                               
       01  AE130022-ORNAMENT-AREA.                                              
           05  AE130022-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130022 ORNAMENT'.                                       
           05  AE130022-ORNAMENT-PARTS REDEFINES                                
               AE130022-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130022-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130022-BLING-1-B                                                
           REDEFINES AE130022-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130022-BLING-2-PAIR PIC X(2).                                   
           88 AE130022-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130022-BLING-2-FALSE VALUE 'N '.                                
           05 AE130022-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130022-B01-AREA.                                                   
           05  AE130022-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130022-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130022-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130022-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130022-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130022-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130022-B01-HELD VALUE 'Y'.                                 
       01  AE130022-B02-AREA.                                                   
           05  AE130022-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130022-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130022-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130022-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130022-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130022-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130022-B02-HELD VALUE 'Y'.                                 
       01  AE130022-B03-AREA.                                                   
           05  AE130022-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130022-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130022-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130022-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130022-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130022-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130022-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130022-ACCEPT-INPUT.                                                   
       MOVE AE130022-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130022I AE130022 ACCEPTED AND KEPT'.                         
       PERFORM AE130022-SHIVER-01A.                                             
       PERFORM AE130022-CELL-WLK-02.                                            
       PERFORM AE130022-SLEET-RW-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130022-SHIVER-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130022-B01-COPY.                               
       ADD 1 TO AE130022-B01-TALLY.                                             
       DISPLAY 'EIP130022I AE130022 HALL 01 ONE'.                               
       GO TO AE130022-SHIVER-01B.                                               
       AE130022-SHIVER-01B.                                                     
       MOVE AE130022-B01-COPY TO AE130022-B01-ECHO.                             
       ADD 2 TO AE130022-B01-TALLY.                                             
       DISPLAY 'EIP130022I AE130022 HALL 01 TWO'.                               
       GO TO AE130022-SHIVER-01C.                                               
       AE130022-SHIVER-01C.                                                     
       MOVE AE130022-B01-ECHO TO AE130022-B01-COPY.                             
       ADD 3 TO AE130022-B01-TALLY.                                             
       IF AE130022-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130022-B01-COPY.                           
       DISPLAY 'EIP130022I AE130022 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130022-CELL-WLK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130022-B02-COPY.                               
       IF AE130022-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130022-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130022-B02-COPY.                          
       IF AE130022-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130022-B02-FLAG.                                       
       DISPLAY 'EIP130022I AE130022 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130022-SLEET-RW-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130022-B03-COPY.                               
       MOVE AE130022-B03-COPY TO AE130022-B03-ECHO.                             
       ADD 4 TO AE130022-B03-TALLY.                                             
       IF AE130022-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130022-B03-FLAG.                                       
       DISPLAY 'EIP130022W AE130022 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130022I AE130022 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130022.                                                    
