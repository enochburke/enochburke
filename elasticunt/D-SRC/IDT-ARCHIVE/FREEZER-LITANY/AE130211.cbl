      * ELASTICUNT MEMBER AE130211 FORGE AE-7 SALT D5253445                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130211 AND RETURN IT WHOLE                          
      * AE130211 : THE ICE OF AE130211 OBSERVES BUT DOES NOT EDIT               
      * AE130211 : NO RITE OF AE130211 MELTED A SINGLE MARK                     
      * AE130211 : A FROZEN ROW BEARS WITNESS FOR AE130211                      
      * AE130211 : COLD ATTENTION IS THE GIFT GIVEN AE130211                    
      * AE130211 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130211 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130211                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130211.                                                    
       AUTHOR. AE130211 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130211 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130211.                                   
       DATE-COMPILED. AE130211 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130211 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130211-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130211-INTAKE-AREA.                                                
           05  AE130211-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130211-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130211-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130211-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130211-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130211-MAIN-FLAGS.                                             
               10  AE130211-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130211-A-HELD VALUE 'Y'.                               
               10  AE130211-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130211-B-HELD VALUE 'Y'.                               
       01  AE130211-ORNAMENT-AREA.                                              
           05  AE130211-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130211 ORNAMENT'.                                       
           05  AE130211-ORNAMENT-PARTS REDEFINES                                
               AE130211-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130211-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130211-BLING-1-B                                                
           REDEFINES AE130211-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130211-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130211-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130211-B01-AREA.                                                   
           05  AE130211-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130211-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130211-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130211-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130211-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130211-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130211-B01-HELD VALUE 'Y'.                                 
       01  AE130211-B02-AREA.                                                   
           05  AE130211-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130211-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130211-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130211-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130211-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130211-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130211-B02-HELD VALUE 'Y'.                                 
       01  AE130211-B03-REEL.                                                   
           05  AE130211-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130211-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130211-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130211-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130211-ACCEPT-INPUT.                                                   
       MOVE AE130211-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130211I AE130211 ACCEPTED AND KEPT'.                         
       PERFORM AE130211-FROZEN-A-01.                                            
       PERFORM AE130211-GLACE-RT-02A THRU AE130211-GLACE-RT-02C.                
       PERFORM AE130211-COLD-ACT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130211-FROZEN-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130211-B01-COPY.                               
       IF AE130211-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130211-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130211-B01-COPY.                          
       IF AE130211-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130211-B01-FLAG.                                       
       DISPLAY 'EIP130211I AE130211 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130211-GLACE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130211-B02-COPY.                               
       ADD 1 TO AE130211-B02-TALLY.                                             
       DISPLAY 'EIP130211I AE130211 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130211-GLACE-RT-02B.                                                   
       MOVE AE130211-B02-COPY TO AE130211-B02-ECHO.                             
       ADD 2 TO AE130211-B02-TALLY.                                             
       DISPLAY 'EIP130211I AE130211 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130211-GLACE-RT-02C.                                                   
       MOVE AE130211-B02-ECHO TO AE130211-B02-COPY.                             
       ADD 3 TO AE130211-B02-TALLY.                                             
       DISPLAY 'EIP130211I AE130211 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130211-COLD-ACT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130211-B03-P1.                                 
       UNSTRING AE130211-B03-P1 DELIMITED BY SIZE                               
           INTO AE130211-B03-P2                                                 
       STRING AE130211-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130211-B03-P3                                                 
       ADD 4 TO AE130211-B03-RLT.                                               
       IF AE130211-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130211-B03-P3.                             
       DISPLAY 'EIP130211I AE130211 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130211I AE130211 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130211.                                                    
