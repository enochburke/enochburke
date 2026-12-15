      * ELASTICUNT MEMBER AE140165 FORGE AE-7 SALT 42697A4E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140165 AND RETURN IT WHOLE                          
      * AE140165 : AE140165 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140165 : THE SONG OF AE140165 ENDS AT THE BEGINNING                   
      * AE140165 : AE140165 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140165 : A VERSE OF AE140165 IS COUNTED AND KEPT                      
      * AE140165 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140165 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140165                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140165.                                                    
       AUTHOR. AE140165 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140165 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140165.                                   
       DATE-COMPILED. AE140165 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140165 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140165-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140165-INTAKE-AREA.                                                
           05  AE140165-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140165-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140165-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140165-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140165-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140165-MAIN-FLAGS.                                             
               10  AE140165-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140165-A-HELD VALUE 'Y'.                               
               10  AE140165-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140165-B-HELD VALUE 'Y'.                               
       01  AE140165-ORNAMENT-AREA.                                              
           05  AE140165-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140165 ORNAMENT'.                                       
           05  AE140165-ORNAMENT-PARTS REDEFINES                                
               AE140165-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140165-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140165 CATALOGUE REFERENCE'.                                
           05 AE140165-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140165-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140165-B01-AREA.                                                   
           05  AE140165-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140165-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140165-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140165-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140165-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140165-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140165-B01-HELD VALUE 'Y'.                                 
       01  AE140165-B02-AREA.                                                   
           05  AE140165-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140165-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140165-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140165-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140165-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140165-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140165-B02-HELD VALUE 'Y'.                                 
       01  AE140165-B03-AREA.                                                   
           05  AE140165-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140165-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140165-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140165-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140165-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140165-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140165-B03-HELD VALUE 'Y'.                                 
           05  AE140165-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140165-B04-SEAL.                                                   
           05  AE140165-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140165 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140165-B04-SEAL-PARTS REDEFINES                                
               AE140165-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140165-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140165-B05-AREA.                                                   
           05  AE140165-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140165-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140165-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140165-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140165-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140165-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140165-B05-HELD VALUE 'Y'.                                 
       01  AE140165-B06-TABLE.                                                  
           05  AE140165-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140165-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140165-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140165-B07-AREA.                                                   
           05  AE140165-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140165-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140165-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140165-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140165-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140165-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140165-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140165-ACCEPT-INPUT.                                                   
       MOVE AE140165-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140165I AE140165 ACCEPTED AND KEPT'.                         
       PERFORM AE140165-STAVE-RT-01.                                            
       PERFORM AE140165-CHANT-IX-02A.                                           
       PERFORM AE140165-TUNES-RL-03.                                            
       PERFORM AE140165-FINALE-H-04.                                            
       PERFORM AE140165-ANTHEM-A-05A THRU AE140165-ANTHEM-A-05C.                
       PERFORM AE140165-HYMN-RL-06.                                             
       PERFORM AE140165-CHORAL-07.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140165-STAVE-RT-01.                                                    
       PERFORM VARYING AE140165-B01-IX FROM 1 BY 1                              
           UNTIL AE140165-B01-IX > AE140165-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140165-B01-COPY                            
           ADD 1 TO AE140165-B01-TALLY                                          
           IF AE140165-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140165-B01-FLAG.                                   
       DISPLAY 'EIP140165I AE140165 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140165-CHANT-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140165-B02-COPY.                               
       ADD 1 TO AE140165-B02-TALLY.                                             
       DISPLAY 'EIP140165I AE140165 HALL 02 ONE'.                               
       GO TO AE140165-CHANT-IX-02B.                                             
       AE140165-CHANT-IX-02B.                                                   
       MOVE AE140165-B02-COPY TO AE140165-B02-ECHO.                             
       ADD 2 TO AE140165-B02-TALLY.                                             
       DISPLAY 'EIP140165I AE140165 HALL 02 TWO'.                               
       GO TO AE140165-CHANT-IX-02C.                                             
       AE140165-CHANT-IX-02C.                                                   
       MOVE AE140165-B02-ECHO TO AE140165-B02-COPY.                             
       ADD 3 TO AE140165-B02-TALLY.                                             
       IF AE140165-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140165-B02-COPY.                           
       DISPLAY 'EIP140165I AE140165 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140165-TUNES-RL-03.                                                    
       PERFORM VARYING AE140165-B03-IX FROM 1 BY 1                              
           UNTIL AE140165-B03-IX > AE140165-B03-LIMIT                           
           PERFORM VARYING AE140165-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140165-B03-IX2 > AE140165-B03-LIMIT                      
               ADD 1 TO AE140165-B03-TALLY.                                     
       DISPLAY 'EIP140165I AE140165 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140165-FINALE-H-04.                                                    
       DISPLAY AE140165-B04-SEAL-PARTS (1)                                      
           AE140165-B04-SEAL-PARTS (2)                                          
           AE140165-B04-SEAL-PARTS (3)                                          
           AE140165-B04-SEAL-PARTS (4)                                          
           AE140165-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140165-B04-STALLY.                                            
       DISPLAY 'EIP140165I AE140165 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140165-ANTHEM-A-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140165-B05-COPY.                               
       ADD 1 TO AE140165-B05-TALLY.                                             
       DISPLAY 'EIP140165I AE140165 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140165-ANTHEM-A-05B.                                                   
       MOVE AE140165-B05-COPY TO AE140165-B05-ECHO.                             
       ADD 2 TO AE140165-B05-TALLY.                                             
       DISPLAY 'EIP140165I AE140165 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140165-ANTHEM-A-05C.                                                   
       MOVE AE140165-B05-ECHO TO AE140165-B05-COPY.                             
       ADD 3 TO AE140165-B05-TALLY.                                             
       DISPLAY 'EIP140165I AE140165 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140165-HYMN-RL-06.                                                     
       MOVE 'AE140165 R06 1' TO AE140165-B06-ROW (1)                            
       MOVE 'AE140165 R06 2' TO AE140165-B06-ROW (2).                           
       ADD 7 TO AE140165-B06-WEIGHT (2).                                        
       ADD 1 TO AE140165-B06-TTALLY.                                            
       DISPLAY AE140165-B06-ROW (1) AE140165-B06-ROW (2).                       
       DISPLAY 'EIP140165I AE140165 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140165-CHORAL-07.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140165-B07-COPY.                               
       MOVE AE140165-B07-COPY TO AE140165-B07-ECHO.                             
       ADD 8 TO AE140165-B07-TALLY.                                             
       IF AE140165-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140165-B07-FLAG.                                       
       DISPLAY 'EIP140165I AE140165 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140165I AE140165 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140165.                                                    
