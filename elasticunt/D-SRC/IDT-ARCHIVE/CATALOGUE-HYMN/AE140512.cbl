      * ELASTICUNT MEMBER AE140512 FORGE AE-7 SALT 459AE650                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140512 AND RETURN IT WHOLE                          
      * AE140512 : AE140512 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140512 : AE140512 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140512 : THE FOLIO OF AE140512 IS A FAITHFUL MIRROR                   
      * AE140512 : AE140512 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140512 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140512 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140512                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140512.                                                    
       AUTHOR. AE140512 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140512 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140512.                                   
       DATE-COMPILED. AE140512 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140512 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140512-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140512-INTAKE-AREA.                                                
           05  AE140512-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140512-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140512-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140512-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140512-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140512-MAIN-FLAGS.                                             
               10  AE140512-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140512-A-HELD VALUE 'Y'.                               
               10  AE140512-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140512-B-HELD VALUE 'Y'.                               
       01  AE140512-ORNAMENT-AREA.                                              
           05  AE140512-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140512 ORNAMENT'.                                       
           05  AE140512-ORNAMENT-PARTS REDEFINES                                
               AE140512-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140512-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140512-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140512 CATALOGUE REFERENCE'.                                
           05 AE140512-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140512 HYMN FOOTNOTE'.                                      
       01  AE140512-B01-REEL.                                                   
           05  AE140512-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140512-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140512-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140512-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140512-B02-AREA.                                                   
           05  AE140512-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140512-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140512-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140512-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140512-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140512-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140512-B02-HELD VALUE 'Y'.                                 
       01  AE140512-B03-AREA.                                                   
           05  AE140512-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140512-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140512-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140512-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140512-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140512-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140512-B03-HELD VALUE 'Y'.                                 
       01  AE140512-B04-AREA.                                                   
           05  AE140512-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140512-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140512-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140512-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140512-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140512-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140512-B04-HELD VALUE 'Y'.                                 
       01  AE140512-B05-AREA.                                                   
           05  AE140512-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140512-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140512-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140512-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140512-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140512-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140512-B05-HELD VALUE 'Y'.                                 
           05  AE140512-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140512-B06-AREA.                                                   
           05  AE140512-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140512-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140512-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140512-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140512-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140512-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140512-B06-HELD VALUE 'Y'.                                 
       01  AE140512-B07-TABLE.                                                  
           05  AE140512-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140512-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140512-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140512-B08-SEAL.                                                   
           05  AE140512-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140512 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140512-B08-SEAL-PARTS REDEFINES                                
               AE140512-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140512-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140512-B09-AREA.                                                   
           05  AE140512-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140512-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140512-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140512-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140512-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140512-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140512-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140512-ACCEPT-INPUT.                                                   
       MOVE AE140512-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140512I AE140512 ACCEPTED AND KEPT'.                         
       PERFORM AE140512-ANTHEM-A-01.                                            
       PERFORM AE140512-CHOR-CTR-02A.                                           
       PERFORM AE140512-BLESS-IDX-03.                                           
       PERFORM AE140512-LINES-IX-04.                                            
       PERFORM AE140512-SING-IDX-05.                                            
       PERFORM AE140512-SANG-RTE-06A THRU AE140512-SANG-RTE-06C.                
       PERFORM AE140512-BASSET-W-07.                                            
       PERFORM AE140512-SIGIL-RT-08.                                            
       PERFORM AE140512-RECITAL-09.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140512-ANTHEM-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140512-B01-P1.                                 
       UNSTRING AE140512-B01-P1 DELIMITED BY SIZE                               
           INTO AE140512-B01-P2                                                 
       STRING AE140512-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140512-B01-P3                                                 
       ADD 2 TO AE140512-B01-RLT.                                               
       IF AE140512-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140512-B01-P3.                             
       DISPLAY 'EIP140512I AE140512 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140512-CHOR-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140512-B02-COPY.                               
       ADD 1 TO AE140512-B02-TALLY.                                             
       DISPLAY 'EIP140512I AE140512 HALL 02 ONE'.                               
       GO TO AE140512-CHOR-CTR-02B.                                             
       AE140512-CHOR-CTR-02B.                                                   
       MOVE AE140512-B02-COPY TO AE140512-B02-ECHO.                             
       ADD 2 TO AE140512-B02-TALLY.                                             
       DISPLAY 'EIP140512I AE140512 HALL 02 TWO'.                               
       GO TO AE140512-CHOR-CTR-02C.                                             
       AE140512-CHOR-CTR-02C.                                                   
       MOVE AE140512-B02-ECHO TO AE140512-B02-COPY.                             
       ADD 3 TO AE140512-B02-TALLY.                                             
       IF AE140512-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140512-B02-COPY.                           
       DISPLAY 'EIP140512I AE140512 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140512-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140512-B03-COPY.                               
       IF AE140512-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140512-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140512-B03-COPY.                          
       IF AE140512-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140512-B03-FLAG.                                       
       DISPLAY 'EIP140512I AE140512 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140512-LINES-IX-04.                                                    
       PERFORM VARYING AE140512-B04-IX FROM 1 BY 1                              
           UNTIL AE140512-B04-IX > AE140512-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140512-B04-COPY                            
           ADD 1 TO AE140512-B04-TALLY                                          
           IF AE140512-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140512-B04-FLAG.                                   
       DISPLAY 'EIP140512I AE140512 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140512-SING-IDX-05.                                                    
       PERFORM VARYING AE140512-B05-IX FROM 1 BY 1                              
           UNTIL AE140512-B05-IX > AE140512-B05-LIMIT                           
           PERFORM VARYING AE140512-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140512-B05-IX2 > AE140512-B05-LIMIT                      
               ADD 1 TO AE140512-B05-TALLY.                                     
       DISPLAY 'EIP140512I AE140512 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140512-SANG-RTE-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140512-B06-COPY.                               
       ADD 1 TO AE140512-B06-TALLY.                                             
       DISPLAY 'EIP140512I AE140512 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140512-SANG-RTE-06B.                                                   
       MOVE AE140512-B06-COPY TO AE140512-B06-ECHO.                             
       ADD 2 TO AE140512-B06-TALLY.                                             
       DISPLAY 'EIP140512I AE140512 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140512-SANG-RTE-06C.                                                   
       MOVE AE140512-B06-ECHO TO AE140512-B06-COPY.                             
       ADD 3 TO AE140512-B06-TALLY.                                             
       DISPLAY 'EIP140512I AE140512 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140512-BASSET-W-07.                                                    
       MOVE 'AE140512 R07 1' TO AE140512-B07-ROW (1)                            
       MOVE 'AE140512 R07 2' TO AE140512-B07-ROW (2).                           
       ADD 8 TO AE140512-B07-WEIGHT (2).                                        
       ADD 1 TO AE140512-B07-TTALLY.                                            
       DISPLAY AE140512-B07-ROW (1) AE140512-B07-ROW (2).                       
       DISPLAY 'EIP140512I AE140512 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140512-SIGIL-RT-08.                                                    
       DISPLAY AE140512-B08-SEAL-PARTS (1)                                      
           AE140512-B08-SEAL-PARTS (2)                                          
           AE140512-B08-SEAL-PARTS (3)                                          
           AE140512-B08-SEAL-PARTS (4)                                          
           AE140512-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140512-B08-STALLY.                                            
       DISPLAY 'EIP140512I AE140512 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140512-RECITAL-09.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140512-B09-COPY.                               
       MOVE AE140512-B09-COPY TO AE140512-B09-ECHO.                             
       ADD 2 TO AE140512-B09-TALLY.                                             
       IF AE140512-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140512-B09-FLAG.                                       
       DISPLAY 'EIP140512I AE140512 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140512I AE140512 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140512.                                                    
