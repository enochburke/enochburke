      * ELASTICUNT MEMBER AE130091 FORGE AE-7 SALT D8F74B85                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130091 AND RETURN IT WHOLE                          
      * AE130091 : AE130091 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130091 : HOARFROST MARKS AE130091 AND LEAVES IT WHOLE                 
      * AE130091 : AE130091 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130091 : A QUIET ROOM HOLDS AE130091 WITHOUT COMMENT                  
      * AE130091 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130091 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130091                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130091.                                                    
       AUTHOR. AE130091 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130091 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130091.                                   
       DATE-COMPILED. AE130091 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130091 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130091-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130091-INTAKE-AREA.                                                
           05  AE130091-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130091-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130091-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130091-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130091-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130091-MAIN-FLAGS.                                             
               10  AE130091-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130091-A-HELD VALUE 'Y'.                               
               10  AE130091-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130091-B-HELD VALUE 'Y'.                               
       01  AE130091-ORNAMENT-AREA.                                              
           05  AE130091-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130091 ORNAMENT'.                                       
           05  AE130091-ORNAMENT-PARTS REDEFINES                                
               AE130091-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130091-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130091-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130091-BLING-2-B                                                
           REDEFINES AE130091-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130091-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130091-B01-AREA.                                                   
           05  AE130091-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130091-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130091-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130091-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130091-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130091-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130091-B01-HELD VALUE 'Y'.                                 
       01  AE130091-B02-AREA.                                                   
           05  AE130091-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130091-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130091-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130091-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130091-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130091-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130091-B02-HELD VALUE 'Y'.                                 
       01  AE130091-B03-AREA.                                                   
           05  AE130091-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130091-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130091-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130091-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130091-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130091-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130091-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130091-ACCEPT-INPUT.                                                   
       MOVE AE130091-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130091I AE130091 ACCEPTED AND KEPT'.                         
       PERFORM AE130091-ARCTIC-R-01A THRU AE130091-ARCTIC-R-01C.                
       PERFORM AE130091-HOAR-RITE-02.                                           
       PERFORM AE130091-TAPE-ANN-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130091-ARCTIC-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130091-B01-COPY.                               
       ADD 1 TO AE130091-B01-TALLY.                                             
       DISPLAY 'EIP130091I AE130091 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130091-ARCTIC-R-01B.                                                   
       MOVE AE130091-B01-COPY TO AE130091-B01-ECHO.                             
       ADD 2 TO AE130091-B01-TALLY.                                             
       DISPLAY 'EIP130091I AE130091 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130091-ARCTIC-R-01C.                                                   
       MOVE AE130091-B01-ECHO TO AE130091-B01-COPY.                             
       ADD 3 TO AE130091-B01-TALLY.                                             
       DISPLAY 'EIP130091I AE130091 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130091-HOAR-RITE-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130091-B02-COPY.                               
       MOVE AE130091-B02-COPY TO AE130091-B02-ECHO.                             
       ADD 3 TO AE130091-B02-TALLY.                                             
       IF AE130091-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130091-B02-FLAG.                                       
       DISPLAY 'EIP130091W AE130091 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130091-TAPE-ANN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130091-B03-COPY.                               
       IF AE130091-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130091-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130091-B03-COPY.                          
       IF AE130091-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130091-B03-FLAG.                                       
       DISPLAY 'EIP130091I AE130091 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130091I AE130091 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130091.                                                    
