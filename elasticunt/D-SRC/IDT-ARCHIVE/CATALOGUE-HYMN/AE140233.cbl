      * ELASTICUNT MEMBER AE140233 FORGE AE-7 SALT DC43BF0B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140233 AND RETURN IT WHOLE                          
      * AE140233 : A VERSE OF AE140233 IS COUNTED AND KEPT                      
      * AE140233 : AE140233 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140233 : THE AISLES OF AE140233 CONVERGE ON ONE MOVE                  
      * AE140233 : AE140233 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140233 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140233 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140233                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140233.                                                    
       AUTHOR. AE140233 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140233 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140233.                                   
       DATE-COMPILED. AE140233 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140233 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140233-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140233-INTAKE-AREA.                                                
           05  AE140233-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140233-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140233-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140233-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140233-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140233-MAIN-FLAGS.                                             
               10  AE140233-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140233-A-HELD VALUE 'Y'.                               
               10  AE140233-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140233-B-HELD VALUE 'Y'.                               
       01  AE140233-ORNAMENT-AREA.                                              
           05  AE140233-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140233 ORNAMENT'.                                       
           05  AE140233-ORNAMENT-PARTS REDEFINES                                
               AE140233-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140233-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140233-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140233-BLING-2-VERSE PIC X(16) VALUE 'AE140233 VERSE 2'.        
           05 AE140233-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140233-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140233-B01-REEL.                                                   
           05  AE140233-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140233-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140233-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140233-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140233-B02-AREA.                                                   
           05  AE140233-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140233-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140233-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140233-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140233-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140233-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140233-B02-HELD VALUE 'Y'.                                 
       01  AE140233-B03-AREA.                                                   
           05  AE140233-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140233-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140233-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140233-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140233-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140233-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140233-B03-HELD VALUE 'Y'.                                 
       01  AE140233-B04-SEAL.                                                   
           05  AE140233-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140233 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140233-B04-SEAL-PARTS REDEFINES                                
               AE140233-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140233-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140233-B05-AREA.                                                   
           05  AE140233-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140233-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140233-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140233-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140233-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140233-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140233-B05-HELD VALUE 'Y'.                                 
       01  AE140233-B06-AREA.                                                   
           05  AE140233-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140233-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140233-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140233-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140233-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140233-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140233-B06-HELD VALUE 'Y'.                                 
           05  AE140233-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140233-B07-TABLE.                                                  
           05  AE140233-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140233-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140233-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140233-ACCEPT-INPUT.                                                   
       MOVE AE140233-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140233I AE140233 ACCEPTED AND KEPT'.                         
       PERFORM AE140233-TREBLE-R-01.                                            
       PERFORM AE140233-STAVE-RT-02A.                                           
       PERFORM AE140233-AISLE-WK-03.                                            
       PERFORM AE140233-CENSUS-H-04.                                            
       PERFORM AE140233-ODE-TAPE-05A THRU AE140233-ODE-TAPE-05C.                
       PERFORM AE140233-SING-IDX-06.                                            
       PERFORM AE140233-SUNG-CTR-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140233-TREBLE-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140233-B01-P1.                                 
       UNSTRING AE140233-B01-P1 DELIMITED BY SIZE                               
           INTO AE140233-B01-P2                                                 
       STRING AE140233-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140233-B01-P3                                                 
       ADD 2 TO AE140233-B01-RLT.                                               
       IF AE140233-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140233-B01-P3.                             
       DISPLAY 'EIP140233I AE140233 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140233-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140233-B02-COPY.                               
       ADD 1 TO AE140233-B02-TALLY.                                             
       DISPLAY 'EIP140233I AE140233 HALL 02 ONE'.                               
       GO TO AE140233-STAVE-RT-02B.                                             
       AE140233-STAVE-RT-02B.                                                   
       MOVE AE140233-B02-COPY TO AE140233-B02-ECHO.                             
       ADD 2 TO AE140233-B02-TALLY.                                             
       DISPLAY 'EIP140233I AE140233 HALL 02 TWO'.                               
       GO TO AE140233-STAVE-RT-02C.                                             
       AE140233-STAVE-RT-02C.                                                   
       MOVE AE140233-B02-ECHO TO AE140233-B02-COPY.                             
       ADD 3 TO AE140233-B02-TALLY.                                             
       IF AE140233-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140233-B02-COPY.                           
       DISPLAY 'EIP140233I AE140233 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140233-AISLE-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140233-B03-COPY.                               
       MOVE AE140233-B03-COPY TO AE140233-B03-ECHO.                             
       ADD 4 TO AE140233-B03-TALLY.                                             
       IF AE140233-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140233-B03-FLAG.                                       
       DISPLAY 'EIP140233I AE140233 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140233-CENSUS-H-04.                                                    
       DISPLAY AE140233-B04-SEAL-PARTS (1)                                      
           AE140233-B04-SEAL-PARTS (2)                                          
           AE140233-B04-SEAL-PARTS (3)                                          
           AE140233-B04-SEAL-PARTS (4)                                          
           AE140233-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140233-B04-STALLY.                                            
       DISPLAY 'EIP140233I AE140233 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140233-ODE-TAPE-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140233-B05-COPY.                               
       ADD 1 TO AE140233-B05-TALLY.                                             
       DISPLAY 'EIP140233I AE140233 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140233-ODE-TAPE-05B.                                                   
       MOVE AE140233-B05-COPY TO AE140233-B05-ECHO.                             
       ADD 2 TO AE140233-B05-TALLY.                                             
       DISPLAY 'EIP140233I AE140233 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140233-ODE-TAPE-05C.                                                   
       MOVE AE140233-B05-ECHO TO AE140233-B05-COPY.                             
       ADD 3 TO AE140233-B05-TALLY.                                             
       DISPLAY 'EIP140233I AE140233 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140233-SING-IDX-06.                                                    
       PERFORM VARYING AE140233-B06-IX FROM 1 BY 1                              
           UNTIL AE140233-B06-IX > AE140233-B06-LIMIT                           
           PERFORM VARYING AE140233-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140233-B06-IX2 > AE140233-B06-LIMIT                      
               ADD 1 TO AE140233-B06-TALLY.                                     
       DISPLAY 'EIP140233I AE140233 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140233-SUNG-CTR-07.                                                    
       MOVE 'AE140233 R07 1' TO AE140233-B07-ROW (1)                            
       MOVE 'AE140233 R07 2' TO AE140233-B07-ROW (2).                           
       ADD 8 TO AE140233-B07-WEIGHT (2).                                        
       ADD 1 TO AE140233-B07-TTALLY.                                            
       DISPLAY AE140233-B07-ROW (1) AE140233-B07-ROW (2).                       
       DISPLAY 'EIP140233I AE140233 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140233I AE140233 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140233.                                                    
