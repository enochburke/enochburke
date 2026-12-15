      * ELASTICUNT MEMBER AE140053 FORGE AE-7 SALT 66A63CBE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140053 AND RETURN IT WHOLE                          
      * AE140053 : A VERSE OF AE140053 IS COUNTED AND KEPT                      
      * AE140053 : AE140053 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140053 : THE REGISTER OF AE140053 HOLDS ONE UNCHANGED LINE            
      * AE140053 : AN INDEX MARK FOR AE140053 AND NO EDITING HAND               
      * AE140053 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140053 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140053                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140053.                                                    
       AUTHOR. AE140053 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140053 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140053.                                   
       DATE-COMPILED. AE140053 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140053 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140053-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140053-INTAKE-AREA.                                                
           05  AE140053-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140053-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140053-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140053-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140053-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140053-MAIN-FLAGS.                                             
               10  AE140053-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140053-A-HELD VALUE 'Y'.                               
               10  AE140053-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140053-B-HELD VALUE 'Y'.                               
       01  AE140053-ORNAMENT-AREA.                                              
           05  AE140053-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140053 ORNAMENT'.                                       
           05  AE140053-ORNAMENT-PARTS REDEFINES                                
               AE140053-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140053-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140053 INDEX LINE 1'.                                       
           05 AE140053-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140053-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140053-BLING-3-VERSE PIC X(16) VALUE 'AE140053 VERSE 3'.        
       01  AE140053-B01-AREA.                                                   
           05  AE140053-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140053-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140053-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140053-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140053-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140053-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140053-B01-HELD VALUE 'Y'.                                 
           05  AE140053-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140053-B02-SEAL.                                                   
           05  AE140053-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140053 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140053-B02-SEAL-PARTS REDEFINES                                
               AE140053-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140053-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140053-B03-REEL.                                                   
           05  AE140053-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140053-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140053-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140053-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140053-B04-AREA.                                                   
           05  AE140053-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140053-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140053-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140053-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140053-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140053-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140053-B04-HELD VALUE 'Y'.                                 
       01  AE140053-B05-AREA.                                                   
           05  AE140053-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140053-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140053-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140053-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140053-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140053-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140053-B05-HELD VALUE 'Y'.                                 
       01  AE140053-B06-TABLE.                                                  
           05  AE140053-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140053-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140053-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140053-B07-AREA.                                                   
           05  AE140053-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140053-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140053-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140053-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140053-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140053-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140053-B07-HELD VALUE 'Y'.                                 
       01  AE140053-B08-AREA.                                                   
           05  AE140053-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140053-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140053-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140053-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140053-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140053-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140053-B08-HELD VALUE 'Y'.                                 
       01  AE140053-B09-AREA.                                                   
           05  AE140053-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140053-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140053-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140053-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140053-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140053-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140053-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140053-ACCEPT-INPUT.                                                   
       MOVE AE140053-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140053I AE140053 ACCEPTED AND KEPT'.                         
       PERFORM AE140053-TREBLE-R-01.                                            
       PERFORM AE140053-VOLUME-A-02.                                            
       PERFORM AE140053-FOLIO-WT-03.                                            
       PERFORM AE140053-METER-WK-04.                                            
       PERFORM AE140053-ODE-TAPE-05.                                            
       PERFORM AE140053-PAGE-CLL-06.                                            
       PERFORM AE140053-MARGIN-A-07A.                                           
       PERFORM AE140053-ANTHEM-A-08A THRU AE140053-ANTHEM-A-08C.                
       PERFORM AE140053-SUNG-CTR-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140053-TREBLE-R-01.                                                    
       PERFORM VARYING AE140053-B01-IX FROM 1 BY 1                              
           UNTIL AE140053-B01-IX > AE140053-B01-LIMIT                           
           PERFORM VARYING AE140053-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140053-B01-IX2 > AE140053-B01-LIMIT                      
               ADD 1 TO AE140053-B01-TALLY.                                     
       DISPLAY 'EIP140053I AE140053 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140053-VOLUME-A-02.                                                    
       DISPLAY AE140053-B02-SEAL-PARTS (1)                                      
           AE140053-B02-SEAL-PARTS (2)                                          
           AE140053-B02-SEAL-PARTS (3)                                          
           AE140053-B02-SEAL-PARTS (4)                                          
           AE140053-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140053-B02-STALLY.                                            
       DISPLAY 'EIP140053I AE140053 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140053-FOLIO-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140053-B03-P1.                                 
       UNSTRING AE140053-B03-P1 DELIMITED BY SIZE                               
           INTO AE140053-B03-P2                                                 
       STRING AE140053-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140053-B03-P3                                                 
       ADD 4 TO AE140053-B03-RLT.                                               
       IF AE140053-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140053-B03-P3.                             
       DISPLAY 'EIP140053I AE140053 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140053-METER-WK-04.                                                    
       PERFORM VARYING AE140053-B04-IX FROM 1 BY 1                              
           UNTIL AE140053-B04-IX > AE140053-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140053-B04-COPY                            
           ADD 1 TO AE140053-B04-TALLY                                          
           IF AE140053-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140053-B04-FLAG.                                   
       DISPLAY 'EIP140053I AE140053 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140053-ODE-TAPE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140053-B05-COPY.                               
       MOVE AE140053-B05-COPY TO AE140053-B05-ECHO.                             
       ADD 6 TO AE140053-B05-TALLY.                                             
       IF AE140053-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140053-B05-FLAG.                                       
       DISPLAY 'EIP140053I AE140053 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140053-PAGE-CLL-06.                                                    
       MOVE 'AE140053 R06 1' TO AE140053-B06-ROW (1)                            
       MOVE 'AE140053 R06 2' TO AE140053-B06-ROW (2).                           
       ADD 7 TO AE140053-B06-WEIGHT (2).                                        
       ADD 1 TO AE140053-B06-TTALLY.                                            
       DISPLAY AE140053-B06-ROW (1) AE140053-B06-ROW (2).                       
       DISPLAY 'EIP140053I AE140053 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140053-MARGIN-A-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140053-B07-COPY.                               
       ADD 1 TO AE140053-B07-TALLY.                                             
       DISPLAY 'EIP140053I AE140053 HALL 07 ONE'.                               
       GO TO AE140053-MARGIN-A-07B.                                             
       AE140053-MARGIN-A-07B.                                                   
       MOVE AE140053-B07-COPY TO AE140053-B07-ECHO.                             
       ADD 2 TO AE140053-B07-TALLY.                                             
       DISPLAY 'EIP140053I AE140053 HALL 07 TWO'.                               
       GO TO AE140053-MARGIN-A-07C.                                             
       AE140053-MARGIN-A-07C.                                                   
       MOVE AE140053-B07-ECHO TO AE140053-B07-COPY.                             
       ADD 3 TO AE140053-B07-TALLY.                                             
       IF AE140053-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140053-B07-COPY.                           
       DISPLAY 'EIP140053I AE140053 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140053-ANTHEM-A-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140053-B08-COPY.                               
       ADD 1 TO AE140053-B08-TALLY.                                             
       DISPLAY 'EIP140053I AE140053 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140053-ANTHEM-A-08B.                                                   
       MOVE AE140053-B08-COPY TO AE140053-B08-ECHO.                             
       ADD 2 TO AE140053-B08-TALLY.                                             
       DISPLAY 'EIP140053I AE140053 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140053-ANTHEM-A-08C.                                                   
       MOVE AE140053-B08-ECHO TO AE140053-B08-COPY.                             
       ADD 3 TO AE140053-B08-TALLY.                                             
       DISPLAY 'EIP140053I AE140053 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140053-SUNG-CTR-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140053-B09-COPY.                               
       IF AE140053-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140053-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140053-B09-COPY.                          
       IF AE140053-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140053-B09-FLAG.                                       
       DISPLAY 'EIP140053I AE140053 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140053I AE140053 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140053.                                                    
