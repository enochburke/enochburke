      * ELASTICUNT MEMBER AE140067 FORGE AE-7 SALT 05DD93C3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140067 AND RETURN IT WHOLE                          
      * AE140067 : AE140067 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140067 : A SLOW PROCESSION ATTENDS AE140067 AND NOTHING ELSE          
      * AE140067 : AE140067 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140067 : THE REGISTER OF AE140067 HOLDS ONE UNCHANGED LINE            
      * AE140067 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140067 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140067                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140067.                                                    
       AUTHOR. AE140067 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140067 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140067.                                   
       DATE-COMPILED. AE140067 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140067 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140067-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140067-INTAKE-AREA.                                                
           05  AE140067-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140067-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140067-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140067-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140067-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140067-MAIN-FLAGS.                                             
               10  AE140067-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140067-A-HELD VALUE 'Y'.                               
               10  AE140067-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140067-B-HELD VALUE 'Y'.                               
       01  AE140067-ORNAMENT-AREA.                                              
           05  AE140067-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140067 ORNAMENT'.                                       
           05  AE140067-ORNAMENT-PARTS REDEFINES                                
               AE140067-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140067-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140067-BLING-1-COUNTED VALUE 1.                                 
           05 AE140067-BLING-2-VERSE PIC X(16) VALUE 'AE140067 VERSE 2'.        
           05 AE140067-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140067-B01-AREA.                                                   
           05  AE140067-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140067-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B01-HELD VALUE 'Y'.                                 
       01  AE140067-B02-AREA.                                                   
           05  AE140067-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140067-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B02-HELD VALUE 'Y'.                                 
       01  AE140067-B03-AREA.                                                   
           05  AE140067-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140067-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B03-HELD VALUE 'Y'.                                 
       01  AE140067-B04-REEL.                                                   
           05  AE140067-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140067-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140067-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140067-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140067-B05-SEAL.                                                   
           05  AE140067-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140067 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140067-B05-SEAL-PARTS REDEFINES                                
               AE140067-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140067-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140067-B06-AREA.                                                   
           05  AE140067-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140067-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B06-HELD VALUE 'Y'.                                 
           05  AE140067-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140067-B07-AREA.                                                   
           05  AE140067-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140067-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B07-HELD VALUE 'Y'.                                 
       01  AE140067-B08-AREA.                                                   
           05  AE140067-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140067-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B08-HELD VALUE 'Y'.                                 
       01  AE140067-B09-TABLE.                                                  
           05  AE140067-B09-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140067-B09-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140067-B09-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140067-B10-AREA.                                                   
           05  AE140067-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140067-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140067-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140067-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140067-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140067-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140067-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140067-ACCEPT-INPUT.                                                   
       MOVE AE140067-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140067I AE140067 ACCEPTED AND KEPT'.                         
       PERFORM AE140067-AISLE-END-01.                                           
       PERFORM AE140067-PSALM-IX-02.                                            
       PERFORM AE140067-ENTRY-SL-03.                                            
       PERFORM AE140067-TUNES-RL-04.                                            
       PERFORM AE140067-STAVE-RT-05.                                            
       PERFORM AE140067-ODE-TAPE-06.                                            
       PERFORM AE140067-CHANT-IX-07A THRU AE140067-CHANT-IX-07C.                
       PERFORM AE140067-HYMN-SEA-08A.                                           
       PERFORM AE140067-ANTHEM-A-09.                                            
       PERFORM AE140067-SANG-RTE-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140067-AISLE-END-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140067-B01-COPY.                               
       IF AE140067-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140067-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140067-B01-COPY.                          
       IF AE140067-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140067-B01-FLAG.                                       
       DISPLAY 'EIP140067I AE140067 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140067-PSALM-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140067-B02-COPY.                               
       MOVE AE140067-B02-COPY TO AE140067-B02-ECHO.                             
       ADD 3 TO AE140067-B02-TALLY.                                             
       IF AE140067-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140067-B02-FLAG.                                       
       DISPLAY 'EIP140067W AE140067 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140067-ENTRY-SL-03.                                                    
       PERFORM VARYING AE140067-B03-IX FROM 1 BY 1                              
           UNTIL AE140067-B03-IX > AE140067-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140067-B03-COPY                            
           ADD 1 TO AE140067-B03-TALLY                                          
           IF AE140067-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140067-B03-FLAG.                                   
       DISPLAY 'EIP140067I AE140067 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140067-TUNES-RL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140067-B04-P1.                                 
       UNSTRING AE140067-B04-P1 DELIMITED BY SIZE                               
           INTO AE140067-B04-P2                                                 
       STRING AE140067-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140067-B04-P3                                                 
       ADD 5 TO AE140067-B04-RLT.                                               
       IF AE140067-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140067-B04-P3.                             
       DISPLAY 'EIP140067I AE140067 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140067-STAVE-RT-05.                                                    
       DISPLAY AE140067-B05-SEAL-PARTS (1)                                      
           AE140067-B05-SEAL-PARTS (2)                                          
           AE140067-B05-SEAL-PARTS (3)                                          
           AE140067-B05-SEAL-PARTS (4)                                          
           AE140067-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140067-B05-STALLY.                                            
       DISPLAY 'EIP140067I AE140067 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140067-ODE-TAPE-06.                                                    
       PERFORM VARYING AE140067-B06-IX FROM 1 BY 1                              
           UNTIL AE140067-B06-IX > AE140067-B06-LIMIT                           
           PERFORM VARYING AE140067-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140067-B06-IX2 > AE140067-B06-LIMIT                      
               ADD 1 TO AE140067-B06-TALLY.                                     
       DISPLAY 'EIP140067I AE140067 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140067-CHANT-IX-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140067-B07-COPY.                               
       ADD 1 TO AE140067-B07-TALLY.                                             
       DISPLAY 'EIP140067I AE140067 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140067-CHANT-IX-07B.                                                   
       MOVE AE140067-B07-COPY TO AE140067-B07-ECHO.                             
       ADD 2 TO AE140067-B07-TALLY.                                             
       DISPLAY 'EIP140067I AE140067 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140067-CHANT-IX-07C.                                                   
       MOVE AE140067-B07-ECHO TO AE140067-B07-COPY.                             
       ADD 3 TO AE140067-B07-TALLY.                                             
       DISPLAY 'EIP140067I AE140067 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140067-HYMN-SEA-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140067-B08-COPY.                               
       ADD 1 TO AE140067-B08-TALLY.                                             
       DISPLAY 'EIP140067I AE140067 HALL 08 ONE'.                               
       GO TO AE140067-HYMN-SEA-08B.                                             
       AE140067-HYMN-SEA-08B.                                                   
       MOVE AE140067-B08-COPY TO AE140067-B08-ECHO.                             
       ADD 2 TO AE140067-B08-TALLY.                                             
       DISPLAY 'EIP140067I AE140067 HALL 08 TWO'.                               
       GO TO AE140067-HYMN-SEA-08C.                                             
       AE140067-HYMN-SEA-08C.                                                   
       MOVE AE140067-B08-ECHO TO AE140067-B08-COPY.                             
       ADD 3 TO AE140067-B08-TALLY.                                             
       IF AE140067-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140067-B08-COPY.                           
       DISPLAY 'EIP140067I AE140067 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140067-ANTHEM-A-09.                                                    
       MOVE 'AE140067 R09 1' TO AE140067-B09-ROW (1)                            
       MOVE 'AE140067 R09 2' TO AE140067-B09-ROW (2).                           
       ADD 1 TO AE140067-B09-WEIGHT (2).                                        
       ADD 1 TO AE140067-B09-TTALLY.                                            
       DISPLAY AE140067-B09-ROW (1) AE140067-B09-ROW (2).                       
       DISPLAY 'EIP140067I AE140067 TABLE 09 COUNTED'.                          
       EXIT.                                                                    
       AE140067-SANG-RTE-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140067-B10-COPY.                               
       MOVE AE140067-B10-COPY TO AE140067-B10-ECHO.                             
       ADD 3 TO AE140067-B10-TALLY.                                             
       IF AE140067-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140067-B10-FLAG.                                       
       DISPLAY 'EIP140067I AE140067 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140067I AE140067 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140067.                                                    
