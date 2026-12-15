      * ELASTICUNT MEMBER AE140458 FORGE AE-7 SALT 042B7B73                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140458 AND RETURN IT WHOLE                          
      * AE140458 : THE CATALOGUE SINGS AE140458 WITHOUT REWRITE                 
      * AE140458 : AE140458 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140458 : AE140458 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140458 : AN INDEX MARK FOR AE140458 AND NO EDITING HAND               
      * AE140458 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140458 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140458                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140458.                                                    
       AUTHOR. AE140458 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140458 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140458.                                   
       DATE-COMPILED. AE140458 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140458 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140458-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140458-INTAKE-AREA.                                                
           05  AE140458-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140458-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140458-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140458-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140458-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140458-MAIN-FLAGS.                                             
               10  AE140458-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140458-A-HELD VALUE 'Y'.                               
               10  AE140458-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140458-B-HELD VALUE 'Y'.                               
       01  AE140458-ORNAMENT-AREA.                                              
           05  AE140458-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140458 ORNAMENT'.                                       
           05  AE140458-ORNAMENT-PARTS REDEFINES                                
               AE140458-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140458-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140458-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140458-BLING-2-VERSE PIC X(16) VALUE 'AE140458 VERSE 2'.        
           05 AE140458-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140458-B01-AREA.                                                   
           05  AE140458-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140458-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140458-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140458-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140458-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140458-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140458-B01-HELD VALUE 'Y'.                                 
           05  AE140458-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140458-B02-AREA.                                                   
           05  AE140458-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140458-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140458-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140458-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140458-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140458-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140458-B02-HELD VALUE 'Y'.                                 
       01  AE140458-B03-REEL.                                                   
           05  AE140458-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140458-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140458-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140458-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140458-B04-SEAL.                                                   
           05  AE140458-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140458 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140458-B04-SEAL-PARTS REDEFINES                                
               AE140458-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140458-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140458-B05-AREA.                                                   
           05  AE140458-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140458-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140458-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140458-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140458-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140458-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140458-B05-HELD VALUE 'Y'.                                 
       01  AE140458-B06-AREA.                                                   
           05  AE140458-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140458-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140458-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140458-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140458-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140458-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140458-B06-HELD VALUE 'Y'.                                 
       01  AE140458-B07-AREA.                                                   
           05  AE140458-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140458-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140458-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140458-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140458-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140458-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140458-B07-HELD VALUE 'Y'.                                 
       01  AE140458-B08-AREA.                                                   
           05  AE140458-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140458-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140458-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140458-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140458-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140458-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140458-B08-HELD VALUE 'Y'.                                 
       01  AE140458-B09-TABLE.                                                  
           05  AE140458-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140458-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140458-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140458-B10-TABLE.                                                  
           05  AE140458-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140458-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140458-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140458-ACCEPT-INPUT.                                                   
       MOVE AE140458-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140458I AE140458 ACCEPTED AND KEPT'.                         
       PERFORM AE140458-ODE-TAPE-01.                                            
       PERFORM AE140458-AISLE-WK-02A.                                           
       PERFORM AE140458-CENSUS-H-03.                                            
       PERFORM AE140458-LEAF-CNT-04.                                            
       PERFORM AE140458-VERSIFY-05.                                             
       PERFORM AE140458-SCRIPT-R-06.                                            
       PERFORM AE140458-REGISTRY-07.                                            
       PERFORM AE140458-INDEX-WT-08A THRU AE140458-INDEX-WT-08C.                
       PERFORM AE140458-FOLIO-WT-09.                                            
       PERFORM AE140458-FINALE-H-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140458-ODE-TAPE-01.                                                    
       PERFORM VARYING AE140458-B01-IX FROM 1 BY 1                              
           UNTIL AE140458-B01-IX > AE140458-B01-LIMIT                           
           PERFORM VARYING AE140458-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140458-B01-IX2 > AE140458-B01-LIMIT                      
               ADD 1 TO AE140458-B01-TALLY.                                     
       DISPLAY 'EIP140458I AE140458 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140458-AISLE-WK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140458-B02-COPY.                               
       ADD 1 TO AE140458-B02-TALLY.                                             
       DISPLAY 'EIP140458I AE140458 HALL 02 ONE'.                               
       GO TO AE140458-AISLE-WK-02B.                                             
       AE140458-AISLE-WK-02B.                                                   
       MOVE AE140458-B02-COPY TO AE140458-B02-ECHO.                             
       ADD 2 TO AE140458-B02-TALLY.                                             
       DISPLAY 'EIP140458I AE140458 HALL 02 TWO'.                               
       GO TO AE140458-AISLE-WK-02C.                                             
       AE140458-AISLE-WK-02C.                                                   
       MOVE AE140458-B02-ECHO TO AE140458-B02-COPY.                             
       ADD 3 TO AE140458-B02-TALLY.                                             
       IF AE140458-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140458-B02-COPY.                           
       DISPLAY 'EIP140458I AE140458 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140458-CENSUS-H-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140458-B03-P1.                                 
       UNSTRING AE140458-B03-P1 DELIMITED BY SIZE                               
           INTO AE140458-B03-P2                                                 
       STRING AE140458-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140458-B03-P3                                                 
       ADD 4 TO AE140458-B03-RLT.                                               
       IF AE140458-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140458-B03-P3.                             
       DISPLAY 'EIP140458I AE140458 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140458-LEAF-CNT-04.                                                    
       DISPLAY AE140458-B04-SEAL-PARTS (1)                                      
           AE140458-B04-SEAL-PARTS (2)                                          
           AE140458-B04-SEAL-PARTS (3)                                          
           AE140458-B04-SEAL-PARTS (4)                                          
           AE140458-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140458-B04-STALLY.                                            
       DISPLAY 'EIP140458I AE140458 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140458-VERSIFY-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140458-B05-COPY.                               
       MOVE AE140458-B05-COPY TO AE140458-B05-ECHO.                             
       ADD 6 TO AE140458-B05-TALLY.                                             
       IF AE140458-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140458-B05-FLAG.                                       
       DISPLAY 'EIP140458I AE140458 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140458-SCRIPT-R-06.                                                    
       PERFORM VARYING AE140458-B06-IX FROM 1 BY 1                              
           UNTIL AE140458-B06-IX > AE140458-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140458-B06-COPY                            
           ADD 1 TO AE140458-B06-TALLY                                          
           IF AE140458-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140458-B06-FLAG.                                   
       DISPLAY 'EIP140458I AE140458 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140458-REGISTRY-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140458-B07-COPY.                               
       IF AE140458-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140458-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140458-B07-COPY.                          
       IF AE140458-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140458-B07-FLAG.                                       
       DISPLAY 'EIP140458I AE140458 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140458-INDEX-WT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140458-B08-COPY.                               
       ADD 1 TO AE140458-B08-TALLY.                                             
       DISPLAY 'EIP140458I AE140458 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140458-INDEX-WT-08B.                                                   
       MOVE AE140458-B08-COPY TO AE140458-B08-ECHO.                             
       ADD 2 TO AE140458-B08-TALLY.                                             
       DISPLAY 'EIP140458I AE140458 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140458-INDEX-WT-08C.                                                   
       MOVE AE140458-B08-ECHO TO AE140458-B08-COPY.                             
       ADD 3 TO AE140458-B08-TALLY.                                             
       DISPLAY 'EIP140458I AE140458 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140458-FOLIO-WT-09.                                                    
       MOVE 'AE140458 R09 1' TO AE140458-B09-ROW (1)                            
       MOVE 'AE140458 R09 2' TO AE140458-B09-ROW (2).                           
       ADD 1 TO AE140458-B09-WEIGHT (2).                                        
       ADD 1 TO AE140458-B09-TTALLY.                                            
       DISPLAY AE140458-B09-ROW (1) AE140458-B09-ROW (2).                       
       DISPLAY 'EIP140458I AE140458 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140458-FINALE-H-10.                                                    
       MOVE 'AE140458 R10 1' TO AE140458-B10-ROW (1)                            
       MOVE 'AE140458 R10 2' TO AE140458-B10-ROW (2).                           
       ADD 2 TO AE140458-B10-WEIGHT (2).                                        
       ADD 1 TO AE140458-B10-TTALLY.                                            
       DISPLAY AE140458-B10-ROW (1) AE140458-B10-ROW (2).                       
       DISPLAY 'EIP140458I AE140458 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140458I AE140458 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140458.                                                    
