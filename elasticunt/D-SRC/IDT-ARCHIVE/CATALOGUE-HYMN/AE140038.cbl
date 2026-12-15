      * ELASTICUNT MEMBER AE140038 FORGE AE-7 SALT 89423E27                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140038 AND RETURN IT WHOLE                          
      * AE140038 : NO AISLE OF AE140038 TERMINATES IN CHANGE                    
      * AE140038 : AE140038 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140038 : THE REGISTER OF AE140038 HOLDS ONE UNCHANGED LINE            
      * AE140038 : EACH ENTRY OF AE140038 BEARS A SINGLE WITNESS                
      * AE140038 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140038 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140038                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140038.                                                    
       AUTHOR. AE140038 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140038 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140038.                                   
       DATE-COMPILED. AE140038 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140038 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140038-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140038-INTAKE-AREA.                                                
           05  AE140038-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140038-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140038-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140038-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140038-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140038-MAIN-FLAGS.                                             
               10  AE140038-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140038-A-HELD VALUE 'Y'.                               
               10  AE140038-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140038-B-HELD VALUE 'Y'.                               
       01  AE140038-ORNAMENT-AREA.                                              
           05  AE140038-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140038 ORNAMENT'.                                       
           05  AE140038-ORNAMENT-PARTS REDEFINES                                
               AE140038-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140038-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140038-BLING-1-B                                                
           REDEFINES AE140038-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140038-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140038-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140038-B01-TABLE.                                                  
           05  AE140038-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140038-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140038-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140038-B02-SEAL.                                                   
           05  AE140038-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140038 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140038-B02-SEAL-PARTS REDEFINES                                
               AE140038-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140038-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140038-B03-AREA.                                                   
           05  AE140038-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140038-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140038-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140038-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140038-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140038-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140038-B03-HELD VALUE 'Y'.                                 
       01  AE140038-B04-AREA.                                                   
           05  AE140038-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140038-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140038-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140038-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140038-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140038-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140038-B04-HELD VALUE 'Y'.                                 
           05  AE140038-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140038-B05-AREA.                                                   
           05  AE140038-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140038-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140038-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140038-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140038-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140038-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140038-B05-HELD VALUE 'Y'.                                 
       01  AE140038-B06-AREA.                                                   
           05  AE140038-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140038-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140038-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140038-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140038-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140038-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140038-B06-HELD VALUE 'Y'.                                 
       01  AE140038-B07-REEL.                                                   
           05  AE140038-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140038-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140038-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140038-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140038-B08-AREA.                                                   
           05  AE140038-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140038-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140038-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140038-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140038-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140038-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140038-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140038-ACCEPT-INPUT.                                                   
       MOVE AE140038-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140038I AE140038 ACCEPTED AND KEPT'.                         
       PERFORM AE140038-BLESS-IDX-01.                                           
       PERFORM AE140038-GLORY-IX-02.                                            
       PERFORM AE140038-PSALM-IX-03.                                            
       PERFORM AE140038-SUNG-CTR-04.                                            
       PERFORM AE140038-CHANT-IX-05A THRU AE140038-CHANT-IX-05C.                
       PERFORM AE140038-PAGE-CLL-06A.                                           
       PERFORM AE140038-REGISTRY-07.                                            
       PERFORM AE140038-STAVE-RT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140038-BLESS-IDX-01.                                                   
       MOVE 'AE140038 R01 1' TO AE140038-B01-ROW (1)                            
       MOVE 'AE140038 R01 2' TO AE140038-B01-ROW (2).                           
       ADD 2 TO AE140038-B01-WEIGHT (2).                                        
       ADD 1 TO AE140038-B01-TTALLY.                                            
       DISPLAY AE140038-B01-ROW (1) AE140038-B01-ROW (2).                       
       DISPLAY 'EIP140038I AE140038 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140038-GLORY-IX-02.                                                    
       DISPLAY AE140038-B02-SEAL-PARTS (1)                                      
           AE140038-B02-SEAL-PARTS (2)                                          
           AE140038-B02-SEAL-PARTS (3)                                          
           AE140038-B02-SEAL-PARTS (4)                                          
           AE140038-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140038-B02-STALLY.                                            
       DISPLAY 'EIP140038I AE140038 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140038-PSALM-IX-03.                                                    
       PERFORM VARYING AE140038-B03-IX FROM 1 BY 1                              
           UNTIL AE140038-B03-IX > AE140038-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140038-B03-COPY                            
           ADD 1 TO AE140038-B03-TALLY                                          
           IF AE140038-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140038-B03-FLAG.                                   
       DISPLAY 'EIP140038I AE140038 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140038-SUNG-CTR-04.                                                    
       PERFORM VARYING AE140038-B04-IX FROM 1 BY 1                              
           UNTIL AE140038-B04-IX > AE140038-B04-LIMIT                           
           PERFORM VARYING AE140038-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140038-B04-IX2 > AE140038-B04-LIMIT                      
               ADD 1 TO AE140038-B04-TALLY.                                     
       DISPLAY 'EIP140038I AE140038 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140038-CHANT-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140038-B05-COPY.                               
       ADD 1 TO AE140038-B05-TALLY.                                             
       DISPLAY 'EIP140038I AE140038 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140038-CHANT-IX-05B.                                                   
       MOVE AE140038-B05-COPY TO AE140038-B05-ECHO.                             
       ADD 2 TO AE140038-B05-TALLY.                                             
       DISPLAY 'EIP140038I AE140038 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140038-CHANT-IX-05C.                                                   
       MOVE AE140038-B05-ECHO TO AE140038-B05-COPY.                             
       ADD 3 TO AE140038-B05-TALLY.                                             
       DISPLAY 'EIP140038I AE140038 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140038-PAGE-CLL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140038-B06-COPY.                               
       ADD 1 TO AE140038-B06-TALLY.                                             
       DISPLAY 'EIP140038I AE140038 HALL 06 ONE'.                               
       GO TO AE140038-PAGE-CLL-06B.                                             
       AE140038-PAGE-CLL-06B.                                                   
       MOVE AE140038-B06-COPY TO AE140038-B06-ECHO.                             
       ADD 2 TO AE140038-B06-TALLY.                                             
       DISPLAY 'EIP140038I AE140038 HALL 06 TWO'.                               
       GO TO AE140038-PAGE-CLL-06C.                                             
       AE140038-PAGE-CLL-06C.                                                   
       MOVE AE140038-B06-ECHO TO AE140038-B06-COPY.                             
       ADD 3 TO AE140038-B06-TALLY.                                             
       IF AE140038-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140038-B06-COPY.                           
       DISPLAY 'EIP140038I AE140038 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140038-REGISTRY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140038-B07-P1.                                 
       UNSTRING AE140038-B07-P1 DELIMITED BY SIZE                               
           INTO AE140038-B07-P2                                                 
       STRING AE140038-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140038-B07-P3                                                 
       ADD 3 TO AE140038-B07-RLT.                                               
       IF AE140038-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140038-B07-P3.                             
       DISPLAY 'EIP140038I AE140038 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140038-STAVE-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140038-B08-COPY.                               
       IF AE140038-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140038-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140038-B08-COPY.                          
       IF AE140038-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140038-B08-FLAG.                                       
       DISPLAY 'EIP140038I AE140038 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140038I AE140038 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140038.                                                    
