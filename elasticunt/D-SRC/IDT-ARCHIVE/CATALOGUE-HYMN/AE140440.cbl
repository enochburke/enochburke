      * ELASTICUNT MEMBER AE140440 FORGE AE-7 SALT E704BC81                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140440 AND RETURN IT WHOLE                          
      * AE140440 : AN INDEX MARK FOR AE140440 AND NO EDITING HAND               
      * AE140440 : THE AISLES OF AE140440 CONVERGE ON ONE MOVE                  
      * AE140440 : A NUMBER IS GIVEN TO AE140440 AND TAKEN AWAY                 
      * AE140440 : NO AISLE OF AE140440 TERMINATES IN CHANGE                    
      * AE140440 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140440 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140440                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140440.                                                    
       AUTHOR. AE140440 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140440 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140440.                                   
       DATE-COMPILED. AE140440 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140440 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140440-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140440-INTAKE-AREA.                                                
           05  AE140440-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140440-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140440-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140440-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140440-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140440-MAIN-FLAGS.                                             
               10  AE140440-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140440-A-HELD VALUE 'Y'.                               
               10  AE140440-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140440-B-HELD VALUE 'Y'.                               
       01  AE140440-ORNAMENT-AREA.                                              
           05  AE140440-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140440 ORNAMENT'.                                       
           05  AE140440-ORNAMENT-PARTS REDEFINES                                
               AE140440-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140440-BLING-1-VERSE PIC X(16) VALUE 'AE140440 VERSE 1'.        
           05 AE140440-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140440-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140440-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140440 INDEX LINE 3'.                                       
       01  AE140440-B01-AREA.                                                   
           05  AE140440-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140440-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140440-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140440-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140440-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140440-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140440-B01-HELD VALUE 'Y'.                                 
           05  AE140440-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140440-B02-AREA.                                                   
           05  AE140440-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140440-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140440-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140440-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140440-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140440-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140440-B02-HELD VALUE 'Y'.                                 
       01  AE140440-B03-TABLE.                                                  
           05  AE140440-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140440-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140440-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140440-B04-SEAL.                                                   
           05  AE140440-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140440 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140440-B04-SEAL-PARTS REDEFINES                                
               AE140440-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140440-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140440-B05-AREA.                                                   
           05  AE140440-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140440-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140440-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140440-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140440-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140440-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140440-B05-HELD VALUE 'Y'.                                 
       01  AE140440-B06-AREA.                                                   
           05  AE140440-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140440-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140440-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140440-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140440-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140440-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140440-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140440-ACCEPT-INPUT.                                                   
       MOVE AE140440-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140440I AE140440 ACCEPTED AND KEPT'.                         
       PERFORM AE140440-SING-IDX-01.                                            
       PERFORM AE140440-REGISTRY-02.                                            
       PERFORM AE140440-VOLUME-A-03.                                            
       PERFORM AE140440-SUNG-CTR-04.                                            
       PERFORM AE140440-ROLL-CLL-05A THRU AE140440-ROLL-CLL-05C.                
       PERFORM AE140440-HYMN-SEA-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140440-SING-IDX-01.                                                    
       PERFORM VARYING AE140440-B01-IX FROM 1 BY 1                              
           UNTIL AE140440-B01-IX > AE140440-B01-LIMIT                           
           PERFORM VARYING AE140440-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140440-B01-IX2 > AE140440-B01-LIMIT                      
               ADD 1 TO AE140440-B01-TALLY.                                     
       DISPLAY 'EIP140440I AE140440 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140440-REGISTRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140440-B02-COPY.                               
       MOVE AE140440-B02-COPY TO AE140440-B02-ECHO.                             
       ADD 3 TO AE140440-B02-TALLY.                                             
       IF AE140440-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140440-B02-FLAG.                                       
       DISPLAY 'EIP140440W AE140440 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140440-VOLUME-A-03.                                                    
       MOVE 'AE140440 R03 1' TO AE140440-B03-ROW (1)                            
       MOVE 'AE140440 R03 2' TO AE140440-B03-ROW (2).                           
       ADD 4 TO AE140440-B03-WEIGHT (2).                                        
       ADD 1 TO AE140440-B03-TTALLY.                                            
       DISPLAY AE140440-B03-ROW (1) AE140440-B03-ROW (2).                       
       DISPLAY 'EIP140440I AE140440 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140440-SUNG-CTR-04.                                                    
       DISPLAY AE140440-B04-SEAL-PARTS (1)                                      
           AE140440-B04-SEAL-PARTS (2)                                          
           AE140440-B04-SEAL-PARTS (3)                                          
           AE140440-B04-SEAL-PARTS (4)                                          
           AE140440-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140440-B04-STALLY.                                            
       DISPLAY 'EIP140440I AE140440 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140440-ROLL-CLL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140440-B05-COPY.                               
       ADD 1 TO AE140440-B05-TALLY.                                             
       DISPLAY 'EIP140440I AE140440 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140440-ROLL-CLL-05B.                                                   
       MOVE AE140440-B05-COPY TO AE140440-B05-ECHO.                             
       ADD 2 TO AE140440-B05-TALLY.                                             
       DISPLAY 'EIP140440I AE140440 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140440-ROLL-CLL-05C.                                                   
       MOVE AE140440-B05-ECHO TO AE140440-B05-COPY.                             
       ADD 3 TO AE140440-B05-TALLY.                                             
       DISPLAY 'EIP140440I AE140440 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140440-HYMN-SEA-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140440-B06-COPY.                               
       ADD 1 TO AE140440-B06-TALLY.                                             
       DISPLAY 'EIP140440I AE140440 HALL 06 ONE'.                               
       GO TO AE140440-HYMN-SEA-06B.                                             
       AE140440-HYMN-SEA-06B.                                                   
       MOVE AE140440-B06-COPY TO AE140440-B06-ECHO.                             
       ADD 2 TO AE140440-B06-TALLY.                                             
       DISPLAY 'EIP140440I AE140440 HALL 06 TWO'.                               
       GO TO AE140440-HYMN-SEA-06C.                                             
       AE140440-HYMN-SEA-06C.                                                   
       MOVE AE140440-B06-ECHO TO AE140440-B06-COPY.                             
       ADD 3 TO AE140440-B06-TALLY.                                             
       IF AE140440-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140440-B06-COPY.                           
       DISPLAY 'EIP140440I AE140440 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140440I AE140440 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140440.                                                    
