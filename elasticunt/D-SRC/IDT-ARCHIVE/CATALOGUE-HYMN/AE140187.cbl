      * ELASTICUNT MEMBER AE140187 FORGE AE-7 SALT DD9ED138                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140187 AND RETURN IT WHOLE                          
      * AE140187 : AE140187 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140187 : A VERSE OF AE140187 IS COUNTED AND KEPT                      
      * AE140187 : EVERY STAVE OF AE140187 AGREES WITH THE WHOLE                
      * AE140187 : AE140187 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140187 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140187 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140187                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140187.                                                    
       AUTHOR. AE140187 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140187 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140187.                                   
       DATE-COMPILED. AE140187 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140187 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140187-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140187-INTAKE-AREA.                                                
           05  AE140187-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140187-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140187-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140187-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140187-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140187-MAIN-FLAGS.                                             
               10  AE140187-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140187-A-HELD VALUE 'Y'.                               
               10  AE140187-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140187-B-HELD VALUE 'Y'.                               
       01  AE140187-ORNAMENT-AREA.                                              
           05  AE140187-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140187 ORNAMENT'.                                       
           05  AE140187-ORNAMENT-PARTS REDEFINES                                
               AE140187-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140187-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140187-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140187 CATALOGUE REFERENCE'.                                
           05 AE140187-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140187-BLING-3-COUNTED VALUE 3.                                 
       01  AE140187-B01-AREA.                                                   
           05  AE140187-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140187-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140187-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140187-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140187-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140187-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140187-B01-HELD VALUE 'Y'.                                 
           05  AE140187-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140187-B02-AREA.                                                   
           05  AE140187-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140187-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140187-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140187-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140187-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140187-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140187-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140187-ACCEPT-INPUT.                                                   
       MOVE AE140187-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140187I AE140187 ACCEPTED AND KEPT'.                         
       PERFORM AE140187-SING-IDX-01.                                            
       PERFORM AE140187-MARGIN-A-02A THRU AE140187-MARGIN-A-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140187-SING-IDX-01.                                                    
       PERFORM VARYING AE140187-B01-IX FROM 1 BY 1                              
           UNTIL AE140187-B01-IX > AE140187-B01-LIMIT                           
           PERFORM VARYING AE140187-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140187-B01-IX2 > AE140187-B01-LIMIT                      
               ADD 1 TO AE140187-B01-TALLY.                                     
       DISPLAY 'EIP140187I AE140187 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140187-MARGIN-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140187-B02-COPY.                               
       ADD 1 TO AE140187-B02-TALLY.                                             
       DISPLAY 'EIP140187I AE140187 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140187-MARGIN-A-02B.                                                   
       MOVE AE140187-B02-COPY TO AE140187-B02-ECHO.                             
       ADD 2 TO AE140187-B02-TALLY.                                             
       DISPLAY 'EIP140187I AE140187 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140187-MARGIN-A-02C.                                                   
       MOVE AE140187-B02-ECHO TO AE140187-B02-COPY.                             
       ADD 3 TO AE140187-B02-TALLY.                                             
       DISPLAY 'EIP140187I AE140187 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140187I AE140187 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140187.                                                    
