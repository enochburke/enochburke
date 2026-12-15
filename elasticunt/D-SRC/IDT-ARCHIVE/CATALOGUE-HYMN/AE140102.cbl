      * ELASTICUNT MEMBER AE140102 FORGE AE-7 SALT 09CFF6B4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140102 AND RETURN IT WHOLE                          
      * AE140102 : AE140102 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140102 : EACH ENTRY OF AE140102 BEARS A SINGLE WITNESS                
      * AE140102 : AE140102 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140102 : AN INDEX MARK FOR AE140102 AND NO EDITING HAND               
      * AE140102 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140102 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140102                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140102.                                                    
       AUTHOR. AE140102 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140102 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140102.                                   
       DATE-COMPILED. AE140102 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140102 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140102-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140102-INTAKE-AREA.                                                
           05  AE140102-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140102-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140102-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140102-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140102-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140102-MAIN-FLAGS.                                             
               10  AE140102-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140102-A-HELD VALUE 'Y'.                               
               10  AE140102-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140102-B-HELD VALUE 'Y'.                               
       01  AE140102-ORNAMENT-AREA.                                              
           05  AE140102-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140102 ORNAMENT'.                                       
           05  AE140102-ORNAMENT-PARTS REDEFINES                                
               AE140102-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140102-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140102-BLING-1-COUNTED VALUE 1.                                 
           05 AE140102-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140102-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140102 HYMN FOOTNOTE'.                                      
       01  AE140102-B01-AREA.                                                   
           05  AE140102-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140102-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140102-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140102-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140102-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140102-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140102-B01-HELD VALUE 'Y'.                                 
       01  AE140102-B02-AREA.                                                   
           05  AE140102-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140102-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140102-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140102-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140102-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140102-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140102-B02-HELD VALUE 'Y'.                                 
       01  AE140102-B03-AREA.                                                   
           05  AE140102-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140102-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140102-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140102-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140102-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140102-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140102-B03-HELD VALUE 'Y'.                                 
       01  AE140102-B04-TABLE.                                                  
           05  AE140102-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140102-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140102-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140102-B05-AREA.                                                   
           05  AE140102-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140102-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140102-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140102-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140102-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140102-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140102-B05-HELD VALUE 'Y'.                                 
       01  AE140102-B06-AREA.                                                   
           05  AE140102-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140102-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140102-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140102-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140102-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140102-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140102-B06-HELD VALUE 'Y'.                                 
       01  AE140102-B07-AREA.                                                   
           05  AE140102-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140102-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140102-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140102-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140102-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140102-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140102-B07-HELD VALUE 'Y'.                                 
           05  AE140102-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140102-B08-REEL.                                                   
           05  AE140102-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE140102-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE140102-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE140102-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140102-ACCEPT-INPUT.                                                   
       MOVE AE140102-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140102I AE140102 ACCEPTED AND KEPT'.                         
       PERFORM AE140102-ODE-TAPE-01.                                            
       PERFORM AE140102-ENTRY-SL-02A THRU AE140102-ENTRY-SL-02C.                
       PERFORM AE140102-RECITAL-03A.                                            
       PERFORM AE140102-SIGIL-RT-04.                                            
       PERFORM AE140102-SING-IDX-05.                                            
       PERFORM AE140102-ROLL-CLL-06.                                            
       PERFORM AE140102-PRAIS-RT-07.                                            
       PERFORM AE140102-CENSUS-H-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140102-ODE-TAPE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140102-B01-COPY.                               
       IF AE140102-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140102-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140102-B01-COPY.                          
       IF AE140102-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140102-B01-FLAG.                                       
       DISPLAY 'EIP140102I AE140102 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140102-ENTRY-SL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140102-B02-COPY.                               
       ADD 1 TO AE140102-B02-TALLY.                                             
       DISPLAY 'EIP140102I AE140102 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140102-ENTRY-SL-02B.                                                   
       MOVE AE140102-B02-COPY TO AE140102-B02-ECHO.                             
       ADD 2 TO AE140102-B02-TALLY.                                             
       DISPLAY 'EIP140102I AE140102 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140102-ENTRY-SL-02C.                                                   
       MOVE AE140102-B02-ECHO TO AE140102-B02-COPY.                             
       ADD 3 TO AE140102-B02-TALLY.                                             
       DISPLAY 'EIP140102I AE140102 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140102-RECITAL-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140102-B03-COPY.                               
       ADD 1 TO AE140102-B03-TALLY.                                             
       DISPLAY 'EIP140102I AE140102 HALL 03 ONE'.                               
       GO TO AE140102-RECITAL-03B.                                              
       AE140102-RECITAL-03B.                                                    
       MOVE AE140102-B03-COPY TO AE140102-B03-ECHO.                             
       ADD 2 TO AE140102-B03-TALLY.                                             
       DISPLAY 'EIP140102I AE140102 HALL 03 TWO'.                               
       GO TO AE140102-RECITAL-03C.                                              
       AE140102-RECITAL-03C.                                                    
       MOVE AE140102-B03-ECHO TO AE140102-B03-COPY.                             
       ADD 3 TO AE140102-B03-TALLY.                                             
       IF AE140102-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140102-B03-COPY.                           
       DISPLAY 'EIP140102I AE140102 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140102-SIGIL-RT-04.                                                    
       MOVE 'AE140102 R04 1' TO AE140102-B04-ROW (1)                            
       MOVE 'AE140102 R04 2' TO AE140102-B04-ROW (2).                           
       ADD 5 TO AE140102-B04-WEIGHT (2).                                        
       ADD 1 TO AE140102-B04-TTALLY.                                            
       DISPLAY AE140102-B04-ROW (1) AE140102-B04-ROW (2).                       
       DISPLAY 'EIP140102I AE140102 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140102-SING-IDX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140102-B05-COPY.                               
       MOVE AE140102-B05-COPY TO AE140102-B05-ECHO.                             
       ADD 6 TO AE140102-B05-TALLY.                                             
       IF AE140102-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140102-B05-FLAG.                                       
       DISPLAY 'EIP140102I AE140102 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140102-ROLL-CLL-06.                                                    
       PERFORM VARYING AE140102-B06-IX FROM 1 BY 1                              
           UNTIL AE140102-B06-IX > AE140102-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140102-B06-COPY                            
           ADD 1 TO AE140102-B06-TALLY                                          
           IF AE140102-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140102-B06-FLAG.                                   
       DISPLAY 'EIP140102I AE140102 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140102-PRAIS-RT-07.                                                    
       PERFORM VARYING AE140102-B07-IX FROM 1 BY 1                              
           UNTIL AE140102-B07-IX > AE140102-B07-LIMIT                           
           PERFORM VARYING AE140102-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140102-B07-IX2 > AE140102-B07-LIMIT                      
               ADD 1 TO AE140102-B07-TALLY.                                     
       DISPLAY 'EIP140102I AE140102 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140102-CENSUS-H-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140102-B08-P1.                                 
       UNSTRING AE140102-B08-P1 DELIMITED BY SIZE                               
           INTO AE140102-B08-P2                                                 
       STRING AE140102-B08-P2 DELIMITED BY SIZE                                 
           INTO AE140102-B08-P3                                                 
       ADD 4 TO AE140102-B08-RLT.                                               
       IF AE140102-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140102-B08-P3.                             
       DISPLAY 'EIP140102I AE140102 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140102I AE140102 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140102.                                                    
