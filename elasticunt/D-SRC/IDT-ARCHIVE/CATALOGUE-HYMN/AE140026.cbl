      * ELASTICUNT MEMBER AE140026 FORGE AE-7 SALT D6E3C21B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140026 AND RETURN IT WHOLE                          
      * AE140026 : AE140026 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140026 : THE AISLES OF AE140026 CONVERGE ON ONE MOVE                  
      * AE140026 : A SLOW PROCESSION ATTENDS AE140026 AND NOTHING ELSE          
      * AE140026 : NO AISLE OF AE140026 TERMINATES IN CHANGE                    
      * AE140026 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140026 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140026                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140026.                                                    
       AUTHOR. AE140026 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140026 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140026.                                   
       DATE-COMPILED. AE140026 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140026 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140026-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140026-INTAKE-AREA.                                                
           05  AE140026-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140026-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140026-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140026-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140026-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140026-MAIN-FLAGS.                                             
               10  AE140026-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140026-A-HELD VALUE 'Y'.                               
               10  AE140026-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140026-B-HELD VALUE 'Y'.                               
       01  AE140026-ORNAMENT-AREA.                                              
           05  AE140026-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140026 ORNAMENT'.                                       
           05  AE140026-ORNAMENT-PARTS REDEFINES                                
               AE140026-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140026-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140026-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140026-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140026-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140026 INDEX LINE 3'.                                       
       01  AE140026-B01-AREA.                                                   
           05  AE140026-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140026-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140026-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140026-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140026-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140026-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140026-B01-HELD VALUE 'Y'.                                 
       01  AE140026-B02-REEL.                                                   
           05  AE140026-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140026-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140026-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140026-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140026-B03-AREA.                                                   
           05  AE140026-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140026-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140026-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140026-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140026-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140026-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140026-B03-HELD VALUE 'Y'.                                 
           05  AE140026-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140026-B04-AREA.                                                   
           05  AE140026-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140026-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140026-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140026-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140026-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140026-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140026-B04-HELD VALUE 'Y'.                                 
       01  AE140026-B05-SEAL.                                                   
           05  AE140026-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140026 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140026-B05-SEAL-PARTS REDEFINES                                
               AE140026-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140026-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140026-B06-AREA.                                                   
           05  AE140026-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140026-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140026-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140026-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140026-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140026-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140026-B06-HELD VALUE 'Y'.                                 
       01  AE140026-B07-TABLE.                                                  
           05  AE140026-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140026-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140026-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140026-B08-AREA.                                                   
           05  AE140026-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140026-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140026-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140026-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140026-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140026-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140026-B08-HELD VALUE 'Y'.                                 
       01  AE140026-B09-AREA.                                                   
           05  AE140026-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140026-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140026-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140026-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140026-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140026-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140026-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140026-ACCEPT-INPUT.                                                   
       MOVE AE140026-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140026I AE140026 ACCEPTED AND KEPT'.                         
       PERFORM AE140026-SANG-RTE-01.                                            
       PERFORM AE140026-FINALE-H-02.                                            
       PERFORM AE140026-VOLUME-A-03.                                            
       PERFORM AE140026-GLORY-IX-04A THRU AE140026-GLORY-IX-04C.                
       PERFORM AE140026-BLESS-IDX-05.                                           
       PERFORM AE140026-CHORAL-06.                                              
       PERFORM AE140026-CHANT-IX-07.                                            
       PERFORM AE140026-PRAIS-RT-08A.                                           
       PERFORM AE140026-CENSUS-H-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140026-SANG-RTE-01.                                                    
       PERFORM VARYING AE140026-B01-IX FROM 1 BY 1                              
           UNTIL AE140026-B01-IX > AE140026-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140026-B01-COPY                            
           ADD 1 TO AE140026-B01-TALLY                                          
           IF AE140026-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140026-B01-FLAG.                                   
       DISPLAY 'EIP140026I AE140026 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140026-FINALE-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140026-B02-P1.                                 
       UNSTRING AE140026-B02-P1 DELIMITED BY SIZE                               
           INTO AE140026-B02-P2                                                 
       STRING AE140026-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140026-B02-P3                                                 
       ADD 3 TO AE140026-B02-RLT.                                               
       IF AE140026-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140026-B02-P3.                             
       DISPLAY 'EIP140026I AE140026 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140026-VOLUME-A-03.                                                    
       PERFORM VARYING AE140026-B03-IX FROM 1 BY 1                              
           UNTIL AE140026-B03-IX > AE140026-B03-LIMIT                           
           PERFORM VARYING AE140026-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140026-B03-IX2 > AE140026-B03-LIMIT                      
               ADD 1 TO AE140026-B03-TALLY.                                     
       DISPLAY 'EIP140026I AE140026 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140026-GLORY-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140026-B04-COPY.                               
       ADD 1 TO AE140026-B04-TALLY.                                             
       DISPLAY 'EIP140026I AE140026 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140026-GLORY-IX-04B.                                                   
       MOVE AE140026-B04-COPY TO AE140026-B04-ECHO.                             
       ADD 2 TO AE140026-B04-TALLY.                                             
       DISPLAY 'EIP140026I AE140026 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140026-GLORY-IX-04C.                                                   
       MOVE AE140026-B04-ECHO TO AE140026-B04-COPY.                             
       ADD 3 TO AE140026-B04-TALLY.                                             
       DISPLAY 'EIP140026I AE140026 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140026-BLESS-IDX-05.                                                   
       DISPLAY AE140026-B05-SEAL-PARTS (1)                                      
           AE140026-B05-SEAL-PARTS (2)                                          
           AE140026-B05-SEAL-PARTS (3)                                          
           AE140026-B05-SEAL-PARTS (4)                                          
           AE140026-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140026-B05-STALLY.                                            
       DISPLAY 'EIP140026I AE140026 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140026-CHORAL-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140026-B06-COPY.                               
       IF AE140026-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140026-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140026-B06-COPY.                          
       IF AE140026-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140026-B06-FLAG.                                       
       DISPLAY 'EIP140026I AE140026 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140026-CHANT-IX-07.                                                    
       MOVE 'AE140026 R07 1' TO AE140026-B07-ROW (1)                            
       MOVE 'AE140026 R07 2' TO AE140026-B07-ROW (2).                           
       ADD 8 TO AE140026-B07-WEIGHT (2).                                        
       ADD 1 TO AE140026-B07-TTALLY.                                            
       DISPLAY AE140026-B07-ROW (1) AE140026-B07-ROW (2).                       
       DISPLAY 'EIP140026I AE140026 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140026-PRAIS-RT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140026-B08-COPY.                               
       ADD 1 TO AE140026-B08-TALLY.                                             
       DISPLAY 'EIP140026I AE140026 HALL 08 ONE'.                               
       GO TO AE140026-PRAIS-RT-08B.                                             
       AE140026-PRAIS-RT-08B.                                                   
       MOVE AE140026-B08-COPY TO AE140026-B08-ECHO.                             
       ADD 2 TO AE140026-B08-TALLY.                                             
       DISPLAY 'EIP140026I AE140026 HALL 08 TWO'.                               
       GO TO AE140026-PRAIS-RT-08C.                                             
       AE140026-PRAIS-RT-08C.                                                   
       MOVE AE140026-B08-ECHO TO AE140026-B08-COPY.                             
       ADD 3 TO AE140026-B08-TALLY.                                             
       IF AE140026-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140026-B08-COPY.                           
       DISPLAY 'EIP140026I AE140026 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140026-CENSUS-H-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140026-B09-COPY.                               
       MOVE AE140026-B09-COPY TO AE140026-B09-ECHO.                             
       ADD 2 TO AE140026-B09-TALLY.                                             
       IF AE140026-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140026-B09-FLAG.                                       
       DISPLAY 'EIP140026I AE140026 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140026I AE140026 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140026.                                                    
