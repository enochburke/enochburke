      * ELASTICUNT MEMBER AE140070 FORGE AE-7 SALT 82F6684A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140070 AND RETURN IT WHOLE                          
      * AE140070 : NO AISLE OF AE140070 TERMINATES IN CHANGE                    
      * AE140070 : THE CATALOGUE SINGS AE140070 WITHOUT REWRITE                 
      * AE140070 : AE140070 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140070 : AE140070 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140070 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140070 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140070                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140070.                                                    
       AUTHOR. AE140070 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140070 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140070.                                   
       DATE-COMPILED. AE140070 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140070 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140070-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140070-INTAKE-AREA.                                                
           05  AE140070-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140070-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140070-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140070-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140070-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140070-MAIN-FLAGS.                                             
               10  AE140070-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140070-A-HELD VALUE 'Y'.                               
               10  AE140070-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140070-B-HELD VALUE 'Y'.                               
       01  AE140070-ORNAMENT-AREA.                                              
           05  AE140070-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140070 ORNAMENT'.                                       
           05  AE140070-ORNAMENT-PARTS REDEFINES                                
               AE140070-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140070-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140070 HYMN FOOTNOTE'.                                      
           05 AE140070-BLING-2-VERSE PIC X(16) VALUE 'AE140070 VERSE 2'.        
           05 AE140070-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140070-BLING-3-B                                                
           REDEFINES AE140070-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140070-B01-AREA.                                                   
           05  AE140070-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140070-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140070-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140070-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140070-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140070-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140070-B01-HELD VALUE 'Y'.                                 
           05  AE140070-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140070-B02-AREA.                                                   
           05  AE140070-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140070-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140070-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140070-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140070-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140070-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140070-B02-HELD VALUE 'Y'.                                 
       01  AE140070-B03-AREA.                                                   
           05  AE140070-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140070-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140070-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140070-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140070-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140070-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140070-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140070-ACCEPT-INPUT.                                                   
       MOVE AE140070-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140070I AE140070 ACCEPTED AND KEPT'.                         
       PERFORM AE140070-HYMN-RL-01.                                             
       PERFORM AE140070-LINES-IX-02.                                            
       PERFORM AE140070-FOLIO-WT-03A THRU AE140070-FOLIO-WT-03C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140070-HYMN-RL-01.                                                     
       PERFORM VARYING AE140070-B01-IX FROM 1 BY 1                              
           UNTIL AE140070-B01-IX > AE140070-B01-LIMIT                           
           PERFORM VARYING AE140070-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140070-B01-IX2 > AE140070-B01-LIMIT                      
               ADD 1 TO AE140070-B01-TALLY.                                     
       DISPLAY 'EIP140070I AE140070 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140070-LINES-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140070-B02-COPY.                               
       IF AE140070-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140070-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140070-B02-COPY.                          
       IF AE140070-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140070-B02-FLAG.                                       
       DISPLAY 'EIP140070I AE140070 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140070-FOLIO-WT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140070-B03-COPY.                               
       ADD 1 TO AE140070-B03-TALLY.                                             
       DISPLAY 'EIP140070I AE140070 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140070-FOLIO-WT-03B.                                                   
       MOVE AE140070-B03-COPY TO AE140070-B03-ECHO.                             
       ADD 2 TO AE140070-B03-TALLY.                                             
       DISPLAY 'EIP140070I AE140070 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140070-FOLIO-WT-03C.                                                   
       MOVE AE140070-B03-ECHO TO AE140070-B03-COPY.                             
       ADD 3 TO AE140070-B03-TALLY.                                             
       DISPLAY 'EIP140070I AE140070 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140070I AE140070 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140070.                                                    
