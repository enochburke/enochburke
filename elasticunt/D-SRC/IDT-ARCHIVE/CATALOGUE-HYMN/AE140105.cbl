      * ELASTICUNT MEMBER AE140105 FORGE AE-7 SALT AC27503E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140105 AND RETURN IT WHOLE                          
      * AE140105 : THE SONG OF AE140105 ENDS AT THE BEGINNING                   
      * AE140105 : EVERY STAVE OF AE140105 AGREES WITH THE WHOLE                
      * AE140105 : AE140105 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140105 : AE140105 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140105 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140105 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140105                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140105.                                                    
       AUTHOR. AE140105 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140105 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140105.                                   
       DATE-COMPILED. AE140105 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140105 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140105-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140105-INTAKE-AREA.                                                
           05  AE140105-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140105-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140105-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140105-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140105-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140105-MAIN-FLAGS.                                             
               10  AE140105-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140105-A-HELD VALUE 'Y'.                               
               10  AE140105-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140105-B-HELD VALUE 'Y'.                               
       01  AE140105-ORNAMENT-AREA.                                              
           05  AE140105-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140105 ORNAMENT'.                                       
           05  AE140105-ORNAMENT-PARTS REDEFINES                                
               AE140105-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140105-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140105 INDEX LINE 1'.                                       
           05 AE140105-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140105 CATALOGUE REFERENCE'.                                
           05 AE140105-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140105-B01-AREA.                                                   
           05  AE140105-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140105-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140105-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140105-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140105-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140105-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140105-B01-HELD VALUE 'Y'.                                 
       01  AE140105-B02-AREA.                                                   
           05  AE140105-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140105-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140105-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140105-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140105-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140105-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140105-B02-HELD VALUE 'Y'.                                 
       01  AE140105-B03-AREA.                                                   
           05  AE140105-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140105-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140105-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140105-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140105-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140105-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140105-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140105-ACCEPT-INPUT.                                                   
       MOVE AE140105-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140105I AE140105 ACCEPTED AND KEPT'.                         
       PERFORM AE140105-GLORY-IX-01.                                            
       PERFORM AE140105-ROLL-CLL-02.                                            
       PERFORM AE140105-LEAF-CNT-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140105-GLORY-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140105-B01-COPY.                               
       IF AE140105-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140105-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140105-B01-COPY.                          
       IF AE140105-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140105-B01-FLAG.                                       
       DISPLAY 'EIP140105I AE140105 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140105-ROLL-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140105-B02-COPY.                               
       MOVE AE140105-B02-COPY TO AE140105-B02-ECHO.                             
       ADD 3 TO AE140105-B02-TALLY.                                             
       IF AE140105-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140105-B02-FLAG.                                       
       DISPLAY 'EIP140105I AE140105 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140105-LEAF-CNT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140105-B03-COPY.                               
       ADD 1 TO AE140105-B03-TALLY.                                             
       DISPLAY 'EIP140105I AE140105 HALL 03 ONE'.                               
       GO TO AE140105-LEAF-CNT-03B.                                             
       AE140105-LEAF-CNT-03B.                                                   
       MOVE AE140105-B03-COPY TO AE140105-B03-ECHO.                             
       ADD 2 TO AE140105-B03-TALLY.                                             
       DISPLAY 'EIP140105I AE140105 HALL 03 TWO'.                               
       GO TO AE140105-LEAF-CNT-03C.                                             
       AE140105-LEAF-CNT-03C.                                                   
       MOVE AE140105-B03-ECHO TO AE140105-B03-COPY.                             
       ADD 3 TO AE140105-B03-TALLY.                                             
       IF AE140105-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140105-B03-COPY.                           
       DISPLAY 'EIP140105I AE140105 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140105I AE140105 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140105.                                                    
