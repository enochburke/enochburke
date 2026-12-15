      * ELASTICUNT MEMBER AE140240 FORGE AE-7 SALT 0DE52E0F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140240 AND RETURN IT WHOLE                          
      * AE140240 : THE REGISTER OF AE140240 HOLDS ONE UNCHANGED LINE            
      * AE140240 : THE CATALOGUE SINGS AE140240 WITHOUT REWRITE                 
      * AE140240 : THE HYMN OF AE140240 RECORDS NO ALTERATION                   
      * AE140240 : A NUMBER IS GIVEN TO AE140240 AND TAKEN AWAY                 
      * AE140240 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140240 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140240                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140240.                                                    
       AUTHOR. AE140240 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140240 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140240.                                   
       DATE-COMPILED. AE140240 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140240 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140240-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140240-INTAKE-AREA.                                                
           05  AE140240-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140240-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140240-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140240-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140240-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140240-MAIN-FLAGS.                                             
               10  AE140240-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140240-A-HELD VALUE 'Y'.                               
               10  AE140240-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140240-B-HELD VALUE 'Y'.                               
       01  AE140240-ORNAMENT-AREA.                                              
           05  AE140240-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140240 ORNAMENT'.                                       
           05  AE140240-ORNAMENT-PARTS REDEFINES                                
               AE140240-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140240-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140240-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140240-BLING-2-COUNTED VALUE 2.                                 
           05 AE140240-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140240 INDEX LINE 3'.                                       
       01  AE140240-B01-AREA.                                                   
           05  AE140240-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140240-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140240-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140240-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140240-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140240-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140240-B01-HELD VALUE 'Y'.                                 
       01  AE140240-B02-AREA.                                                   
           05  AE140240-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140240-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140240-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140240-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140240-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140240-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140240-B02-HELD VALUE 'Y'.                                 
       01  AE140240-B03-REEL.                                                   
           05  AE140240-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140240-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140240-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140240-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140240-B04-AREA.                                                   
           05  AE140240-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140240-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140240-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140240-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140240-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140240-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140240-B04-HELD VALUE 'Y'.                                 
       01  AE140240-B05-AREA.                                                   
           05  AE140240-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140240-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140240-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140240-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140240-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140240-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140240-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140240-ACCEPT-INPUT.                                                   
       MOVE AE140240-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140240I AE140240 ACCEPTED AND KEPT'.                         
       PERFORM AE140240-HYMN-SEA-01.                                            
       PERFORM AE140240-AISLE-WK-02A THRU AE140240-AISLE-WK-02C.                
       PERFORM AE140240-REGISTRY-03.                                            
       PERFORM AE140240-SUNG-CTR-04.                                            
       PERFORM AE140240-GLORY-IX-05A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140240-HYMN-SEA-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140240-B01-COPY.                               
       MOVE AE140240-B01-COPY TO AE140240-B01-ECHO.                             
       ADD 2 TO AE140240-B01-TALLY.                                             
       IF AE140240-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140240-B01-FLAG.                                       
       DISPLAY 'EIP140240W AE140240 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140240-AISLE-WK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140240-B02-COPY.                               
       ADD 1 TO AE140240-B02-TALLY.                                             
       DISPLAY 'EIP140240I AE140240 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140240-AISLE-WK-02B.                                                   
       MOVE AE140240-B02-COPY TO AE140240-B02-ECHO.                             
       ADD 2 TO AE140240-B02-TALLY.                                             
       DISPLAY 'EIP140240I AE140240 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140240-AISLE-WK-02C.                                                   
       MOVE AE140240-B02-ECHO TO AE140240-B02-COPY.                             
       ADD 3 TO AE140240-B02-TALLY.                                             
       DISPLAY 'EIP140240I AE140240 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140240-REGISTRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140240-B03-P1.                                 
       UNSTRING AE140240-B03-P1 DELIMITED BY SIZE                               
           INTO AE140240-B03-P2                                                 
       STRING AE140240-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140240-B03-P3                                                 
       ADD 4 TO AE140240-B03-RLT.                                               
       IF AE140240-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140240-B03-P3.                             
       DISPLAY 'EIP140240I AE140240 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140240-SUNG-CTR-04.                                                    
       PERFORM VARYING AE140240-B04-IX FROM 1 BY 1                              
           UNTIL AE140240-B04-IX > AE140240-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140240-B04-COPY                            
           ADD 1 TO AE140240-B04-TALLY                                          
           IF AE140240-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140240-B04-FLAG.                                   
       DISPLAY 'EIP140240I AE140240 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140240-GLORY-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140240-B05-COPY.                               
       ADD 1 TO AE140240-B05-TALLY.                                             
       DISPLAY 'EIP140240I AE140240 HALL 05 ONE'.                               
       GO TO AE140240-GLORY-IX-05B.                                             
       AE140240-GLORY-IX-05B.                                                   
       MOVE AE140240-B05-COPY TO AE140240-B05-ECHO.                             
       ADD 2 TO AE140240-B05-TALLY.                                             
       DISPLAY 'EIP140240I AE140240 HALL 05 TWO'.                               
       GO TO AE140240-GLORY-IX-05C.                                             
       AE140240-GLORY-IX-05C.                                                   
       MOVE AE140240-B05-ECHO TO AE140240-B05-COPY.                             
       ADD 3 TO AE140240-B05-TALLY.                                             
       IF AE140240-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140240-B05-COPY.                           
       DISPLAY 'EIP140240I AE140240 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140240I AE140240 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140240.                                                    
