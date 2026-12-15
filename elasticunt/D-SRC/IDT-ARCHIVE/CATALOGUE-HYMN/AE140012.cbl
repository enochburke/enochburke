      * ELASTICUNT MEMBER AE140012 FORGE AE-7 SALT 4BC543D6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140012 AND RETURN IT WHOLE                          
      * AE140012 : A SLOW PROCESSION ATTENDS AE140012 AND NOTHING ELSE          
      * AE140012 : THE HYMN OF AE140012 RECORDS NO ALTERATION                   
      * AE140012 : THE SONG OF AE140012 ENDS AT THE BEGINNING                   
      * AE140012 : EVERY STAVE OF AE140012 AGREES WITH THE WHOLE                
      * AE140012 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140012 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140012                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140012.                                                    
       AUTHOR. AE140012 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140012 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140012.                                   
       DATE-COMPILED. AE140012 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140012 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140012-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140012-INTAKE-AREA.                                                
           05  AE140012-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140012-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140012-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140012-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140012-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140012-MAIN-FLAGS.                                             
               10  AE140012-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140012-A-HELD VALUE 'Y'.                               
               10  AE140012-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140012-B-HELD VALUE 'Y'.                               
       01  AE140012-ORNAMENT-AREA.                                              
           05  AE140012-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140012 ORNAMENT'.                                       
           05  AE140012-ORNAMENT-PARTS REDEFINES                                
               AE140012-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140012-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140012 INDEX LINE 1'.                                       
           05 AE140012-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140012-BLING-2-B                                                
           REDEFINES AE140012-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140012-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140012 HYMN FOOTNOTE'.                                      
       01  AE140012-B01-AREA.                                                   
           05  AE140012-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140012-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140012-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140012-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140012-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140012-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140012-B01-HELD VALUE 'Y'.                                 
       01  AE140012-B02-SEAL.                                                   
           05  AE140012-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140012 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140012-B02-SEAL-PARTS REDEFINES                                
               AE140012-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140012-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140012-B03-AREA.                                                   
           05  AE140012-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140012-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140012-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140012-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140012-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140012-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140012-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140012-ACCEPT-INPUT.                                                   
       MOVE AE140012-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140012I AE140012 ACCEPTED AND KEPT'.                         
       PERFORM AE140012-PRAIS-RT-01A THRU AE140012-PRAIS-RT-01C.                
       PERFORM AE140012-ROLL-CLL-02.                                            
       PERFORM AE140012-SCRIPT-R-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140012-PRAIS-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140012-B01-COPY.                               
       ADD 1 TO AE140012-B01-TALLY.                                             
       DISPLAY 'EIP140012I AE140012 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140012-PRAIS-RT-01B.                                                   
       MOVE AE140012-B01-COPY TO AE140012-B01-ECHO.                             
       ADD 2 TO AE140012-B01-TALLY.                                             
       DISPLAY 'EIP140012I AE140012 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140012-PRAIS-RT-01C.                                                   
       MOVE AE140012-B01-ECHO TO AE140012-B01-COPY.                             
       ADD 3 TO AE140012-B01-TALLY.                                             
       DISPLAY 'EIP140012I AE140012 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140012-ROLL-CLL-02.                                                    
       DISPLAY AE140012-B02-SEAL-PARTS (1)                                      
           AE140012-B02-SEAL-PARTS (2)                                          
           AE140012-B02-SEAL-PARTS (3)                                          
           AE140012-B02-SEAL-PARTS (4)                                          
           AE140012-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140012-B02-STALLY.                                            
       DISPLAY 'EIP140012I AE140012 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140012-SCRIPT-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140012-B03-COPY.                               
       ADD 1 TO AE140012-B03-TALLY.                                             
       DISPLAY 'EIP140012I AE140012 HALL 03 ONE'.                               
       GO TO AE140012-SCRIPT-R-03B.                                             
       AE140012-SCRIPT-R-03B.                                                   
       MOVE AE140012-B03-COPY TO AE140012-B03-ECHO.                             
       ADD 2 TO AE140012-B03-TALLY.                                             
       DISPLAY 'EIP140012I AE140012 HALL 03 TWO'.                               
       GO TO AE140012-SCRIPT-R-03C.                                             
       AE140012-SCRIPT-R-03C.                                                   
       MOVE AE140012-B03-ECHO TO AE140012-B03-COPY.                             
       ADD 3 TO AE140012-B03-TALLY.                                             
       IF AE140012-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140012-B03-COPY.                           
       DISPLAY 'EIP140012I AE140012 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140012I AE140012 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140012.                                                    
