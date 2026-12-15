      * ELASTICUNT MEMBER AE130129 FORGE AE-7 SALT D0055ED4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130129 AND RETURN IT WHOLE                          
      * AE130129 : HOARFROST MARKS AE130129 AND LEAVES IT WHOLE                 
      * AE130129 : THE LEDGER OF AE130129 RECORDS NO ALTERATION                 
      * AE130129 : A QUIET ROOM HOLDS AE130129 WITHOUT COMMENT                  
      * AE130129 : AE130129 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130129 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130129 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130129                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130129.                                                    
       AUTHOR. AE130129 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130129 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130129.                                   
       DATE-COMPILED. AE130129 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130129 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130129-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130129-INTAKE-AREA.                                                
           05  AE130129-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130129-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130129-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130129-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130129-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130129-MAIN-FLAGS.                                             
               10  AE130129-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130129-A-HELD VALUE 'Y'.                               
               10  AE130129-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130129-B-HELD VALUE 'Y'.                               
       01  AE130129-ORNAMENT-AREA.                                              
           05  AE130129-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130129 ORNAMENT'.                                       
           05  AE130129-ORNAMENT-PARTS REDEFINES                                
               AE130129-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130129-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130129-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130129-BLING-2-B                                                
           REDEFINES AE130129-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130129-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130129-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130129-B01-AREA.                                                   
           05  AE130129-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130129-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130129-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130129-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130129-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130129-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130129-B01-HELD VALUE 'Y'.                                 
       01  AE130129-B02-AREA.                                                   
           05  AE130129-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130129-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130129-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130129-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130129-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130129-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130129-B02-HELD VALUE 'Y'.                                 
       01  AE130129-B03-AREA.                                                   
           05  AE130129-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130129-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130129-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130129-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130129-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130129-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130129-B03-HELD VALUE 'Y'.                                 
       01  AE130129-B04-AREA.                                                   
           05  AE130129-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130129-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130129-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130129-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130129-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130129-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130129-B04-HELD VALUE 'Y'.                                 
       01  AE130129-B05-TABLE.                                                  
           05  AE130129-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130129-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130129-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130129-ACCEPT-INPUT.                                                   
       MOVE AE130129-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130129I AE130129 ACCEPTED AND KEPT'.                         
       PERFORM AE130129-VAULT-RT-01.                                            
       PERFORM AE130129-ICE-BEAR-02.                                            
       PERFORM AE130129-FROZEN-A-03A THRU AE130129-FROZEN-A-03C.                
       PERFORM AE130129-HAIL-WTN-04A.                                           
       PERFORM AE130129-CELL-WLK-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130129-VAULT-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130129-B01-COPY.                               
       MOVE AE130129-B01-COPY TO AE130129-B01-ECHO.                             
       ADD 2 TO AE130129-B01-TALLY.                                             
       IF AE130129-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130129-B01-FLAG.                                       
       DISPLAY 'EIP130129I AE130129 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130129-ICE-BEAR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130129-B02-COPY.                               
       IF AE130129-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130129-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130129-B02-COPY.                          
       IF AE130129-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130129-B02-FLAG.                                       
       DISPLAY 'EIP130129I AE130129 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130129-FROZEN-A-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130129-B03-COPY.                               
       ADD 1 TO AE130129-B03-TALLY.                                             
       DISPLAY 'EIP130129I AE130129 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130129-FROZEN-A-03B.                                                   
       MOVE AE130129-B03-COPY TO AE130129-B03-ECHO.                             
       ADD 2 TO AE130129-B03-TALLY.                                             
       DISPLAY 'EIP130129I AE130129 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130129-FROZEN-A-03C.                                                   
       MOVE AE130129-B03-ECHO TO AE130129-B03-COPY.                             
       ADD 3 TO AE130129-B03-TALLY.                                             
       DISPLAY 'EIP130129I AE130129 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130129-HAIL-WTN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130129-B04-COPY.                               
       ADD 1 TO AE130129-B04-TALLY.                                             
       DISPLAY 'EIP130129I AE130129 HALL 04 ONE'.                               
       GO TO AE130129-HAIL-WTN-04B.                                             
       AE130129-HAIL-WTN-04B.                                                   
       MOVE AE130129-B04-COPY TO AE130129-B04-ECHO.                             
       ADD 2 TO AE130129-B04-TALLY.                                             
       DISPLAY 'EIP130129I AE130129 HALL 04 TWO'.                               
       GO TO AE130129-HAIL-WTN-04C.                                             
       AE130129-HAIL-WTN-04C.                                                   
       MOVE AE130129-B04-ECHO TO AE130129-B04-COPY.                             
       ADD 3 TO AE130129-B04-TALLY.                                             
       IF AE130129-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130129-B04-COPY.                           
       DISPLAY 'EIP130129I AE130129 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130129-CELL-WLK-05.                                                    
       MOVE 'AE130129 R05 1' TO AE130129-B05-ROW (1)                            
       MOVE 'AE130129 R05 2' TO AE130129-B05-ROW (2).                           
       ADD 6 TO AE130129-B05-WEIGHT (2).                                        
       ADD 1 TO AE130129-B05-TTALLY.                                            
       DISPLAY AE130129-B05-ROW (1) AE130129-B05-ROW (2).                       
       DISPLAY 'EIP130129I AE130129 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130129I AE130129 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130129.                                                    
