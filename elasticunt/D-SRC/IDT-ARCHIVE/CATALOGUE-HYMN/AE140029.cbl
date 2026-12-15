      * ELASTICUNT MEMBER AE140029 FORGE AE-7 SALT D68F75BC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140029 AND RETURN IT WHOLE                          
      * AE140029 : THE MARGIN OF AE140029 BEARS NO CORRECTION                   
      * AE140029 : THE SONG OF AE140029 ENDS AT THE BEGINNING                   
      * AE140029 : AE140029 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140029 : AE140029 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140029 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140029 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140029                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140029.                                                    
       AUTHOR. AE140029 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140029 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140029.                                   
       DATE-COMPILED. AE140029 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140029 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140029-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140029-INTAKE-AREA.                                                
           05  AE140029-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140029-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140029-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140029-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140029-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140029-MAIN-FLAGS.                                             
               10  AE140029-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140029-A-HELD VALUE 'Y'.                               
               10  AE140029-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140029-B-HELD VALUE 'Y'.                               
       01  AE140029-ORNAMENT-AREA.                                              
           05  AE140029-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140029 ORNAMENT'.                                       
           05  AE140029-ORNAMENT-PARTS REDEFINES                                
               AE140029-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140029-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140029-BLING-1-B                                                
           REDEFINES AE140029-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140029-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140029-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140029 INDEX LINE 3'.                                       
       01  AE140029-B01-AREA.                                                   
           05  AE140029-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140029-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140029-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140029-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140029-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140029-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140029-B01-HELD VALUE 'Y'.                                 
       01  AE140029-B02-SEAL.                                                   
           05  AE140029-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140029 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140029-B02-SEAL-PARTS REDEFINES                                
               AE140029-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140029-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140029-B03-AREA.                                                   
           05  AE140029-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140029-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140029-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140029-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140029-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140029-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140029-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140029-ACCEPT-INPUT.                                                   
       MOVE AE140029-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140029I AE140029 ACCEPTED AND KEPT'.                         
       PERFORM AE140029-CENSUS-H-01.                                            
       PERFORM AE140029-STAVE-RT-02.                                            
       PERFORM AE140029-TREBLE-R-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140029-CENSUS-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140029-B01-COPY.                               
       MOVE AE140029-B01-COPY TO AE140029-B01-ECHO.                             
       ADD 2 TO AE140029-B01-TALLY.                                             
       IF AE140029-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140029-B01-FLAG.                                       
       DISPLAY 'EIP140029I AE140029 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140029-STAVE-RT-02.                                                    
       DISPLAY AE140029-B02-SEAL-PARTS (1)                                      
           AE140029-B02-SEAL-PARTS (2)                                          
           AE140029-B02-SEAL-PARTS (3)                                          
           AE140029-B02-SEAL-PARTS (4)                                          
           AE140029-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140029-B02-STALLY.                                            
       DISPLAY 'EIP140029I AE140029 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140029-TREBLE-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140029-B03-COPY.                               
       ADD 1 TO AE140029-B03-TALLY.                                             
       DISPLAY 'EIP140029I AE140029 HALL 03 ONE'.                               
       GO TO AE140029-TREBLE-R-03B.                                             
       AE140029-TREBLE-R-03B.                                                   
       MOVE AE140029-B03-COPY TO AE140029-B03-ECHO.                             
       ADD 2 TO AE140029-B03-TALLY.                                             
       DISPLAY 'EIP140029I AE140029 HALL 03 TWO'.                               
       GO TO AE140029-TREBLE-R-03C.                                             
       AE140029-TREBLE-R-03C.                                                   
       MOVE AE140029-B03-ECHO TO AE140029-B03-COPY.                             
       ADD 3 TO AE140029-B03-TALLY.                                             
       IF AE140029-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140029-B03-COPY.                           
       DISPLAY 'EIP140029I AE140029 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140029I AE140029 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140029.                                                    
