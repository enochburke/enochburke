      * ELASTICUNT MEMBER AE130156 FORGE AE-7 SALT 88C0997E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130156 AND RETURN IT WHOLE                          
      * AE130156 : A FROZEN ROW BEARS WITNESS FOR AE130156                      
      * AE130156 : AE130156 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130156 : THE ICE OF AE130156 OBSERVES BUT DOES NOT EDIT               
      * AE130156 : THE LEDGER OF AE130156 RECORDS NO ALTERATION                 
      * AE130156 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130156 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130156                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130156.                                                    
       AUTHOR. AE130156 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130156 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130156.                                   
       DATE-COMPILED. AE130156 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130156 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130156-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130156-INTAKE-AREA.                                                
           05  AE130156-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130156-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130156-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130156-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130156-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130156-MAIN-FLAGS.                                             
               10  AE130156-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130156-A-HELD VALUE 'Y'.                               
               10  AE130156-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130156-B-HELD VALUE 'Y'.                               
       01  AE130156-ORNAMENT-AREA.                                              
           05  AE130156-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130156 ORNAMENT'.                                       
           05  AE130156-ORNAMENT-PARTS REDEFINES                                
               AE130156-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130156-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130156 ORNAMENT 1'.                                         
           05 AE130156-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130156 HOLDS THE LINE'.                                     
           05 AE130156-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130156 COLD MEMORANDUM'.                                    
       01  AE130156-B01-TABLE.                                                  
           05  AE130156-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130156-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130156-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130156-B02-AREA.                                                   
           05  AE130156-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130156-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130156-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130156-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130156-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130156-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130156-B02-HELD VALUE 'Y'.                                 
       01  AE130156-B03-AREA.                                                   
           05  AE130156-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130156-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130156-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130156-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130156-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130156-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130156-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130156-ACCEPT-INPUT.                                                   
       MOVE AE130156-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130156I AE130156 ACCEPTED AND KEPT'.                         
       PERFORM AE130156-RIME-CTR-01.                                            
       PERFORM AE130156-ARCTIC-R-02.                                            
       PERFORM AE130156-VAULT-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130156-RIME-CTR-01.                                                    
       MOVE 'AE130156 R01 1' TO AE130156-B01-ROW (1)                            
       MOVE 'AE130156 R01 2' TO AE130156-B01-ROW (2).                           
       ADD 2 TO AE130156-B01-WEIGHT (2).                                        
       ADD 1 TO AE130156-B01-TTALLY.                                            
       DISPLAY AE130156-B01-ROW (1) AE130156-B01-ROW (2).                       
       DISPLAY 'EIP130156I AE130156 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130156-ARCTIC-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130156-B02-COPY.                               
       MOVE AE130156-B02-COPY TO AE130156-B02-ECHO.                             
       ADD 3 TO AE130156-B02-TALLY.                                             
       IF AE130156-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130156-B02-FLAG.                                       
       DISPLAY 'EIP130156W AE130156 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130156-VAULT-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130156-B03-COPY.                               
       IF AE130156-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130156-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130156-B03-COPY.                          
       IF AE130156-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130156-B03-FLAG.                                       
       DISPLAY 'EIP130156I AE130156 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130156I AE130156 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130156.                                                    
