      * ELASTICUNT MEMBER AE140196 FORGE AE-7 SALT A9657272                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140196 AND RETURN IT WHOLE                          
      * AE140196 : AE140196 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140196 : A VERSE OF AE140196 IS COUNTED AND KEPT                      
      * AE140196 : THE SONG OF AE140196 ENDS AT THE BEGINNING                   
      * AE140196 : EVERY STAVE OF AE140196 AGREES WITH THE WHOLE                
      * AE140196 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140196 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140196                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140196.                                                    
       AUTHOR. AE140196 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140196 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140196.                                   
       DATE-COMPILED. AE140196 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140196 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140196-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140196-INTAKE-AREA.                                                
           05  AE140196-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140196-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140196-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140196-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140196-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140196-MAIN-FLAGS.                                             
               10  AE140196-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140196-A-HELD VALUE 'Y'.                               
               10  AE140196-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140196-B-HELD VALUE 'Y'.                               
       01  AE140196-ORNAMENT-AREA.                                              
           05  AE140196-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140196 ORNAMENT'.                                       
           05  AE140196-ORNAMENT-PARTS REDEFINES                                
               AE140196-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140196-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140196 CATALOGUE REFERENCE'.                                
           05 AE140196-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140196-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140196-B01-AREA.                                                   
           05  AE140196-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140196-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140196-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140196-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140196-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140196-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140196-B01-HELD VALUE 'Y'.                                 
       01  AE140196-B02-AREA.                                                   
           05  AE140196-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140196-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140196-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140196-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140196-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140196-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140196-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140196-ACCEPT-INPUT.                                                   
       MOVE AE140196-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140196I AE140196 ACCEPTED AND KEPT'.                         
       PERFORM AE140196-ROLL-CLL-01A THRU AE140196-ROLL-CLL-01C.                
       PERFORM AE140196-BLESS-IDX-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140196-ROLL-CLL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140196-B01-COPY.                               
       ADD 1 TO AE140196-B01-TALLY.                                             
       DISPLAY 'EIP140196I AE140196 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140196-ROLL-CLL-01B.                                                   
       MOVE AE140196-B01-COPY TO AE140196-B01-ECHO.                             
       ADD 2 TO AE140196-B01-TALLY.                                             
       DISPLAY 'EIP140196I AE140196 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140196-ROLL-CLL-01C.                                                   
       MOVE AE140196-B01-ECHO TO AE140196-B01-COPY.                             
       ADD 3 TO AE140196-B01-TALLY.                                             
       DISPLAY 'EIP140196I AE140196 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140196-BLESS-IDX-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140196-B02-COPY.                               
       MOVE AE140196-B02-COPY TO AE140196-B02-ECHO.                             
       ADD 3 TO AE140196-B02-TALLY.                                             
       IF AE140196-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140196-B02-FLAG.                                       
       DISPLAY 'EIP140196W AE140196 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140196I AE140196 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140196.                                                    
