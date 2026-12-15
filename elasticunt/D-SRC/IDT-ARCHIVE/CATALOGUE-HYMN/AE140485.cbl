      * ELASTICUNT MEMBER AE140485 FORGE AE-7 SALT 4DA43BC8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140485 AND RETURN IT WHOLE                          
      * AE140485 : NO AISLE OF AE140485 TERMINATES IN CHANGE                    
      * AE140485 : THE CHORUS RECEIVES AE140485 AND SINGS IT BACK               
      * AE140485 : THE AISLES OF AE140485 CONVERGE ON ONE MOVE                  
      * AE140485 : AE140485 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140485 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140485 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140485                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140485.                                                    
       AUTHOR. AE140485 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140485 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140485.                                   
       DATE-COMPILED. AE140485 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140485 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140485-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140485-INTAKE-AREA.                                                
           05  AE140485-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140485-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140485-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140485-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140485-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140485-MAIN-FLAGS.                                             
               10  AE140485-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140485-A-HELD VALUE 'Y'.                               
               10  AE140485-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140485-B-HELD VALUE 'Y'.                               
       01  AE140485-ORNAMENT-AREA.                                              
           05  AE140485-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140485 ORNAMENT'.                                       
           05  AE140485-ORNAMENT-PARTS REDEFINES                                
               AE140485-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140485-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140485-BLING-1-COUNTED VALUE 1.                                 
           05 AE140485-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140485 INDEX LINE 2'.                                       
           05 AE140485-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140485-B01-REEL.                                                   
           05  AE140485-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140485-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140485-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140485-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140485-B02-AREA.                                                   
           05  AE140485-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140485-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140485-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140485-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140485-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140485-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140485-B02-HELD VALUE 'Y'.                                 
       01  AE140485-B03-SEAL.                                                   
           05  AE140485-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140485 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140485-B03-SEAL-PARTS REDEFINES                                
               AE140485-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140485-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140485-B04-AREA.                                                   
           05  AE140485-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140485-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140485-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140485-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140485-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140485-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140485-B04-HELD VALUE 'Y'.                                 
           05  AE140485-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140485-B05-AREA.                                                   
           05  AE140485-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140485-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140485-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140485-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140485-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140485-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140485-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140485-ACCEPT-INPUT.                                                   
       MOVE AE140485-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140485I AE140485 ACCEPTED AND KEPT'.                         
       PERFORM AE140485-TREBLE-R-01.                                            
       PERFORM AE140485-CHORAL-02A.                                             
       PERFORM AE140485-LEAF-CNT-03.                                            
       PERFORM AE140485-PRAIS-RT-04.                                            
       PERFORM AE140485-LINES-IX-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140485-TREBLE-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140485-B01-P1.                                 
       UNSTRING AE140485-B01-P1 DELIMITED BY SIZE                               
           INTO AE140485-B01-P2                                                 
       STRING AE140485-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140485-B01-P3                                                 
       ADD 2 TO AE140485-B01-RLT.                                               
       IF AE140485-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140485-B01-P3.                             
       DISPLAY 'EIP140485I AE140485 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140485-CHORAL-02A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140485-B02-COPY.                               
       ADD 1 TO AE140485-B02-TALLY.                                             
       DISPLAY 'EIP140485I AE140485 HALL 02 ONE'.                               
       GO TO AE140485-CHORAL-02B.                                               
       AE140485-CHORAL-02B.                                                     
       MOVE AE140485-B02-COPY TO AE140485-B02-ECHO.                             
       ADD 2 TO AE140485-B02-TALLY.                                             
       DISPLAY 'EIP140485I AE140485 HALL 02 TWO'.                               
       GO TO AE140485-CHORAL-02C.                                               
       AE140485-CHORAL-02C.                                                     
       MOVE AE140485-B02-ECHO TO AE140485-B02-COPY.                             
       ADD 3 TO AE140485-B02-TALLY.                                             
       IF AE140485-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140485-B02-COPY.                           
       DISPLAY 'EIP140485I AE140485 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140485-LEAF-CNT-03.                                                    
       DISPLAY AE140485-B03-SEAL-PARTS (1)                                      
           AE140485-B03-SEAL-PARTS (2)                                          
           AE140485-B03-SEAL-PARTS (3)                                          
           AE140485-B03-SEAL-PARTS (4)                                          
           AE140485-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140485-B03-STALLY.                                            
       DISPLAY 'EIP140485I AE140485 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140485-PRAIS-RT-04.                                                    
       PERFORM VARYING AE140485-B04-IX FROM 1 BY 1                              
           UNTIL AE140485-B04-IX > AE140485-B04-LIMIT                           
           PERFORM VARYING AE140485-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140485-B04-IX2 > AE140485-B04-LIMIT                      
               ADD 1 TO AE140485-B04-TALLY.                                     
       DISPLAY 'EIP140485I AE140485 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140485-LINES-IX-05.                                                    
       PERFORM VARYING AE140485-B05-IX FROM 1 BY 1                              
           UNTIL AE140485-B05-IX > AE140485-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140485-B05-COPY                            
           ADD 1 TO AE140485-B05-TALLY                                          
           IF AE140485-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140485-B05-FLAG.                                   
       DISPLAY 'EIP140485I AE140485 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140485I AE140485 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140485.                                                    
