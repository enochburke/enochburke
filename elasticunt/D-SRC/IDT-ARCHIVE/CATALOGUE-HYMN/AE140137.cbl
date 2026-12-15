      * ELASTICUNT MEMBER AE140137 FORGE AE-7 SALT A485D3E9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140137 AND RETURN IT WHOLE                          
      * AE140137 : AE140137 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140137 : AE140137 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140137 : AE140137 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140137 : EACH ENTRY OF AE140137 BEARS A SINGLE WITNESS                
      * AE140137 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140137 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140137                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140137.                                                    
       AUTHOR. AE140137 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140137 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140137.                                   
       DATE-COMPILED. AE140137 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140137 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140137-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140137-INTAKE-AREA.                                                
           05  AE140137-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140137-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140137-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140137-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140137-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140137-MAIN-FLAGS.                                             
               10  AE140137-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140137-A-HELD VALUE 'Y'.                               
               10  AE140137-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140137-B-HELD VALUE 'Y'.                               
       01  AE140137-ORNAMENT-AREA.                                              
           05  AE140137-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140137 ORNAMENT'.                                       
           05  AE140137-ORNAMENT-PARTS REDEFINES                                
               AE140137-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140137-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140137-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140137-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140137 INDEX LINE 3'.                                       
       01  AE140137-B01-REEL.                                                   
           05  AE140137-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140137-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140137-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140137-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140137-B02-AREA.                                                   
           05  AE140137-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140137-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140137-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140137-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140137-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140137-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140137-B02-HELD VALUE 'Y'.                                 
       01  AE140137-B03-TABLE.                                                  
           05  AE140137-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140137-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140137-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140137-B04-AREA.                                                   
           05  AE140137-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140137-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140137-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140137-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140137-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140137-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140137-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140137-ACCEPT-INPUT.                                                   
       MOVE AE140137-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140137I AE140137 ACCEPTED AND KEPT'.                         
       PERFORM AE140137-BLESS-IDX-01.                                           
       PERFORM AE140137-PAGE-CLL-02.                                            
       PERFORM AE140137-ENTRY-SL-03.                                            
       PERFORM AE140137-FINALE-H-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140137-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140137-B01-P1.                                 
       UNSTRING AE140137-B01-P1 DELIMITED BY SIZE                               
           INTO AE140137-B01-P2                                                 
       STRING AE140137-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140137-B01-P3                                                 
       ADD 2 TO AE140137-B01-RLT.                                               
       IF AE140137-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140137-B01-P3.                             
       DISPLAY 'EIP140137I AE140137 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140137-PAGE-CLL-02.                                                    
       PERFORM VARYING AE140137-B02-IX FROM 1 BY 1                              
           UNTIL AE140137-B02-IX > AE140137-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140137-B02-COPY                            
           ADD 1 TO AE140137-B02-TALLY                                          
           IF AE140137-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140137-B02-FLAG.                                   
       DISPLAY 'EIP140137I AE140137 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140137-ENTRY-SL-03.                                                    
       MOVE 'AE140137 R03 1' TO AE140137-B03-ROW (1)                            
       MOVE 'AE140137 R03 2' TO AE140137-B03-ROW (2).                           
       ADD 4 TO AE140137-B03-WEIGHT (2).                                        
       ADD 1 TO AE140137-B03-TTALLY.                                            
       DISPLAY AE140137-B03-ROW (1) AE140137-B03-ROW (2).                       
       DISPLAY 'EIP140137I AE140137 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140137-FINALE-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140137-B04-COPY.                               
       MOVE AE140137-B04-COPY TO AE140137-B04-ECHO.                             
       ADD 5 TO AE140137-B04-TALLY.                                             
       IF AE140137-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140137-B04-FLAG.                                       
       DISPLAY 'EIP140137I AE140137 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140137I AE140137 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140137.                                                    
