      * ELASTICUNT MEMBER AE140397 FORGE AE-7 SALT 76B99BF4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140397 AND RETURN IT WHOLE                          
      * AE140397 : AE140397 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140397 : AE140397 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140397 : A NUMBER IS GIVEN TO AE140397 AND TAKEN AWAY                 
      * AE140397 : THE REGISTER OF AE140397 HOLDS ONE UNCHANGED LINE            
      * AE140397 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140397 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140397                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140397.                                                    
       AUTHOR. AE140397 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140397 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140397.                                   
       DATE-COMPILED. AE140397 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140397 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140397-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140397-INTAKE-AREA.                                                
           05  AE140397-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140397-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140397-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140397-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140397-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140397-MAIN-FLAGS.                                             
               10  AE140397-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140397-A-HELD VALUE 'Y'.                               
               10  AE140397-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140397-B-HELD VALUE 'Y'.                               
       01  AE140397-ORNAMENT-AREA.                                              
           05  AE140397-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140397 ORNAMENT'.                                       
           05  AE140397-ORNAMENT-PARTS REDEFINES                                
               AE140397-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140397-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140397-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140397-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140397 HYMN FOOTNOTE'.                                      
       01  AE140397-B01-AREA.                                                   
           05  AE140397-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140397-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140397-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140397-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140397-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140397-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140397-B01-HELD VALUE 'Y'.                                 
       01  AE140397-B02-AREA.                                                   
           05  AE140397-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140397-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140397-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140397-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140397-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140397-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140397-B02-HELD VALUE 'Y'.                                 
           05  AE140397-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140397-B03-AREA.                                                   
           05  AE140397-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140397-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140397-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140397-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140397-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140397-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140397-B03-HELD VALUE 'Y'.                                 
       01  AE140397-B04-AREA.                                                   
           05  AE140397-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140397-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140397-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140397-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140397-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140397-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140397-B04-HELD VALUE 'Y'.                                 
       01  AE140397-B05-AREA.                                                   
           05  AE140397-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140397-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140397-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140397-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140397-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140397-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140397-B05-HELD VALUE 'Y'.                                 
       01  AE140397-B06-SEAL.                                                   
           05  AE140397-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140397 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140397-B06-SEAL-PARTS REDEFINES                                
               AE140397-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140397-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140397-B07-REEL.                                                   
           05  AE140397-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140397-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140397-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140397-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140397-ACCEPT-INPUT.                                                   
       MOVE AE140397-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140397I AE140397 ACCEPTED AND KEPT'.                         
       PERFORM AE140397-ANTHEM-A-01.                                            
       PERFORM AE140397-MARGIN-A-02.                                            
       PERFORM AE140397-TREBLE-R-03.                                            
       PERFORM AE140397-HYMN-RL-04.                                             
       PERFORM AE140397-CANT-RTE-05A THRU AE140397-CANT-RTE-05C.                
       PERFORM AE140397-CHANT-IX-06.                                            
       PERFORM AE140397-SUNG-CTR-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140397-ANTHEM-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140397-B01-COPY.                               
       IF AE140397-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140397-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140397-B01-COPY.                          
       IF AE140397-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140397-B01-FLAG.                                       
       DISPLAY 'EIP140397I AE140397 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140397-MARGIN-A-02.                                                    
       PERFORM VARYING AE140397-B02-IX FROM 1 BY 1                              
           UNTIL AE140397-B02-IX > AE140397-B02-LIMIT                           
           PERFORM VARYING AE140397-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140397-B02-IX2 > AE140397-B02-LIMIT                      
               ADD 1 TO AE140397-B02-TALLY.                                     
       DISPLAY 'EIP140397I AE140397 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140397-TREBLE-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140397-B03-COPY.                               
       MOVE AE140397-B03-COPY TO AE140397-B03-ECHO.                             
       ADD 4 TO AE140397-B03-TALLY.                                             
       IF AE140397-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140397-B03-FLAG.                                       
       DISPLAY 'EIP140397I AE140397 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140397-HYMN-RL-04.                                                     
       PERFORM VARYING AE140397-B04-IX FROM 1 BY 1                              
           UNTIL AE140397-B04-IX > AE140397-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140397-B04-COPY                            
           ADD 1 TO AE140397-B04-TALLY                                          
           IF AE140397-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140397-B04-FLAG.                                   
       DISPLAY 'EIP140397I AE140397 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140397-CANT-RTE-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140397-B05-COPY.                               
       ADD 1 TO AE140397-B05-TALLY.                                             
       DISPLAY 'EIP140397I AE140397 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140397-CANT-RTE-05B.                                                   
       MOVE AE140397-B05-COPY TO AE140397-B05-ECHO.                             
       ADD 2 TO AE140397-B05-TALLY.                                             
       DISPLAY 'EIP140397I AE140397 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140397-CANT-RTE-05C.                                                   
       MOVE AE140397-B05-ECHO TO AE140397-B05-COPY.                             
       ADD 3 TO AE140397-B05-TALLY.                                             
       DISPLAY 'EIP140397I AE140397 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140397-CHANT-IX-06.                                                    
       DISPLAY AE140397-B06-SEAL-PARTS (1)                                      
           AE140397-B06-SEAL-PARTS (2)                                          
           AE140397-B06-SEAL-PARTS (3)                                          
           AE140397-B06-SEAL-PARTS (4)                                          
           AE140397-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140397-B06-STALLY.                                            
       DISPLAY 'EIP140397I AE140397 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140397-SUNG-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140397-B07-P1.                                 
       UNSTRING AE140397-B07-P1 DELIMITED BY SIZE                               
           INTO AE140397-B07-P2                                                 
       STRING AE140397-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140397-B07-P3                                                 
       ADD 3 TO AE140397-B07-RLT.                                               
       IF AE140397-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140397-B07-P3.                             
       DISPLAY 'EIP140397I AE140397 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140397I AE140397 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140397.                                                    
