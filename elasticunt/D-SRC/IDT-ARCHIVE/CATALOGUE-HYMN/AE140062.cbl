      * ELASTICUNT MEMBER AE140062 FORGE AE-7 SALT 6841F4BC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140062 AND RETURN IT WHOLE                          
      * AE140062 : AE140062 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140062 : AE140062 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140062 : AE140062 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140062 : THE CHORUS RECEIVES AE140062 AND SINGS IT BACK               
      * AE140062 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140062 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140062                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140062.                                                    
       AUTHOR. AE140062 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140062 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140062.                                   
       DATE-COMPILED. AE140062 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140062 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140062-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140062-INTAKE-AREA.                                                
           05  AE140062-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140062-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140062-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140062-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140062-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140062-MAIN-FLAGS.                                             
               10  AE140062-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140062-A-HELD VALUE 'Y'.                               
               10  AE140062-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140062-B-HELD VALUE 'Y'.                               
       01  AE140062-ORNAMENT-AREA.                                              
           05  AE140062-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140062 ORNAMENT'.                                       
           05  AE140062-ORNAMENT-PARTS REDEFINES                                
               AE140062-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140062-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140062-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140062-BLING-2-B                                                
           REDEFINES AE140062-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140062-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140062-B01-AREA.                                                   
           05  AE140062-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140062-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140062-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140062-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140062-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140062-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140062-B01-HELD VALUE 'Y'.                                 
       01  AE140062-B02-AREA.                                                   
           05  AE140062-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140062-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140062-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140062-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140062-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140062-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140062-B02-HELD VALUE 'Y'.                                 
       01  AE140062-B03-AREA.                                                   
           05  AE140062-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140062-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140062-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140062-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140062-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140062-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140062-B03-HELD VALUE 'Y'.                                 
       01  AE140062-B04-TABLE.                                                  
           05  AE140062-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140062-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140062-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140062-B05-SEAL.                                                   
           05  AE140062-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140062 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140062-B05-SEAL-PARTS REDEFINES                                
               AE140062-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140062-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140062-B06-REEL.                                                   
           05  AE140062-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140062-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140062-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140062-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140062-B07-AREA.                                                   
           05  AE140062-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140062-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140062-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140062-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140062-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140062-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140062-B07-HELD VALUE 'Y'.                                 
           05  AE140062-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140062-B08-AREA.                                                   
           05  AE140062-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140062-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140062-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140062-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140062-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140062-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140062-B08-HELD VALUE 'Y'.                                 
       01  AE140062-B09-AREA.                                                   
           05  AE140062-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140062-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140062-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140062-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140062-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140062-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140062-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140062-ACCEPT-INPUT.                                                   
       MOVE AE140062-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140062I AE140062 ACCEPTED AND KEPT'.                         
       PERFORM AE140062-ROLL-CLL-01.                                            
       PERFORM AE140062-SUNG-CTR-02.                                            
       PERFORM AE140062-INDEX-WT-03.                                            
       PERFORM AE140062-VERSIFY-04.                                             
       PERFORM AE140062-RECITAL-05.                                             
       PERFORM AE140062-BLESS-IDX-06.                                           
       PERFORM AE140062-ANTHEM-A-07.                                            
       PERFORM AE140062-LEAF-CNT-08A THRU AE140062-LEAF-CNT-08C.                
       PERFORM AE140062-HYMN-RL-09A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140062-ROLL-CLL-01.                                                    
       PERFORM VARYING AE140062-B01-IX FROM 1 BY 1                              
           UNTIL AE140062-B01-IX > AE140062-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140062-B01-COPY                            
           ADD 1 TO AE140062-B01-TALLY                                          
           IF AE140062-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140062-B01-FLAG.                                   
       DISPLAY 'EIP140062I AE140062 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140062-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140062-B02-COPY.                               
       MOVE AE140062-B02-COPY TO AE140062-B02-ECHO.                             
       ADD 3 TO AE140062-B02-TALLY.                                             
       IF AE140062-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140062-B02-FLAG.                                       
       DISPLAY 'EIP140062W AE140062 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140062-INDEX-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140062-B03-COPY.                               
       IF AE140062-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140062-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140062-B03-COPY.                          
       IF AE140062-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140062-B03-FLAG.                                       
       DISPLAY 'EIP140062I AE140062 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140062-VERSIFY-04.                                                     
       MOVE 'AE140062 R04 1' TO AE140062-B04-ROW (1)                            
       MOVE 'AE140062 R04 2' TO AE140062-B04-ROW (2).                           
       ADD 5 TO AE140062-B04-WEIGHT (2).                                        
       ADD 1 TO AE140062-B04-TTALLY.                                            
       DISPLAY AE140062-B04-ROW (1) AE140062-B04-ROW (2).                       
       DISPLAY 'EIP140062I AE140062 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140062-RECITAL-05.                                                     
       DISPLAY AE140062-B05-SEAL-PARTS (1)                                      
           AE140062-B05-SEAL-PARTS (2)                                          
           AE140062-B05-SEAL-PARTS (3)                                          
           AE140062-B05-SEAL-PARTS (4)                                          
           AE140062-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140062-B05-STALLY.                                            
       DISPLAY 'EIP140062I AE140062 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140062-BLESS-IDX-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140062-B06-P1.                                 
       UNSTRING AE140062-B06-P1 DELIMITED BY SIZE                               
           INTO AE140062-B06-P2                                                 
       STRING AE140062-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140062-B06-P3                                                 
       ADD 2 TO AE140062-B06-RLT.                                               
       IF AE140062-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140062-B06-P3.                             
       DISPLAY 'EIP140062I AE140062 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140062-ANTHEM-A-07.                                                    
       PERFORM VARYING AE140062-B07-IX FROM 1 BY 1                              
           UNTIL AE140062-B07-IX > AE140062-B07-LIMIT                           
           PERFORM VARYING AE140062-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140062-B07-IX2 > AE140062-B07-LIMIT                      
               ADD 1 TO AE140062-B07-TALLY.                                     
       DISPLAY 'EIP140062I AE140062 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140062-LEAF-CNT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140062-B08-COPY.                               
       ADD 1 TO AE140062-B08-TALLY.                                             
       DISPLAY 'EIP140062I AE140062 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140062-LEAF-CNT-08B.                                                   
       MOVE AE140062-B08-COPY TO AE140062-B08-ECHO.                             
       ADD 2 TO AE140062-B08-TALLY.                                             
       DISPLAY 'EIP140062I AE140062 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140062-LEAF-CNT-08C.                                                   
       MOVE AE140062-B08-ECHO TO AE140062-B08-COPY.                             
       ADD 3 TO AE140062-B08-TALLY.                                             
       DISPLAY 'EIP140062I AE140062 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140062-HYMN-RL-09A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140062-B09-COPY.                               
       ADD 1 TO AE140062-B09-TALLY.                                             
       DISPLAY 'EIP140062I AE140062 HALL 09 ONE'.                               
       GO TO AE140062-HYMN-RL-09B.                                              
       AE140062-HYMN-RL-09B.                                                    
       MOVE AE140062-B09-COPY TO AE140062-B09-ECHO.                             
       ADD 2 TO AE140062-B09-TALLY.                                             
       DISPLAY 'EIP140062I AE140062 HALL 09 TWO'.                               
       GO TO AE140062-HYMN-RL-09C.                                              
       AE140062-HYMN-RL-09C.                                                    
       MOVE AE140062-B09-ECHO TO AE140062-B09-COPY.                             
       ADD 3 TO AE140062-B09-TALLY.                                             
       IF AE140062-B09-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140062-B09-COPY.                           
       DISPLAY 'EIP140062I AE140062 HALL 09 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140062I AE140062 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140062.                                                    
