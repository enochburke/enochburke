      * ELASTICUNT MEMBER AE140108 FORGE AE-7 SALT E7157437                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140108 AND RETURN IT WHOLE                          
      * AE140108 : A SLOW PROCESSION ATTENDS AE140108 AND NOTHING ELSE          
      * AE140108 : A VERSE OF AE140108 IS COUNTED AND KEPT                      
      * AE140108 : THE MARGIN OF AE140108 BEARS NO CORRECTION                   
      * AE140108 : AE140108 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140108 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140108 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140108                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140108.                                                    
       AUTHOR. AE140108 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140108 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140108.                                   
       DATE-COMPILED. AE140108 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140108 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140108-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140108-INTAKE-AREA.                                                
           05  AE140108-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140108-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140108-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140108-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140108-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140108-MAIN-FLAGS.                                             
               10  AE140108-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140108-A-HELD VALUE 'Y'.                               
               10  AE140108-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140108-B-HELD VALUE 'Y'.                               
       01  AE140108-ORNAMENT-AREA.                                              
           05  AE140108-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140108 ORNAMENT'.                                       
           05  AE140108-ORNAMENT-PARTS REDEFINES                                
               AE140108-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140108-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140108-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140108-BLING-3-VERSE PIC X(16) VALUE 'AE140108 VERSE 3'.        
       01  AE140108-B01-TABLE.                                                  
           05  AE140108-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140108-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140108-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140108-B02-SEAL.                                                   
           05  AE140108-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140108 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140108-B02-SEAL-PARTS REDEFINES                                
               AE140108-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140108-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140108-B03-AREA.                                                   
           05  AE140108-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140108-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140108-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140108-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140108-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140108-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140108-B03-HELD VALUE 'Y'.                                 
       01  AE140108-B04-REEL.                                                   
           05  AE140108-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140108-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140108-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140108-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140108-B05-AREA.                                                   
           05  AE140108-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140108-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140108-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140108-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140108-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140108-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140108-B05-HELD VALUE 'Y'.                                 
       01  AE140108-B06-AREA.                                                   
           05  AE140108-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140108-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140108-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140108-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140108-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140108-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140108-B06-HELD VALUE 'Y'.                                 
           05  AE140108-B06-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140108-ACCEPT-INPUT.                                                   
       MOVE AE140108-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140108I AE140108 ACCEPTED AND KEPT'.                         
       PERFORM AE140108-ROLL-CLL-01.                                            
       PERFORM AE140108-CENSUS-H-02.                                            
       PERFORM AE140108-METER-WK-03A THRU AE140108-METER-WK-03C.                
       PERFORM AE140108-HYMN-RL-04.                                             
       PERFORM AE140108-VERSE-AIS-05.                                           
       PERFORM AE140108-LEAF-CNT-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140108-ROLL-CLL-01.                                                    
       MOVE 'AE140108 R01 1' TO AE140108-B01-ROW (1)                            
       MOVE 'AE140108 R01 2' TO AE140108-B01-ROW (2).                           
       ADD 2 TO AE140108-B01-WEIGHT (2).                                        
       ADD 1 TO AE140108-B01-TTALLY.                                            
       DISPLAY AE140108-B01-ROW (1) AE140108-B01-ROW (2).                       
       DISPLAY 'EIP140108I AE140108 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140108-CENSUS-H-02.                                                    
       DISPLAY AE140108-B02-SEAL-PARTS (1)                                      
           AE140108-B02-SEAL-PARTS (2)                                          
           AE140108-B02-SEAL-PARTS (3)                                          
           AE140108-B02-SEAL-PARTS (4)                                          
           AE140108-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140108-B02-STALLY.                                            
       DISPLAY 'EIP140108I AE140108 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140108-METER-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140108-B03-COPY.                               
       ADD 1 TO AE140108-B03-TALLY.                                             
       DISPLAY 'EIP140108I AE140108 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140108-METER-WK-03B.                                                   
       MOVE AE140108-B03-COPY TO AE140108-B03-ECHO.                             
       ADD 2 TO AE140108-B03-TALLY.                                             
       DISPLAY 'EIP140108I AE140108 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140108-METER-WK-03C.                                                   
       MOVE AE140108-B03-ECHO TO AE140108-B03-COPY.                             
       ADD 3 TO AE140108-B03-TALLY.                                             
       DISPLAY 'EIP140108I AE140108 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140108-HYMN-RL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140108-B04-P1.                                 
       UNSTRING AE140108-B04-P1 DELIMITED BY SIZE                               
           INTO AE140108-B04-P2                                                 
       STRING AE140108-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140108-B04-P3                                                 
       ADD 5 TO AE140108-B04-RLT.                                               
       IF AE140108-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140108-B04-P3.                             
       DISPLAY 'EIP140108I AE140108 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140108-VERSE-AIS-05.                                                   
       PERFORM VARYING AE140108-B05-IX FROM 1 BY 1                              
           UNTIL AE140108-B05-IX > AE140108-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140108-B05-COPY                            
           ADD 1 TO AE140108-B05-TALLY                                          
           IF AE140108-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140108-B05-FLAG.                                   
       DISPLAY 'EIP140108I AE140108 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140108-LEAF-CNT-06.                                                    
       PERFORM VARYING AE140108-B06-IX FROM 1 BY 1                              
           UNTIL AE140108-B06-IX > AE140108-B06-LIMIT                           
           PERFORM VARYING AE140108-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140108-B06-IX2 > AE140108-B06-LIMIT                      
               ADD 1 TO AE140108-B06-TALLY.                                     
       DISPLAY 'EIP140108I AE140108 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140108I AE140108 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140108.                                                    
