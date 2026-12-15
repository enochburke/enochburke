      * ELASTICUNT MEMBER AE140103 FORGE AE-7 SALT B96B3FCF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140103 AND RETURN IT WHOLE                          
      * AE140103 : AE140103 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140103 : AE140103 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140103 : THE HYMN OF AE140103 RECORDS NO ALTERATION                   
      * AE140103 : THE AISLES OF AE140103 CONVERGE ON ONE MOVE                  
      * AE140103 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140103 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140103                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140103.                                                    
       AUTHOR. AE140103 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140103 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140103.                                   
       DATE-COMPILED. AE140103 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140103 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140103-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140103-INTAKE-AREA.                                                
           05  AE140103-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140103-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140103-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140103-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140103-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140103-MAIN-FLAGS.                                             
               10  AE140103-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140103-A-HELD VALUE 'Y'.                               
               10  AE140103-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140103-B-HELD VALUE 'Y'.                               
       01  AE140103-ORNAMENT-AREA.                                              
           05  AE140103-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140103 ORNAMENT'.                                       
           05  AE140103-ORNAMENT-PARTS REDEFINES                                
               AE140103-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140103-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140103-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140103 HYMN FOOTNOTE'.                                      
           05 AE140103-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140103-B01-AREA.                                                   
           05  AE140103-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140103-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140103-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140103-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140103-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140103-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140103-B01-HELD VALUE 'Y'.                                 
       01  AE140103-B02-TABLE.                                                  
           05  AE140103-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140103-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140103-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140103-B03-AREA.                                                   
           05  AE140103-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140103-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140103-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140103-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140103-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140103-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140103-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140103-ACCEPT-INPUT.                                                   
       MOVE AE140103-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140103I AE140103 ACCEPTED AND KEPT'.                         
       PERFORM AE140103-PRAIS-RT-01.                                            
       PERFORM AE140103-TALLY-SG-02.                                            
       PERFORM AE140103-LEAF-CNT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140103-PRAIS-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140103-B01-COPY.                               
       MOVE AE140103-B01-COPY TO AE140103-B01-ECHO.                             
       ADD 2 TO AE140103-B01-TALLY.                                             
       IF AE140103-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140103-B01-FLAG.                                       
       DISPLAY 'EIP140103W AE140103 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140103-TALLY-SG-02.                                                    
       MOVE 'AE140103 R02 1' TO AE140103-B02-ROW (1)                            
       MOVE 'AE140103 R02 2' TO AE140103-B02-ROW (2).                           
       ADD 3 TO AE140103-B02-WEIGHT (2).                                        
       ADD 1 TO AE140103-B02-TTALLY.                                            
       DISPLAY AE140103-B02-ROW (1) AE140103-B02-ROW (2).                       
       DISPLAY 'EIP140103I AE140103 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140103-LEAF-CNT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140103-B03-COPY.                               
       IF AE140103-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140103-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140103-B03-COPY.                          
       IF AE140103-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140103-B03-FLAG.                                       
       DISPLAY 'EIP140103I AE140103 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140103I AE140103 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140103.                                                    
