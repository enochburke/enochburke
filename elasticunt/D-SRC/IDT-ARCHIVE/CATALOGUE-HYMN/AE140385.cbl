      * ELASTICUNT MEMBER AE140385 FORGE AE-7 SALT 338FF370                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140385 AND RETURN IT WHOLE                          
      * AE140385 : A SLOW PROCESSION ATTENDS AE140385 AND NOTHING ELSE          
      * AE140385 : EACH ENTRY OF AE140385 BEARS A SINGLE WITNESS                
      * AE140385 : THE HYMN OF AE140385 RECORDS NO ALTERATION                   
      * AE140385 : THE SONG OF AE140385 ENDS AT THE BEGINNING                   
      * AE140385 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140385 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140385                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140385.                                                    
       AUTHOR. AE140385 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140385 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140385.                                   
       DATE-COMPILED. AE140385 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140385 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140385-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140385-INTAKE-AREA.                                                
           05  AE140385-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140385-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140385-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140385-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140385-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140385-MAIN-FLAGS.                                             
               10  AE140385-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140385-A-HELD VALUE 'Y'.                               
               10  AE140385-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140385-B-HELD VALUE 'Y'.                               
       01  AE140385-ORNAMENT-AREA.                                              
           05  AE140385-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140385 ORNAMENT'.                                       
           05  AE140385-ORNAMENT-PARTS REDEFINES                                
               AE140385-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140385-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140385-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140385 INDEX LINE 2'.                                       
           05 AE140385-BLING-3-VERSE PIC X(16) VALUE 'AE140385 VERSE 3'.        
       01  AE140385-B01-TABLE.                                                  
           05  AE140385-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140385-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140385-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140385-B02-AREA.                                                   
           05  AE140385-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140385-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140385-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140385-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140385-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140385-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140385-B02-HELD VALUE 'Y'.                                 
       01  AE140385-B03-AREA.                                                   
           05  AE140385-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140385-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140385-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140385-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140385-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140385-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140385-B03-HELD VALUE 'Y'.                                 
       01  AE140385-B04-AREA.                                                   
           05  AE140385-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140385-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140385-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140385-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140385-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140385-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140385-B04-HELD VALUE 'Y'.                                 
       01  AE140385-B05-REEL.                                                   
           05  AE140385-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140385-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140385-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140385-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140385-B06-AREA.                                                   
           05  AE140385-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140385-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140385-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140385-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140385-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140385-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140385-B06-HELD VALUE 'Y'.                                 
       01  AE140385-B07-SEAL.                                                   
           05  AE140385-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140385 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140385-B07-SEAL-PARTS REDEFINES                                
               AE140385-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140385-B07-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140385-ACCEPT-INPUT.                                                   
       MOVE AE140385-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140385I AE140385 ACCEPTED AND KEPT'.                         
       PERFORM AE140385-STAVE-RT-01.                                            
       PERFORM AE140385-TUNES-RL-02.                                            
       PERFORM AE140385-AISLE-END-03A.                                          
       PERFORM AE140385-TALLY-SG-04.                                            
       PERFORM AE140385-SUNG-CTR-05.                                            
       PERFORM AE140385-ODE-TAPE-06A THRU AE140385-ODE-TAPE-06C.                
       PERFORM AE140385-LINES-IX-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140385-STAVE-RT-01.                                                    
       MOVE 'AE140385 R01 1' TO AE140385-B01-ROW (1)                            
       MOVE 'AE140385 R01 2' TO AE140385-B01-ROW (2).                           
       ADD 2 TO AE140385-B01-WEIGHT (2).                                        
       ADD 1 TO AE140385-B01-TTALLY.                                            
       DISPLAY AE140385-B01-ROW (1) AE140385-B01-ROW (2).                       
       DISPLAY 'EIP140385I AE140385 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140385-TUNES-RL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140385-B02-COPY.                               
       IF AE140385-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140385-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140385-B02-COPY.                          
       IF AE140385-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140385-B02-FLAG.                                       
       DISPLAY 'EIP140385I AE140385 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140385-AISLE-END-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140385-B03-COPY.                               
       ADD 1 TO AE140385-B03-TALLY.                                             
       DISPLAY 'EIP140385I AE140385 HALL 03 ONE'.                               
       GO TO AE140385-AISLE-END-03B.                                            
       AE140385-AISLE-END-03B.                                                  
       MOVE AE140385-B03-COPY TO AE140385-B03-ECHO.                             
       ADD 2 TO AE140385-B03-TALLY.                                             
       DISPLAY 'EIP140385I AE140385 HALL 03 TWO'.                               
       GO TO AE140385-AISLE-END-03C.                                            
       AE140385-AISLE-END-03C.                                                  
       MOVE AE140385-B03-ECHO TO AE140385-B03-COPY.                             
       ADD 3 TO AE140385-B03-TALLY.                                             
       IF AE140385-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140385-B03-COPY.                           
       DISPLAY 'EIP140385I AE140385 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140385-TALLY-SG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140385-B04-COPY.                               
       MOVE AE140385-B04-COPY TO AE140385-B04-ECHO.                             
       ADD 5 TO AE140385-B04-TALLY.                                             
       IF AE140385-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140385-B04-FLAG.                                       
       DISPLAY 'EIP140385I AE140385 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140385-SUNG-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140385-B05-P1.                                 
       UNSTRING AE140385-B05-P1 DELIMITED BY SIZE                               
           INTO AE140385-B05-P2                                                 
       STRING AE140385-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140385-B05-P3                                                 
       ADD 1 TO AE140385-B05-RLT.                                               
       IF AE140385-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140385-B05-P3.                             
       DISPLAY 'EIP140385I AE140385 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140385-ODE-TAPE-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140385-B06-COPY.                               
       ADD 1 TO AE140385-B06-TALLY.                                             
       DISPLAY 'EIP140385I AE140385 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140385-ODE-TAPE-06B.                                                   
       MOVE AE140385-B06-COPY TO AE140385-B06-ECHO.                             
       ADD 2 TO AE140385-B06-TALLY.                                             
       DISPLAY 'EIP140385I AE140385 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140385-ODE-TAPE-06C.                                                   
       MOVE AE140385-B06-ECHO TO AE140385-B06-COPY.                             
       ADD 3 TO AE140385-B06-TALLY.                                             
       DISPLAY 'EIP140385I AE140385 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE140385-LINES-IX-07.                                                    
       DISPLAY AE140385-B07-SEAL-PARTS (1)                                      
           AE140385-B07-SEAL-PARTS (2)                                          
           AE140385-B07-SEAL-PARTS (3)                                          
           AE140385-B07-SEAL-PARTS (4)                                          
           AE140385-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140385-B07-STALLY.                                            
       DISPLAY 'EIP140385I AE140385 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140385I AE140385 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140385.                                                    
