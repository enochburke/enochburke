      * ELASTICUNT MEMBER AE140428 FORGE AE-7 SALT B0785C5C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140428 AND RETURN IT WHOLE                          
      * AE140428 : AE140428 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140428 : AE140428 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140428 : A SLOW PROCESSION ATTENDS AE140428 AND NOTHING ELSE          
      * AE140428 : AE140428 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140428 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140428 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140428                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140428.                                                    
       AUTHOR. AE140428 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140428 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140428.                                   
       DATE-COMPILED. AE140428 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140428 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140428-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140428-INTAKE-AREA.                                                
           05  AE140428-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140428-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140428-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140428-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140428-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140428-MAIN-FLAGS.                                             
               10  AE140428-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140428-A-HELD VALUE 'Y'.                               
               10  AE140428-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140428-B-HELD VALUE 'Y'.                               
       01  AE140428-ORNAMENT-AREA.                                              
           05  AE140428-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140428 ORNAMENT'.                                       
           05  AE140428-ORNAMENT-PARTS REDEFINES                                
               AE140428-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140428-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140428-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140428-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140428-BLING-3-COUNTED VALUE 3.                                 
       01  AE140428-B01-SEAL.                                                   
           05  AE140428-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140428 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140428-B01-SEAL-PARTS REDEFINES                                
               AE140428-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140428-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140428-B02-AREA.                                                   
           05  AE140428-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140428-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140428-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140428-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140428-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140428-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140428-B02-HELD VALUE 'Y'.                                 
       01  AE140428-B03-TABLE.                                                  
           05  AE140428-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140428-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140428-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140428-B04-AREA.                                                   
           05  AE140428-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140428-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140428-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140428-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140428-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140428-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140428-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140428-ACCEPT-INPUT.                                                   
       MOVE AE140428-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140428I AE140428 ACCEPTED AND KEPT'.                         
       PERFORM AE140428-REGISTRY-01.                                            
       PERFORM AE140428-CHANT-IX-02A THRU AE140428-CHANT-IX-02C.                
       PERFORM AE140428-METER-WK-03.                                            
       PERFORM AE140428-SIGIL-RT-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140428-REGISTRY-01.                                                    
       DISPLAY AE140428-B01-SEAL-PARTS (1)                                      
           AE140428-B01-SEAL-PARTS (2)                                          
           AE140428-B01-SEAL-PARTS (3)                                          
           AE140428-B01-SEAL-PARTS (4)                                          
           AE140428-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140428-B01-STALLY.                                            
       DISPLAY 'EIP140428I AE140428 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140428-CHANT-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140428-B02-COPY.                               
       ADD 1 TO AE140428-B02-TALLY.                                             
       DISPLAY 'EIP140428I AE140428 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140428-CHANT-IX-02B.                                                   
       MOVE AE140428-B02-COPY TO AE140428-B02-ECHO.                             
       ADD 2 TO AE140428-B02-TALLY.                                             
       DISPLAY 'EIP140428I AE140428 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140428-CHANT-IX-02C.                                                   
       MOVE AE140428-B02-ECHO TO AE140428-B02-COPY.                             
       ADD 3 TO AE140428-B02-TALLY.                                             
       DISPLAY 'EIP140428I AE140428 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140428-METER-WK-03.                                                    
       MOVE 'AE140428 R03 1' TO AE140428-B03-ROW (1)                            
       MOVE 'AE140428 R03 2' TO AE140428-B03-ROW (2).                           
       ADD 4 TO AE140428-B03-WEIGHT (2).                                        
       ADD 1 TO AE140428-B03-TTALLY.                                            
       DISPLAY AE140428-B03-ROW (1) AE140428-B03-ROW (2).                       
       DISPLAY 'EIP140428I AE140428 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140428-SIGIL-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140428-B04-COPY.                               
       ADD 1 TO AE140428-B04-TALLY.                                             
       DISPLAY 'EIP140428I AE140428 HALL 04 ONE'.                               
       GO TO AE140428-SIGIL-RT-04B.                                             
       AE140428-SIGIL-RT-04B.                                                   
       MOVE AE140428-B04-COPY TO AE140428-B04-ECHO.                             
       ADD 2 TO AE140428-B04-TALLY.                                             
       DISPLAY 'EIP140428I AE140428 HALL 04 TWO'.                               
       GO TO AE140428-SIGIL-RT-04C.                                             
       AE140428-SIGIL-RT-04C.                                                   
       MOVE AE140428-B04-ECHO TO AE140428-B04-COPY.                             
       ADD 3 TO AE140428-B04-TALLY.                                             
       IF AE140428-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140428-B04-COPY.                           
       DISPLAY 'EIP140428I AE140428 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140428I AE140428 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140428.                                                    
