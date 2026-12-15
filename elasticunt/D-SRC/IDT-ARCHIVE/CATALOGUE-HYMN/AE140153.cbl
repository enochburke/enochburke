      * ELASTICUNT MEMBER AE140153 FORGE AE-7 SALT D8255059                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140153 AND RETURN IT WHOLE                          
      * AE140153 : THE REGISTER OF AE140153 HOLDS ONE UNCHANGED LINE            
      * AE140153 : A VERSE OF AE140153 IS COUNTED AND KEPT                      
      * AE140153 : AE140153 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140153 : AE140153 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140153 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140153 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140153                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140153.                                                    
       AUTHOR. AE140153 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140153 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140153.                                   
       DATE-COMPILED. AE140153 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140153 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140153-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140153-INTAKE-AREA.                                                
           05  AE140153-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140153-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140153-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140153-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140153-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140153-MAIN-FLAGS.                                             
               10  AE140153-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140153-A-HELD VALUE 'Y'.                               
               10  AE140153-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140153-B-HELD VALUE 'Y'.                               
       01  AE140153-ORNAMENT-AREA.                                              
           05  AE140153-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140153 ORNAMENT'.                                       
           05  AE140153-ORNAMENT-PARTS REDEFINES                                
               AE140153-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140153-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140153-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140153-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140153 HYMN FOOTNOTE'.                                      
       01  AE140153-B01-AREA.                                                   
           05  AE140153-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140153-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B01-HELD VALUE 'Y'.                                 
       01  AE140153-B02-AREA.                                                   
           05  AE140153-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140153-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B02-HELD VALUE 'Y'.                                 
       01  AE140153-B03-SEAL.                                                   
           05  AE140153-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140153 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140153-B03-SEAL-PARTS REDEFINES                                
               AE140153-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140153-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140153-B04-TABLE.                                                  
           05  AE140153-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140153-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140153-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140153-B05-AREA.                                                   
           05  AE140153-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140153-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B05-HELD VALUE 'Y'.                                 
       01  AE140153-B06-REEL.                                                   
           05  AE140153-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140153-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140153-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140153-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140153-B07-AREA.                                                   
           05  AE140153-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140153-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B07-HELD VALUE 'Y'.                                 
       01  AE140153-B08-AREA.                                                   
           05  AE140153-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140153-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B08-HELD VALUE 'Y'.                                 
           05  AE140153-B08-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140153-B09-AREA.                                                   
           05  AE140153-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140153-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B09-HELD VALUE 'Y'.                                 
       01  AE140153-B10-AREA.                                                   
           05  AE140153-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140153-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140153-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140153-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140153-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140153-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140153-B10-HELD VALUE 'Y'.                                 
           05  AE140153-B10-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140153-ACCEPT-INPUT.                                                   
       MOVE AE140153-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140153I AE140153 ACCEPTED AND KEPT'.                         
       PERFORM AE140153-INDEX-WT-01.                                            
       PERFORM AE140153-CANT-RTE-02A.                                           
       PERFORM AE140153-ANTHEM-A-03.                                            
       PERFORM AE140153-STAVE-RT-04.                                            
       PERFORM AE140153-VOLUME-A-05.                                            
       PERFORM AE140153-SCRIPT-R-06.                                            
       PERFORM AE140153-CHANT-IX-07A THRU AE140153-CHANT-IX-07C.                
       PERFORM AE140153-CHORAL-08.                                              
       PERFORM AE140153-GLORY-IX-09.                                            
       PERFORM AE140153-LEAF-CNT-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140153-INDEX-WT-01.                                                    
       PERFORM VARYING AE140153-B01-IX FROM 1 BY 1                              
           UNTIL AE140153-B01-IX > AE140153-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140153-B01-COPY                            
           ADD 1 TO AE140153-B01-TALLY                                          
           IF AE140153-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140153-B01-FLAG.                                   
       DISPLAY 'EIP140153I AE140153 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140153-CANT-RTE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140153-B02-COPY.                               
       ADD 1 TO AE140153-B02-TALLY.                                             
       DISPLAY 'EIP140153I AE140153 HALL 02 ONE'.                               
       GO TO AE140153-CANT-RTE-02B.                                             
       AE140153-CANT-RTE-02B.                                                   
       MOVE AE140153-B02-COPY TO AE140153-B02-ECHO.                             
       ADD 2 TO AE140153-B02-TALLY.                                             
       DISPLAY 'EIP140153I AE140153 HALL 02 TWO'.                               
       GO TO AE140153-CANT-RTE-02C.                                             
       AE140153-CANT-RTE-02C.                                                   
       MOVE AE140153-B02-ECHO TO AE140153-B02-COPY.                             
       ADD 3 TO AE140153-B02-TALLY.                                             
       IF AE140153-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140153-B02-COPY.                           
       DISPLAY 'EIP140153I AE140153 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140153-ANTHEM-A-03.                                                    
       DISPLAY AE140153-B03-SEAL-PARTS (1)                                      
           AE140153-B03-SEAL-PARTS (2)                                          
           AE140153-B03-SEAL-PARTS (3)                                          
           AE140153-B03-SEAL-PARTS (4)                                          
           AE140153-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140153-B03-STALLY.                                            
       DISPLAY 'EIP140153I AE140153 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140153-STAVE-RT-04.                                                    
       MOVE 'AE140153 R04 1' TO AE140153-B04-ROW (1)                            
       MOVE 'AE140153 R04 2' TO AE140153-B04-ROW (2).                           
       ADD 5 TO AE140153-B04-WEIGHT (2).                                        
       ADD 1 TO AE140153-B04-TTALLY.                                            
       DISPLAY AE140153-B04-ROW (1) AE140153-B04-ROW (2).                       
       DISPLAY 'EIP140153I AE140153 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140153-VOLUME-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140153-B05-COPY.                               
       MOVE AE140153-B05-COPY TO AE140153-B05-ECHO.                             
       ADD 6 TO AE140153-B05-TALLY.                                             
       IF AE140153-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140153-B05-FLAG.                                       
       DISPLAY 'EIP140153I AE140153 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140153-SCRIPT-R-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140153-B06-P1.                                 
       UNSTRING AE140153-B06-P1 DELIMITED BY SIZE                               
           INTO AE140153-B06-P2                                                 
       STRING AE140153-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140153-B06-P3                                                 
       ADD 2 TO AE140153-B06-RLT.                                               
       IF AE140153-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140153-B06-P3.                             
       DISPLAY 'EIP140153I AE140153 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140153-CHANT-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140153-B07-COPY.                               
       ADD 1 TO AE140153-B07-TALLY.                                             
       DISPLAY 'EIP140153I AE140153 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140153-CHANT-IX-07B.                                                   
       MOVE AE140153-B07-COPY TO AE140153-B07-ECHO.                             
       ADD 2 TO AE140153-B07-TALLY.                                             
       DISPLAY 'EIP140153I AE140153 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140153-CHANT-IX-07C.                                                   
       MOVE AE140153-B07-ECHO TO AE140153-B07-COPY.                             
       ADD 3 TO AE140153-B07-TALLY.                                             
       DISPLAY 'EIP140153I AE140153 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140153-CHORAL-08.                                                      
       PERFORM VARYING AE140153-B08-IX FROM 1 BY 1                              
           UNTIL AE140153-B08-IX > AE140153-B08-LIMIT                           
           PERFORM VARYING AE140153-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140153-B08-IX2 > AE140153-B08-LIMIT                      
               ADD 1 TO AE140153-B08-TALLY.                                     
       DISPLAY 'EIP140153I AE140153 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       AE140153-GLORY-IX-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140153-B09-COPY.                               
       IF AE140153-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140153-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140153-B09-COPY.                          
       IF AE140153-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140153-B09-FLAG.                                       
       DISPLAY 'EIP140153I AE140153 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE140153-LEAF-CNT-10.                                                    
       PERFORM VARYING AE140153-B10-IX FROM 1 BY 1                              
           UNTIL AE140153-B10-IX > AE140153-B10-LIMIT                           
           PERFORM VARYING AE140153-B10-IX2 FROM 1 BY 1                         
               UNTIL AE140153-B10-IX2 > AE140153-B10-LIMIT                      
               ADD 1 TO AE140153-B10-TALLY.                                     
       DISPLAY 'EIP140153I AE140153 NESTED WALK 10 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140153I AE140153 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140153.                                                    
