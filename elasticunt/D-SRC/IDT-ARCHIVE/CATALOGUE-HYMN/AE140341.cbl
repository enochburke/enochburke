      * ELASTICUNT MEMBER AE140341 FORGE AE-7 SALT 5D2AFEF4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140341 AND RETURN IT WHOLE                          
      * AE140341 : A NUMBER IS GIVEN TO AE140341 AND TAKEN AWAY                 
      * AE140341 : AE140341 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140341 : THE CHORUS RECEIVES AE140341 AND SINGS IT BACK               
      * AE140341 : AE140341 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140341 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140341 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140341                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140341.                                                    
       AUTHOR. AE140341 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140341 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140341.                                   
       DATE-COMPILED. AE140341 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140341 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140341-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140341-INTAKE-AREA.                                                
           05  AE140341-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140341-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140341-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140341-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140341-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140341-MAIN-FLAGS.                                             
               10  AE140341-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140341-A-HELD VALUE 'Y'.                               
               10  AE140341-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140341-B-HELD VALUE 'Y'.                               
       01  AE140341-ORNAMENT-AREA.                                              
           05  AE140341-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140341 ORNAMENT'.                                       
           05  AE140341-ORNAMENT-PARTS REDEFINES                                
               AE140341-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140341-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140341 CATALOGUE REFERENCE'.                                
           05 AE140341-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140341-BLING-2-B                                                
           REDEFINES AE140341-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140341-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140341-B01-AREA.                                                   
           05  AE140341-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140341-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140341-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140341-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140341-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140341-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140341-B01-HELD VALUE 'Y'.                                 
       01  AE140341-B02-AREA.                                                   
           05  AE140341-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140341-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140341-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140341-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140341-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140341-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140341-B02-HELD VALUE 'Y'.                                 
       01  AE140341-B03-AREA.                                                   
           05  AE140341-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140341-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140341-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140341-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140341-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140341-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140341-B03-HELD VALUE 'Y'.                                 
           05  AE140341-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140341-B04-SEAL.                                                   
           05  AE140341-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140341 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140341-B04-SEAL-PARTS REDEFINES                                
               AE140341-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140341-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140341-B05-AREA.                                                   
           05  AE140341-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140341-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140341-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140341-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140341-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140341-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140341-B05-HELD VALUE 'Y'.                                 
       01  AE140341-B06-REEL.                                                   
           05  AE140341-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140341-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140341-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140341-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140341-B07-TABLE.                                                  
           05  AE140341-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140341-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140341-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140341-ACCEPT-INPUT.                                                   
       MOVE AE140341-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140341I AE140341 ACCEPTED AND KEPT'.                         
       PERFORM AE140341-HYMN-SEA-01A THRU AE140341-HYMN-SEA-01C.                
       PERFORM AE140341-TREBLE-R-02.                                            
       PERFORM AE140341-GLORY-IX-03.                                            
       PERFORM AE140341-SING-IDX-04.                                            
       PERFORM AE140341-LEAF-CNT-05A.                                           
       PERFORM AE140341-CHANT-IX-06.                                            
       PERFORM AE140341-SIGIL-RT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140341-HYMN-SEA-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140341-B01-COPY.                               
       ADD 1 TO AE140341-B01-TALLY.                                             
       DISPLAY 'EIP140341I AE140341 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140341-HYMN-SEA-01B.                                                   
       MOVE AE140341-B01-COPY TO AE140341-B01-ECHO.                             
       ADD 2 TO AE140341-B01-TALLY.                                             
       DISPLAY 'EIP140341I AE140341 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140341-HYMN-SEA-01C.                                                   
       MOVE AE140341-B01-ECHO TO AE140341-B01-COPY.                             
       ADD 3 TO AE140341-B01-TALLY.                                             
       DISPLAY 'EIP140341I AE140341 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140341-TREBLE-R-02.                                                    
       PERFORM VARYING AE140341-B02-IX FROM 1 BY 1                              
           UNTIL AE140341-B02-IX > AE140341-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140341-B02-COPY                            
           ADD 1 TO AE140341-B02-TALLY                                          
           IF AE140341-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140341-B02-FLAG.                                   
       DISPLAY 'EIP140341I AE140341 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140341-GLORY-IX-03.                                                    
       PERFORM VARYING AE140341-B03-IX FROM 1 BY 1                              
           UNTIL AE140341-B03-IX > AE140341-B03-LIMIT                           
           PERFORM VARYING AE140341-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140341-B03-IX2 > AE140341-B03-LIMIT                      
               ADD 1 TO AE140341-B03-TALLY.                                     
       DISPLAY 'EIP140341I AE140341 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140341-SING-IDX-04.                                                    
       DISPLAY AE140341-B04-SEAL-PARTS (1)                                      
           AE140341-B04-SEAL-PARTS (2)                                          
           AE140341-B04-SEAL-PARTS (3)                                          
           AE140341-B04-SEAL-PARTS (4)                                          
           AE140341-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140341-B04-STALLY.                                            
       DISPLAY 'EIP140341I AE140341 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140341-LEAF-CNT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140341-B05-COPY.                               
       ADD 1 TO AE140341-B05-TALLY.                                             
       DISPLAY 'EIP140341I AE140341 HALL 05 ONE'.                               
       GO TO AE140341-LEAF-CNT-05B.                                             
       AE140341-LEAF-CNT-05B.                                                   
       MOVE AE140341-B05-COPY TO AE140341-B05-ECHO.                             
       ADD 2 TO AE140341-B05-TALLY.                                             
       DISPLAY 'EIP140341I AE140341 HALL 05 TWO'.                               
       GO TO AE140341-LEAF-CNT-05C.                                             
       AE140341-LEAF-CNT-05C.                                                   
       MOVE AE140341-B05-ECHO TO AE140341-B05-COPY.                             
       ADD 3 TO AE140341-B05-TALLY.                                             
       IF AE140341-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140341-B05-COPY.                           
       DISPLAY 'EIP140341I AE140341 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140341-CHANT-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140341-B06-P1.                                 
       UNSTRING AE140341-B06-P1 DELIMITED BY SIZE                               
           INTO AE140341-B06-P2                                                 
       STRING AE140341-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140341-B06-P3                                                 
       ADD 2 TO AE140341-B06-RLT.                                               
       IF AE140341-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140341-B06-P3.                             
       DISPLAY 'EIP140341I AE140341 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140341-SIGIL-RT-07.                                                    
       MOVE 'AE140341 R07 1' TO AE140341-B07-ROW (1)                            
       MOVE 'AE140341 R07 2' TO AE140341-B07-ROW (2).                           
       ADD 8 TO AE140341-B07-WEIGHT (2).                                        
       ADD 1 TO AE140341-B07-TTALLY.                                            
       DISPLAY AE140341-B07-ROW (1) AE140341-B07-ROW (2).                       
       DISPLAY 'EIP140341I AE140341 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140341I AE140341 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140341.                                                    
