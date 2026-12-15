      * ELASTICUNT MEMBER AE140151 FORGE AE-7 SALT 15B934EE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140151 AND RETURN IT WHOLE                          
      * AE140151 : A SLOW PROCESSION ATTENDS AE140151 AND NOTHING ELSE          
      * AE140151 : A VERSE OF AE140151 IS COUNTED AND KEPT                      
      * AE140151 : AN INDEX MARK FOR AE140151 AND NO EDITING HAND               
      * AE140151 : NO AISLE OF AE140151 TERMINATES IN CHANGE                    
      * AE140151 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140151 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140151                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140151.                                                    
       AUTHOR. AE140151 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140151 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140151.                                   
       DATE-COMPILED. AE140151 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140151 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140151-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140151-INTAKE-AREA.                                                
           05  AE140151-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140151-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140151-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140151-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140151-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140151-MAIN-FLAGS.                                             
               10  AE140151-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140151-A-HELD VALUE 'Y'.                               
               10  AE140151-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140151-B-HELD VALUE 'Y'.                               
       01  AE140151-ORNAMENT-AREA.                                              
           05  AE140151-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140151 ORNAMENT'.                                       
           05  AE140151-ORNAMENT-PARTS REDEFINES                                
               AE140151-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140151-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140151 HYMN FOOTNOTE'.                                      
           05 AE140151-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140151-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140151-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140151-B01-TABLE.                                                  
           05  AE140151-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140151-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140151-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140151-B02-AREA.                                                   
           05  AE140151-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140151-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140151-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140151-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140151-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140151-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140151-B02-HELD VALUE 'Y'.                                 
       01  AE140151-B03-AREA.                                                   
           05  AE140151-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140151-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140151-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140151-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140151-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140151-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140151-B03-HELD VALUE 'Y'.                                 
       01  AE140151-B04-REEL.                                                   
           05  AE140151-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140151-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140151-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140151-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140151-ACCEPT-INPUT.                                                   
       MOVE AE140151-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140151I AE140151 ACCEPTED AND KEPT'.                         
       PERFORM AE140151-PAGE-CLL-01.                                            
       PERFORM AE140151-TUNES-RL-02.                                            
       PERFORM AE140151-PSALM-IX-03A THRU AE140151-PSALM-IX-03C.                
       PERFORM AE140151-MARGIN-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140151-PAGE-CLL-01.                                                    
       MOVE 'AE140151 R01 1' TO AE140151-B01-ROW (1)                            
       MOVE 'AE140151 R01 2' TO AE140151-B01-ROW (2).                           
       ADD 2 TO AE140151-B01-WEIGHT (2).                                        
       ADD 1 TO AE140151-B01-TTALLY.                                            
       DISPLAY AE140151-B01-ROW (1) AE140151-B01-ROW (2).                       
       DISPLAY 'EIP140151I AE140151 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140151-TUNES-RL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140151-B02-COPY.                               
       MOVE AE140151-B02-COPY TO AE140151-B02-ECHO.                             
       ADD 3 TO AE140151-B02-TALLY.                                             
       IF AE140151-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140151-B02-FLAG.                                       
       DISPLAY 'EIP140151W AE140151 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140151-PSALM-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140151-B03-COPY.                               
       ADD 1 TO AE140151-B03-TALLY.                                             
       DISPLAY 'EIP140151I AE140151 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140151-PSALM-IX-03B.                                                   
       MOVE AE140151-B03-COPY TO AE140151-B03-ECHO.                             
       ADD 2 TO AE140151-B03-TALLY.                                             
       DISPLAY 'EIP140151I AE140151 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140151-PSALM-IX-03C.                                                   
       MOVE AE140151-B03-ECHO TO AE140151-B03-COPY.                             
       ADD 3 TO AE140151-B03-TALLY.                                             
       DISPLAY 'EIP140151I AE140151 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140151-MARGIN-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140151-B04-P1.                                 
       UNSTRING AE140151-B04-P1 DELIMITED BY SIZE                               
           INTO AE140151-B04-P2                                                 
       STRING AE140151-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140151-B04-P3                                                 
       ADD 5 TO AE140151-B04-RLT.                                               
       IF AE140151-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140151-B04-P3.                             
       DISPLAY 'EIP140151I AE140151 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140151I AE140151 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140151.                                                    
