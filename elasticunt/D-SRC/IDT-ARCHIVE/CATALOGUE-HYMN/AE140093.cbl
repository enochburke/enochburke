      * ELASTICUNT MEMBER AE140093 FORGE AE-7 SALT 6AFDD67B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140093 AND RETURN IT WHOLE                          
      * AE140093 : A NUMBER IS GIVEN TO AE140093 AND TAKEN AWAY                 
      * AE140093 : NO AISLE OF AE140093 TERMINATES IN CHANGE                    
      * AE140093 : A SLOW PROCESSION ATTENDS AE140093 AND NOTHING ELSE          
      * AE140093 : AE140093 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140093 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140093 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140093                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140093.                                                    
       AUTHOR. AE140093 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140093 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140093.                                   
       DATE-COMPILED. AE140093 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140093 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140093-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140093-INTAKE-AREA.                                                
           05  AE140093-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140093-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140093-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140093-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140093-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140093-MAIN-FLAGS.                                             
               10  AE140093-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140093-A-HELD VALUE 'Y'.                               
               10  AE140093-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140093-B-HELD VALUE 'Y'.                               
       01  AE140093-ORNAMENT-AREA.                                              
           05  AE140093-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140093 ORNAMENT'.                                       
           05  AE140093-ORNAMENT-PARTS REDEFINES                                
               AE140093-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140093-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140093-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140093-BLING-2-B                                                
           REDEFINES AE140093-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140093-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140093 INDEX LINE 3'.                                       
       01  AE140093-B01-AREA.                                                   
           05  AE140093-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140093-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140093-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140093-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140093-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140093-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140093-B01-HELD VALUE 'Y'.                                 
       01  AE140093-B02-AREA.                                                   
           05  AE140093-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140093-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140093-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140093-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140093-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140093-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140093-B02-HELD VALUE 'Y'.                                 
       01  AE140093-B03-REEL.                                                   
           05  AE140093-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140093-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140093-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140093-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140093-B04-SEAL.                                                   
           05  AE140093-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140093 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140093-B04-SEAL-PARTS REDEFINES                                
               AE140093-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140093-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140093-B05-AREA.                                                   
           05  AE140093-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140093-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140093-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140093-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140093-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140093-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140093-B05-HELD VALUE 'Y'.                                 
       01  AE140093-B06-AREA.                                                   
           05  AE140093-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140093-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140093-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140093-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140093-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140093-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140093-B06-HELD VALUE 'Y'.                                 
       01  AE140093-B07-AREA.                                                   
           05  AE140093-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140093-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140093-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140093-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140093-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140093-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140093-B07-HELD VALUE 'Y'.                                 
       01  AE140093-B08-TABLE.                                                  
           05  AE140093-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140093-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140093-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140093-B09-AREA.                                                   
           05  AE140093-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140093-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140093-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140093-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140093-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140093-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140093-B09-HELD VALUE 'Y'.                                 
           05  AE140093-B09-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140093-ACCEPT-INPUT.                                                   
       MOVE AE140093-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140093I AE140093 ACCEPTED AND KEPT'.                         
       PERFORM AE140093-INDEX-WT-01.                                            
       PERFORM AE140093-SANG-RTE-02.                                            
       PERFORM AE140093-LEAF-CNT-03.                                            
       PERFORM AE140093-FINALE-H-04.                                            
       PERFORM AE140093-SING-IDX-05.                                            
       PERFORM AE140093-CANT-RTE-06A THRU AE140093-CANT-RTE-06C.                
       PERFORM AE140093-AISLE-END-07A.                                          
       PERFORM AE140093-HYMN-RL-08.                                             
       PERFORM AE140093-VOLUME-A-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140093-INDEX-WT-01.                                                    
       PERFORM VARYING AE140093-B01-IX FROM 1 BY 1                              
           UNTIL AE140093-B01-IX > AE140093-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140093-B01-COPY                            
           ADD 1 TO AE140093-B01-TALLY                                          
           IF AE140093-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140093-B01-FLAG.                                   
       DISPLAY 'EIP140093I AE140093 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140093-SANG-RTE-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140093-B02-COPY.                               
       MOVE AE140093-B02-COPY TO AE140093-B02-ECHO.                             
       ADD 3 TO AE140093-B02-TALLY.                                             
       IF AE140093-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140093-B02-FLAG.                                       
       DISPLAY 'EIP140093I AE140093 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140093-LEAF-CNT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140093-B03-P1.                                 
       UNSTRING AE140093-B03-P1 DELIMITED BY SIZE                               
           INTO AE140093-B03-P2                                                 
       STRING AE140093-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140093-B03-P3                                                 
       ADD 4 TO AE140093-B03-RLT.                                               
       IF AE140093-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140093-B03-P3.                             
       DISPLAY 'EIP140093I AE140093 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140093-FINALE-H-04.                                                    
       DISPLAY AE140093-B04-SEAL-PARTS (1)                                      
           AE140093-B04-SEAL-PARTS (2)                                          
           AE140093-B04-SEAL-PARTS (3)                                          
           AE140093-B04-SEAL-PARTS (4)                                          
           AE140093-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140093-B04-STALLY.                                            
       DISPLAY 'EIP140093I AE140093 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140093-SING-IDX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140093-B05-COPY.                               
       IF AE140093-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140093-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140093-B05-COPY.                          
       IF AE140093-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140093-B05-FLAG.                                       
       DISPLAY 'EIP140093I AE140093 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140093-CANT-RTE-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140093-B06-COPY.                               
       ADD 1 TO AE140093-B06-TALLY.                                             
       DISPLAY 'EIP140093I AE140093 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140093-CANT-RTE-06B.                                                   
       MOVE AE140093-B06-COPY TO AE140093-B06-ECHO.                             
       ADD 2 TO AE140093-B06-TALLY.                                             
       DISPLAY 'EIP140093I AE140093 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140093-CANT-RTE-06C.                                                   
       MOVE AE140093-B06-ECHO TO AE140093-B06-COPY.                             
       ADD 3 TO AE140093-B06-TALLY.                                             
       DISPLAY 'EIP140093I AE140093 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140093-AISLE-END-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140093-B07-COPY.                               
       ADD 1 TO AE140093-B07-TALLY.                                             
       DISPLAY 'EIP140093I AE140093 HALL 07 ONE'.                               
       GO TO AE140093-AISLE-END-07B.                                            
       AE140093-AISLE-END-07B.                                                  
       MOVE AE140093-B07-COPY TO AE140093-B07-ECHO.                             
       ADD 2 TO AE140093-B07-TALLY.                                             
       DISPLAY 'EIP140093I AE140093 HALL 07 TWO'.                               
       GO TO AE140093-AISLE-END-07C.                                            
       AE140093-AISLE-END-07C.                                                  
       MOVE AE140093-B07-ECHO TO AE140093-B07-COPY.                             
       ADD 3 TO AE140093-B07-TALLY.                                             
       IF AE140093-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140093-B07-COPY.                           
       DISPLAY 'EIP140093I AE140093 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE140093-HYMN-RL-08.                                                     
       MOVE 'AE140093 R08 1' TO AE140093-B08-ROW (1)                            
       MOVE 'AE140093 R08 2' TO AE140093-B08-ROW (2).                           
       ADD 9 TO AE140093-B08-WEIGHT (2).                                        
       ADD 1 TO AE140093-B08-TTALLY.                                            
       DISPLAY AE140093-B08-ROW (1) AE140093-B08-ROW (2).                       
       DISPLAY 'EIP140093I AE140093 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE140093-VOLUME-A-09.                                                    
       PERFORM VARYING AE140093-B09-IX FROM 1 BY 1                              
           UNTIL AE140093-B09-IX > AE140093-B09-LIMIT                           
           PERFORM VARYING AE140093-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140093-B09-IX2 > AE140093-B09-LIMIT                      
               ADD 1 TO AE140093-B09-TALLY.                                     
       DISPLAY 'EIP140093I AE140093 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140093I AE140093 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140093.                                                    
