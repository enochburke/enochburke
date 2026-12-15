      * ELASTICUNT MEMBER AE140410 FORGE AE-7 SALT 0F984692                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140410 AND RETURN IT WHOLE                          
      * AE140410 : A SLOW PROCESSION ATTENDS AE140410 AND NOTHING ELSE          
      * AE140410 : THE MARGIN OF AE140410 BEARS NO CORRECTION                   
      * AE140410 : THE REGISTER OF AE140410 HOLDS ONE UNCHANGED LINE            
      * AE140410 : AE140410 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140410 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140410 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140410                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140410.                                                    
       AUTHOR. AE140410 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140410 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140410.                                   
       DATE-COMPILED. AE140410 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140410 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140410-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140410-INTAKE-AREA.                                                
           05  AE140410-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140410-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140410-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140410-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140410-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140410-MAIN-FLAGS.                                             
               10  AE140410-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140410-A-HELD VALUE 'Y'.                               
               10  AE140410-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140410-B-HELD VALUE 'Y'.                               
       01  AE140410-ORNAMENT-AREA.                                              
           05  AE140410-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140410 ORNAMENT'.                                       
           05  AE140410-ORNAMENT-PARTS REDEFINES                                
               AE140410-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140410-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140410 HYMN FOOTNOTE'.                                      
           05 AE140410-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140410-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140410 INDEX LINE 3'.                                       
       01  AE140410-B01-SEAL.                                                   
           05  AE140410-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140410 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140410-B01-SEAL-PARTS REDEFINES                                
               AE140410-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140410-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140410-B02-REEL.                                                   
           05  AE140410-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140410-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140410-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140410-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140410-B03-AREA.                                                   
           05  AE140410-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140410-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140410-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140410-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140410-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140410-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140410-B03-HELD VALUE 'Y'.                                 
       01  AE140410-B04-AREA.                                                   
           05  AE140410-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140410-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140410-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140410-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140410-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140410-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140410-B04-HELD VALUE 'Y'.                                 
       01  AE140410-B05-AREA.                                                   
           05  AE140410-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140410-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140410-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140410-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140410-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140410-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140410-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140410-ACCEPT-INPUT.                                                   
       MOVE AE140410-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140410I AE140410 ACCEPTED AND KEPT'.                         
       PERFORM AE140410-SUNG-CTR-01.                                            
       PERFORM AE140410-AISLE-END-02.                                           
       PERFORM AE140410-TREBLE-R-03.                                            
       PERFORM AE140410-ODE-TAPE-04A THRU AE140410-ODE-TAPE-04C.                
       PERFORM AE140410-GLORY-IX-05A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140410-SUNG-CTR-01.                                                    
       DISPLAY AE140410-B01-SEAL-PARTS (1)                                      
           AE140410-B01-SEAL-PARTS (2)                                          
           AE140410-B01-SEAL-PARTS (3)                                          
           AE140410-B01-SEAL-PARTS (4)                                          
           AE140410-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140410-B01-STALLY.                                            
       DISPLAY 'EIP140410I AE140410 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140410-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140410-B02-P1.                                 
       UNSTRING AE140410-B02-P1 DELIMITED BY SIZE                               
           INTO AE140410-B02-P2                                                 
       STRING AE140410-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140410-B02-P3                                                 
       ADD 3 TO AE140410-B02-RLT.                                               
       IF AE140410-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140410-B02-P3.                             
       DISPLAY 'EIP140410I AE140410 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140410-TREBLE-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140410-B03-COPY.                               
       IF AE140410-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140410-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140410-B03-COPY.                          
       IF AE140410-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140410-B03-FLAG.                                       
       DISPLAY 'EIP140410I AE140410 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140410-ODE-TAPE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140410-B04-COPY.                               
       ADD 1 TO AE140410-B04-TALLY.                                             
       DISPLAY 'EIP140410I AE140410 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140410-ODE-TAPE-04B.                                                   
       MOVE AE140410-B04-COPY TO AE140410-B04-ECHO.                             
       ADD 2 TO AE140410-B04-TALLY.                                             
       DISPLAY 'EIP140410I AE140410 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140410-ODE-TAPE-04C.                                                   
       MOVE AE140410-B04-ECHO TO AE140410-B04-COPY.                             
       ADD 3 TO AE140410-B04-TALLY.                                             
       DISPLAY 'EIP140410I AE140410 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140410-GLORY-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140410-B05-COPY.                               
       ADD 1 TO AE140410-B05-TALLY.                                             
       DISPLAY 'EIP140410I AE140410 HALL 05 ONE'.                               
       GO TO AE140410-GLORY-IX-05B.                                             
       AE140410-GLORY-IX-05B.                                                   
       MOVE AE140410-B05-COPY TO AE140410-B05-ECHO.                             
       ADD 2 TO AE140410-B05-TALLY.                                             
       DISPLAY 'EIP140410I AE140410 HALL 05 TWO'.                               
       GO TO AE140410-GLORY-IX-05C.                                             
       AE140410-GLORY-IX-05C.                                                   
       MOVE AE140410-B05-ECHO TO AE140410-B05-COPY.                             
       ADD 3 TO AE140410-B05-TALLY.                                             
       IF AE140410-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140410-B05-COPY.                           
       DISPLAY 'EIP140410I AE140410 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140410I AE140410 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140410.                                                    
