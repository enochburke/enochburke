      * ELASTICUNT MEMBER AE140219 FORGE AE-7 SALT B4A1DA91                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140219 AND RETURN IT WHOLE                          
      * AE140219 : THE REGISTER OF AE140219 HOLDS ONE UNCHANGED LINE            
      * AE140219 : AE140219 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140219 : THE SONG OF AE140219 ENDS AT THE BEGINNING                   
      * AE140219 : AE140219 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140219 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140219 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140219                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140219.                                                    
       AUTHOR. AE140219 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140219 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140219.                                   
       DATE-COMPILED. AE140219 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140219 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140219-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140219-INTAKE-AREA.                                                
           05  AE140219-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140219-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140219-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140219-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140219-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140219-MAIN-FLAGS.                                             
               10  AE140219-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140219-A-HELD VALUE 'Y'.                               
               10  AE140219-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140219-B-HELD VALUE 'Y'.                               
       01  AE140219-ORNAMENT-AREA.                                              
           05  AE140219-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140219 ORNAMENT'.                                       
           05  AE140219-ORNAMENT-PARTS REDEFINES                                
               AE140219-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140219-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140219 CATALOGUE REFERENCE'.                                
           05 AE140219-BLING-2-VERSE PIC X(16) VALUE 'AE140219 VERSE 2'.        
           05 AE140219-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140219-B01-REEL.                                                   
           05  AE140219-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140219-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140219-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140219-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140219-B02-AREA.                                                   
           05  AE140219-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140219-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140219-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140219-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140219-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140219-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140219-B02-HELD VALUE 'Y'.                                 
       01  AE140219-B03-SEAL.                                                   
           05  AE140219-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140219 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140219-B03-SEAL-PARTS REDEFINES                                
               AE140219-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140219-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140219-B04-AREA.                                                   
           05  AE140219-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140219-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140219-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140219-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140219-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140219-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140219-B04-HELD VALUE 'Y'.                                 
       01  AE140219-B05-AREA.                                                   
           05  AE140219-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140219-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140219-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140219-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140219-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140219-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140219-B05-HELD VALUE 'Y'.                                 
           05  AE140219-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140219-B06-AREA.                                                   
           05  AE140219-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140219-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140219-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140219-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140219-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140219-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140219-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140219-ACCEPT-INPUT.                                                   
       MOVE AE140219-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140219I AE140219 ACCEPTED AND KEPT'.                         
       PERFORM AE140219-AISLE-END-01.                                           
       PERFORM AE140219-STAVE-RT-02A THRU AE140219-STAVE-RT-02C.                
       PERFORM AE140219-TALLY-SG-03.                                            
       PERFORM AE140219-SCRIPT-R-04A.                                           
       PERFORM AE140219-PRAIS-RT-05.                                            
       PERFORM AE140219-VERSIFY-06.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140219-AISLE-END-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140219-B01-P1.                                 
       UNSTRING AE140219-B01-P1 DELIMITED BY SIZE                               
           INTO AE140219-B01-P2                                                 
       STRING AE140219-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140219-B01-P3                                                 
       ADD 2 TO AE140219-B01-RLT.                                               
       IF AE140219-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140219-B01-P3.                             
       DISPLAY 'EIP140219I AE140219 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140219-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140219-B02-COPY.                               
       ADD 1 TO AE140219-B02-TALLY.                                             
       DISPLAY 'EIP140219I AE140219 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140219-STAVE-RT-02B.                                                   
       MOVE AE140219-B02-COPY TO AE140219-B02-ECHO.                             
       ADD 2 TO AE140219-B02-TALLY.                                             
       DISPLAY 'EIP140219I AE140219 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140219-STAVE-RT-02C.                                                   
       MOVE AE140219-B02-ECHO TO AE140219-B02-COPY.                             
       ADD 3 TO AE140219-B02-TALLY.                                             
       DISPLAY 'EIP140219I AE140219 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140219-TALLY-SG-03.                                                    
       DISPLAY AE140219-B03-SEAL-PARTS (1)                                      
           AE140219-B03-SEAL-PARTS (2)                                          
           AE140219-B03-SEAL-PARTS (3)                                          
           AE140219-B03-SEAL-PARTS (4)                                          
           AE140219-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140219-B03-STALLY.                                            
       DISPLAY 'EIP140219I AE140219 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140219-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140219-B04-COPY.                               
       ADD 1 TO AE140219-B04-TALLY.                                             
       DISPLAY 'EIP140219I AE140219 HALL 04 ONE'.                               
       GO TO AE140219-SCRIPT-R-04B.                                             
       AE140219-SCRIPT-R-04B.                                                   
       MOVE AE140219-B04-COPY TO AE140219-B04-ECHO.                             
       ADD 2 TO AE140219-B04-TALLY.                                             
       DISPLAY 'EIP140219I AE140219 HALL 04 TWO'.                               
       GO TO AE140219-SCRIPT-R-04C.                                             
       AE140219-SCRIPT-R-04C.                                                   
       MOVE AE140219-B04-ECHO TO AE140219-B04-COPY.                             
       ADD 3 TO AE140219-B04-TALLY.                                             
       IF AE140219-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140219-B04-COPY.                           
       DISPLAY 'EIP140219I AE140219 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140219-PRAIS-RT-05.                                                    
       PERFORM VARYING AE140219-B05-IX FROM 1 BY 1                              
           UNTIL AE140219-B05-IX > AE140219-B05-LIMIT                           
           PERFORM VARYING AE140219-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140219-B05-IX2 > AE140219-B05-LIMIT                      
               ADD 1 TO AE140219-B05-TALLY.                                     
       DISPLAY 'EIP140219I AE140219 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140219-VERSIFY-06.                                                     
       PERFORM VARYING AE140219-B06-IX FROM 1 BY 1                              
           UNTIL AE140219-B06-IX > AE140219-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140219-B06-COPY                            
           ADD 1 TO AE140219-B06-TALLY                                          
           IF AE140219-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140219-B06-FLAG.                                   
       DISPLAY 'EIP140219I AE140219 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140219I AE140219 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140219.                                                    
