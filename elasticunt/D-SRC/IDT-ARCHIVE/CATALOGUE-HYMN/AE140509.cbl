      * ELASTICUNT MEMBER AE140509 FORGE AE-7 SALT FB7629BE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140509 AND RETURN IT WHOLE                          
      * AE140509 : AE140509 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140509 : THE AISLES OF AE140509 CONVERGE ON ONE MOVE                  
      * AE140509 : A SLOW PROCESSION ATTENDS AE140509 AND NOTHING ELSE          
      * AE140509 : A VERSE OF AE140509 IS COUNTED AND KEPT                      
      * AE140509 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140509 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140509                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140509.                                                    
       AUTHOR. AE140509 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140509 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140509.                                   
       DATE-COMPILED. AE140509 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140509 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140509-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140509-INTAKE-AREA.                                                
           05  AE140509-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140509-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140509-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140509-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140509-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140509-MAIN-FLAGS.                                             
               10  AE140509-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140509-A-HELD VALUE 'Y'.                               
               10  AE140509-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140509-B-HELD VALUE 'Y'.                               
       01  AE140509-ORNAMENT-AREA.                                              
           05  AE140509-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140509 ORNAMENT'.                                       
           05  AE140509-ORNAMENT-PARTS REDEFINES                                
               AE140509-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140509-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140509-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140509-BLING-2-COUNTED VALUE 2.                                 
           05 AE140509-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140509 INDEX LINE 3'.                                       
       01  AE140509-B01-AREA.                                                   
           05  AE140509-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140509-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140509-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140509-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140509-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140509-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140509-B01-HELD VALUE 'Y'.                                 
       01  AE140509-B02-TABLE.                                                  
           05  AE140509-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140509-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140509-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140509-B03-SEAL.                                                   
           05  AE140509-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140509 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140509-B03-SEAL-PARTS REDEFINES                                
               AE140509-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140509-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140509-B04-AREA.                                                   
           05  AE140509-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140509-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140509-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140509-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140509-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140509-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140509-B04-HELD VALUE 'Y'.                                 
       01  AE140509-B05-AREA.                                                   
           05  AE140509-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140509-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140509-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140509-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140509-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140509-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140509-B05-HELD VALUE 'Y'.                                 
           05  AE140509-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140509-ACCEPT-INPUT.                                                   
       MOVE AE140509-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140509I AE140509 ACCEPTED AND KEPT'.                         
       PERFORM AE140509-CHORAL-01.                                              
       PERFORM AE140509-GLORY-IX-02.                                            
       PERFORM AE140509-SING-IDX-03.                                            
       PERFORM AE140509-SCRIPT-R-04A.                                           
       PERFORM AE140509-ANTHEM-A-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140509-CHORAL-01.                                                      
       PERFORM VARYING AE140509-B01-IX FROM 1 BY 1                              
           UNTIL AE140509-B01-IX > AE140509-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140509-B01-COPY                            
           ADD 1 TO AE140509-B01-TALLY                                          
           IF AE140509-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140509-B01-FLAG.                                   
       DISPLAY 'EIP140509I AE140509 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140509-GLORY-IX-02.                                                    
       MOVE 'AE140509 R02 1' TO AE140509-B02-ROW (1)                            
       MOVE 'AE140509 R02 2' TO AE140509-B02-ROW (2).                           
       ADD 3 TO AE140509-B02-WEIGHT (2).                                        
       ADD 1 TO AE140509-B02-TTALLY.                                            
       DISPLAY AE140509-B02-ROW (1) AE140509-B02-ROW (2).                       
       DISPLAY 'EIP140509I AE140509 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140509-SING-IDX-03.                                                    
       DISPLAY AE140509-B03-SEAL-PARTS (1)                                      
           AE140509-B03-SEAL-PARTS (2)                                          
           AE140509-B03-SEAL-PARTS (3)                                          
           AE140509-B03-SEAL-PARTS (4)                                          
           AE140509-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140509-B03-STALLY.                                            
       DISPLAY 'EIP140509I AE140509 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140509-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140509-B04-COPY.                               
       ADD 1 TO AE140509-B04-TALLY.                                             
       DISPLAY 'EIP140509I AE140509 HALL 04 ONE'.                               
       GO TO AE140509-SCRIPT-R-04B.                                             
       AE140509-SCRIPT-R-04B.                                                   
       MOVE AE140509-B04-COPY TO AE140509-B04-ECHO.                             
       ADD 2 TO AE140509-B04-TALLY.                                             
       DISPLAY 'EIP140509I AE140509 HALL 04 TWO'.                               
       GO TO AE140509-SCRIPT-R-04C.                                             
       AE140509-SCRIPT-R-04C.                                                   
       MOVE AE140509-B04-ECHO TO AE140509-B04-COPY.                             
       ADD 3 TO AE140509-B04-TALLY.                                             
       IF AE140509-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140509-B04-COPY.                           
       DISPLAY 'EIP140509I AE140509 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140509-ANTHEM-A-05.                                                    
       PERFORM VARYING AE140509-B05-IX FROM 1 BY 1                              
           UNTIL AE140509-B05-IX > AE140509-B05-LIMIT                           
           PERFORM VARYING AE140509-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140509-B05-IX2 > AE140509-B05-LIMIT                      
               ADD 1 TO AE140509-B05-TALLY.                                     
       DISPLAY 'EIP140509I AE140509 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140509I AE140509 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140509.                                                    
