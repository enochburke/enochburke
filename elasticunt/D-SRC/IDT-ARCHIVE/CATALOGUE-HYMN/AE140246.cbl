      * ELASTICUNT MEMBER AE140246 FORGE AE-7 SALT F38A98F5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140246 AND RETURN IT WHOLE                          
      * AE140246 : AE140246 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140246 : THE CATALOGUE SINGS AE140246 WITHOUT REWRITE                 
      * AE140246 : AN INDEX MARK FOR AE140246 AND NO EDITING HAND               
      * AE140246 : AE140246 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140246 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140246 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140246                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140246.                                                    
       AUTHOR. AE140246 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140246 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140246.                                   
       DATE-COMPILED. AE140246 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140246 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140246-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140246-INTAKE-AREA.                                                
           05  AE140246-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140246-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140246-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140246-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140246-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140246-MAIN-FLAGS.                                             
               10  AE140246-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140246-A-HELD VALUE 'Y'.                               
               10  AE140246-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140246-B-HELD VALUE 'Y'.                               
       01  AE140246-ORNAMENT-AREA.                                              
           05  AE140246-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140246 ORNAMENT'.                                       
           05  AE140246-ORNAMENT-PARTS REDEFINES                                
               AE140246-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140246-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140246-BLING-1-COUNTED VALUE 1.                                 
           05 AE140246-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140246-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140246 HYMN FOOTNOTE'.                                      
       01  AE140246-B01-REEL.                                                   
           05  AE140246-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140246-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140246-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140246-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140246-B02-AREA.                                                   
           05  AE140246-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140246-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140246-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140246-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140246-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140246-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140246-B02-HELD VALUE 'Y'.                                 
           05  AE140246-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140246-B03-AREA.                                                   
           05  AE140246-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140246-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140246-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140246-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140246-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140246-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140246-B03-HELD VALUE 'Y'.                                 
       01  AE140246-B04-AREA.                                                   
           05  AE140246-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140246-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140246-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140246-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140246-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140246-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140246-B04-HELD VALUE 'Y'.                                 
       01  AE140246-B05-AREA.                                                   
           05  AE140246-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140246-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140246-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140246-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140246-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140246-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140246-B05-HELD VALUE 'Y'.                                 
       01  AE140246-B06-TABLE.                                                  
           05  AE140246-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140246-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140246-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140246-B07-AREA.                                                   
           05  AE140246-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140246-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140246-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140246-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140246-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140246-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140246-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140246-ACCEPT-INPUT.                                                   
       MOVE AE140246-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140246I AE140246 ACCEPTED AND KEPT'.                         
       PERFORM AE140246-CHANT-IX-01.                                            
       PERFORM AE140246-LEAF-CNT-02.                                            
       PERFORM AE140246-CHORAL-03A THRU AE140246-CHORAL-03C.                    
       PERFORM AE140246-INDEX-WT-04.                                            
       PERFORM AE140246-MARGIN-A-05.                                            
       PERFORM AE140246-PAGE-CLL-06.                                            
       PERFORM AE140246-ANTHEM-A-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140246-CHANT-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140246-B01-P1.                                 
       UNSTRING AE140246-B01-P1 DELIMITED BY SIZE                               
           INTO AE140246-B01-P2                                                 
       STRING AE140246-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140246-B01-P3                                                 
       ADD 2 TO AE140246-B01-RLT.                                               
       IF AE140246-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140246-B01-P3.                             
       DISPLAY 'EIP140246I AE140246 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140246-LEAF-CNT-02.                                                    
       PERFORM VARYING AE140246-B02-IX FROM 1 BY 1                              
           UNTIL AE140246-B02-IX > AE140246-B02-LIMIT                           
           PERFORM VARYING AE140246-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140246-B02-IX2 > AE140246-B02-LIMIT                      
               ADD 1 TO AE140246-B02-TALLY.                                     
       DISPLAY 'EIP140246I AE140246 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140246-CHORAL-03A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140246-B03-COPY.                               
       ADD 1 TO AE140246-B03-TALLY.                                             
       DISPLAY 'EIP140246I AE140246 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140246-CHORAL-03B.                                                     
       MOVE AE140246-B03-COPY TO AE140246-B03-ECHO.                             
       ADD 2 TO AE140246-B03-TALLY.                                             
       DISPLAY 'EIP140246I AE140246 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140246-CHORAL-03C.                                                     
       MOVE AE140246-B03-ECHO TO AE140246-B03-COPY.                             
       ADD 3 TO AE140246-B03-TALLY.                                             
       DISPLAY 'EIP140246I AE140246 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140246-INDEX-WT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140246-B04-COPY.                               
       MOVE AE140246-B04-COPY TO AE140246-B04-ECHO.                             
       ADD 5 TO AE140246-B04-TALLY.                                             
       IF AE140246-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140246-B04-FLAG.                                       
       DISPLAY 'EIP140246W AE140246 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140246-MARGIN-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140246-B05-COPY.                               
       IF AE140246-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140246-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140246-B05-COPY.                          
       IF AE140246-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140246-B05-FLAG.                                       
       DISPLAY 'EIP140246I AE140246 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140246-PAGE-CLL-06.                                                    
       MOVE 'AE140246 R06 1' TO AE140246-B06-ROW (1)                            
       MOVE 'AE140246 R06 2' TO AE140246-B06-ROW (2).                           
       ADD 7 TO AE140246-B06-WEIGHT (2).                                        
       ADD 1 TO AE140246-B06-TTALLY.                                            
       DISPLAY AE140246-B06-ROW (1) AE140246-B06-ROW (2).                       
       DISPLAY 'EIP140246I AE140246 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140246-ANTHEM-A-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140246-B07-COPY.                               
       ADD 1 TO AE140246-B07-TALLY.                                             
       DISPLAY 'EIP140246I AE140246 HALL 07 ONE'.                               
       GO TO AE140246-ANTHEM-A-07B.                                             
       AE140246-ANTHEM-A-07B.                                                   
       MOVE AE140246-B07-COPY TO AE140246-B07-ECHO.                             
       ADD 2 TO AE140246-B07-TALLY.                                             
       DISPLAY 'EIP140246I AE140246 HALL 07 TWO'.                               
       GO TO AE140246-ANTHEM-A-07C.                                             
       AE140246-ANTHEM-A-07C.                                                   
       MOVE AE140246-B07-ECHO TO AE140246-B07-COPY.                             
       ADD 3 TO AE140246-B07-TALLY.                                             
       IF AE140246-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140246-B07-COPY.                           
       DISPLAY 'EIP140246I AE140246 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140246I AE140246 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140246.                                                    
