      * ELASTICUNT MEMBER AE130098 FORGE AE-7 SALT 85EF005C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130098 AND RETURN IT WHOLE                          
      * AE130098 : AE130098 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130098 : A FROZEN ROW BEARS WITNESS FOR AE130098                      
      * AE130098 : AE130098 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130098 : AE130098 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130098 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130098 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130098                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130098.                                                    
       AUTHOR. AE130098 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130098 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130098.                                   
       DATE-COMPILED. AE130098 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130098 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130098-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130098-INTAKE-AREA.                                                
           05  AE130098-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130098-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130098-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130098-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130098-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130098-MAIN-FLAGS.                                             
               10  AE130098-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130098-A-HELD VALUE 'Y'.                               
               10  AE130098-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130098-B-HELD VALUE 'Y'.                               
       01  AE130098-ORNAMENT-AREA.                                              
           05  AE130098-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130098 ORNAMENT'.                                       
           05  AE130098-ORNAMENT-PARTS REDEFINES                                
               AE130098-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130098-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130098-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130098-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130098-B01-AREA.                                                   
           05  AE130098-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130098-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130098-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130098-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130098-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130098-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130098-B01-HELD VALUE 'Y'.                                 
       01  AE130098-B02-AREA.                                                   
           05  AE130098-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130098-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130098-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130098-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130098-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130098-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130098-B02-HELD VALUE 'Y'.                                 
       01  AE130098-B03-AREA.                                                   
           05  AE130098-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130098-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130098-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130098-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130098-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130098-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130098-B03-HELD VALUE 'Y'.                                 
       01  AE130098-B04-SEAL.                                                   
           05  AE130098-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130098 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130098-B04-SEAL-PARTS REDEFINES                                
               AE130098-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130098-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130098-B05-REEL.                                                   
           05  AE130098-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130098-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130098-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130098-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130098-B06-AREA.                                                   
           05  AE130098-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130098-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130098-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130098-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130098-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130098-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130098-B06-HELD VALUE 'Y'.                                 
       01  AE130098-B07-AREA.                                                   
           05  AE130098-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130098-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130098-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130098-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130098-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130098-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130098-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130098-ACCEPT-INPUT.                                                   
       MOVE AE130098-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130098I AE130098 ACCEPTED AND KEPT'.                         
       PERFORM AE130098-COLD-ACT-01.                                            
       PERFORM AE130098-WITNESS-02A THRU AE130098-WITNESS-02C.                  
       PERFORM AE130098-SNOW-RL-03.                                             
       PERFORM AE130098-SHIVER-04.                                              
       PERFORM AE130098-HUSH-TAPE-05.                                           
       PERFORM AE130098-FROZEN-A-06.                                            
       PERFORM AE130098-CEREMONY-07A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130098-COLD-ACT-01.                                                    
       PERFORM VARYING AE130098-B01-IX FROM 1 BY 1                              
           UNTIL AE130098-B01-IX > AE130098-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130098-B01-COPY                            
           ADD 1 TO AE130098-B01-TALLY                                          
           IF AE130098-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130098-B01-FLAG.                                   
       DISPLAY 'EIP130098I AE130098 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130098-WITNESS-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130098-B02-COPY.                               
       ADD 1 TO AE130098-B02-TALLY.                                             
       DISPLAY 'EIP130098I AE130098 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130098-WITNESS-02B.                                                    
       MOVE AE130098-B02-COPY TO AE130098-B02-ECHO.                             
       ADD 2 TO AE130098-B02-TALLY.                                             
       DISPLAY 'EIP130098I AE130098 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130098-WITNESS-02C.                                                    
       MOVE AE130098-B02-ECHO TO AE130098-B02-COPY.                             
       ADD 3 TO AE130098-B02-TALLY.                                             
       DISPLAY 'EIP130098I AE130098 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130098-SNOW-RL-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130098-B03-COPY.                               
       MOVE AE130098-B03-COPY TO AE130098-B03-ECHO.                             
       ADD 4 TO AE130098-B03-TALLY.                                             
       IF AE130098-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130098-B03-FLAG.                                       
       DISPLAY 'EIP130098W AE130098 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130098-SHIVER-04.                                                      
       DISPLAY AE130098-B04-SEAL-PARTS (1)                                      
           AE130098-B04-SEAL-PARTS (2)                                          
           AE130098-B04-SEAL-PARTS (3)                                          
           AE130098-B04-SEAL-PARTS (4)                                          
           AE130098-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130098-B04-STALLY.                                            
       DISPLAY 'EIP130098I AE130098 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130098-HUSH-TAPE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130098-B05-P1.                                 
       UNSTRING AE130098-B05-P1 DELIMITED BY SIZE                               
           INTO AE130098-B05-P2                                                 
       STRING AE130098-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130098-B05-P3                                                 
       ADD 1 TO AE130098-B05-RLT.                                               
       IF AE130098-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130098-B05-P3.                             
       DISPLAY 'EIP130098I AE130098 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130098-FROZEN-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130098-B06-COPY.                               
       IF AE130098-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130098-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130098-B06-COPY.                          
       IF AE130098-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130098-B06-FLAG.                                       
       DISPLAY 'EIP130098I AE130098 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130098-CEREMONY-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130098-B07-COPY.                               
       ADD 1 TO AE130098-B07-TALLY.                                             
       DISPLAY 'EIP130098I AE130098 HALL 07 ONE'.                               
       GO TO AE130098-CEREMONY-07B.                                             
       AE130098-CEREMONY-07B.                                                   
       MOVE AE130098-B07-COPY TO AE130098-B07-ECHO.                             
       ADD 2 TO AE130098-B07-TALLY.                                             
       DISPLAY 'EIP130098I AE130098 HALL 07 TWO'.                               
       GO TO AE130098-CEREMONY-07C.                                             
       AE130098-CEREMONY-07C.                                                   
       MOVE AE130098-B07-ECHO TO AE130098-B07-COPY.                             
       ADD 3 TO AE130098-B07-TALLY.                                             
       IF AE130098-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130098-B07-COPY.                           
       DISPLAY 'EIP130098I AE130098 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130098I AE130098 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130098.                                                    
