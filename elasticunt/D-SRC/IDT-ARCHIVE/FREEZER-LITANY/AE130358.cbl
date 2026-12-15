      * ELASTICUNT MEMBER AE130358 FORGE AE-7 SALT 76D18726                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130358 AND RETURN IT WHOLE                          
      * AE130358 : AE130358 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130358 : THE ICE OF AE130358 OBSERVES BUT DOES NOT EDIT               
      * AE130358 : AE130358 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130358 : A TAPE OF AE130358 REMEMBERS ITS OWN BEGINNING               
      * AE130358 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130358 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130358                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130358.                                                    
       AUTHOR. AE130358 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130358 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130358.                                   
       DATE-COMPILED. AE130358 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130358 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130358-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130358-INTAKE-AREA.                                                
           05  AE130358-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130358-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130358-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130358-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130358-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130358-MAIN-FLAGS.                                             
               10  AE130358-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130358-A-HELD VALUE 'Y'.                               
               10  AE130358-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130358-B-HELD VALUE 'Y'.                               
       01  AE130358-ORNAMENT-AREA.                                              
           05  AE130358-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130358 ORNAMENT'.                                       
           05  AE130358-ORNAMENT-PARTS REDEFINES                                
               AE130358-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130358-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130358-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130358-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130358-B01-AREA.                                                   
           05  AE130358-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130358-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130358-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130358-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130358-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130358-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130358-B01-HELD VALUE 'Y'.                                 
       01  AE130358-B02-AREA.                                                   
           05  AE130358-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130358-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130358-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130358-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130358-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130358-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130358-B02-HELD VALUE 'Y'.                                 
       01  AE130358-B03-AREA.                                                   
           05  AE130358-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130358-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130358-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130358-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130358-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130358-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130358-B03-HELD VALUE 'Y'.                                 
       01  AE130358-B04-AREA.                                                   
           05  AE130358-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130358-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130358-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130358-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130358-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130358-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130358-B04-HELD VALUE 'Y'.                                 
       01  AE130358-B05-AREA.                                                   
           05  AE130358-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130358-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130358-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130358-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130358-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130358-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130358-B05-HELD VALUE 'Y'.                                 
           05  AE130358-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130358-B06-AREA.                                                   
           05  AE130358-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130358-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130358-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130358-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130358-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130358-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130358-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130358-ACCEPT-INPUT.                                                   
       MOVE AE130358-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130358I AE130358 ACCEPTED AND KEPT'.                         
       PERFORM AE130358-CRYO-SNG-01.                                            
       PERFORM AE130358-DEEP-PLY-02.                                            
       PERFORM AE130358-BLEAK-DOC-03A THRU AE130358-BLEAK-DOC-03C.              
       PERFORM AE130358-SILT-CHR-04A.                                           
       PERFORM AE130358-HAIL-WTN-05.                                            
       PERFORM AE130358-COLD-CTR-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130358-CRYO-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130358-B01-COPY.                               
       MOVE AE130358-B01-COPY TO AE130358-B01-ECHO.                             
       ADD 2 TO AE130358-B01-TALLY.                                             
       IF AE130358-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130358-B01-FLAG.                                       
       DISPLAY 'EIP130358W AE130358 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130358-DEEP-PLY-02.                                                    
       PERFORM VARYING AE130358-B02-IX FROM 1 BY 1                              
           UNTIL AE130358-B02-IX > AE130358-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130358-B02-COPY                            
           ADD 1 TO AE130358-B02-TALLY                                          
           IF AE130358-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130358-B02-FLAG.                                   
       DISPLAY 'EIP130358I AE130358 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130358-BLEAK-DOC-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130358-B03-COPY.                               
       ADD 1 TO AE130358-B03-TALLY.                                             
       DISPLAY 'EIP130358I AE130358 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130358-BLEAK-DOC-03B.                                                  
       MOVE AE130358-B03-COPY TO AE130358-B03-ECHO.                             
       ADD 2 TO AE130358-B03-TALLY.                                             
       DISPLAY 'EIP130358I AE130358 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130358-BLEAK-DOC-03C.                                                  
       MOVE AE130358-B03-ECHO TO AE130358-B03-COPY.                             
       ADD 3 TO AE130358-B03-TALLY.                                             
       DISPLAY 'EIP130358I AE130358 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130358-SILT-CHR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130358-B04-COPY.                               
       ADD 1 TO AE130358-B04-TALLY.                                             
       DISPLAY 'EIP130358I AE130358 HALL 04 ONE'.                               
       GO TO AE130358-SILT-CHR-04B.                                             
       AE130358-SILT-CHR-04B.                                                   
       MOVE AE130358-B04-COPY TO AE130358-B04-ECHO.                             
       ADD 2 TO AE130358-B04-TALLY.                                             
       DISPLAY 'EIP130358I AE130358 HALL 04 TWO'.                               
       GO TO AE130358-SILT-CHR-04C.                                             
       AE130358-SILT-CHR-04C.                                                   
       MOVE AE130358-B04-ECHO TO AE130358-B04-COPY.                             
       ADD 3 TO AE130358-B04-TALLY.                                             
       IF AE130358-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130358-B04-COPY.                           
       DISPLAY 'EIP130358I AE130358 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130358-HAIL-WTN-05.                                                    
       PERFORM VARYING AE130358-B05-IX FROM 1 BY 1                              
           UNTIL AE130358-B05-IX > AE130358-B05-LIMIT                           
           PERFORM VARYING AE130358-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130358-B05-IX2 > AE130358-B05-LIMIT                      
               ADD 1 TO AE130358-B05-TALLY.                                     
       DISPLAY 'EIP130358I AE130358 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130358-COLD-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130358-B06-COPY.                               
       IF AE130358-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130358-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130358-B06-COPY.                          
       IF AE130358-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130358-B06-FLAG.                                       
       DISPLAY 'EIP130358I AE130358 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130358I AE130358 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130358.                                                    
