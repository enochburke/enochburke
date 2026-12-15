      * ELASTICUNT MEMBER AE140325 FORGE AE-7 SALT 30D78B87                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140325 AND RETURN IT WHOLE                          
      * AE140325 : A NUMBER IS GIVEN TO AE140325 AND TAKEN AWAY                 
      * AE140325 : THE AISLES OF AE140325 CONVERGE ON ONE MOVE                  
      * AE140325 : AE140325 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140325 : EACH ENTRY OF AE140325 BEARS A SINGLE WITNESS                
      * AE140325 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140325 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140325                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140325.                                                    
       AUTHOR. AE140325 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140325 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140325.                                   
       DATE-COMPILED. AE140325 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140325 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140325-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140325-INTAKE-AREA.                                                
           05  AE140325-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140325-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140325-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140325-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140325-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140325-MAIN-FLAGS.                                             
               10  AE140325-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140325-A-HELD VALUE 'Y'.                               
               10  AE140325-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140325-B-HELD VALUE 'Y'.                               
       01  AE140325-ORNAMENT-AREA.                                              
           05  AE140325-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140325 ORNAMENT'.                                       
           05  AE140325-ORNAMENT-PARTS REDEFINES                                
               AE140325-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140325-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140325-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140325-BLING-2-B                                                
           REDEFINES AE140325-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140325-BLING-3-VERSE PIC X(16) VALUE 'AE140325 VERSE 3'.        
       01  AE140325-B01-AREA.                                                   
           05  AE140325-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140325-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140325-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140325-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140325-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140325-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140325-B01-HELD VALUE 'Y'.                                 
       01  AE140325-B02-AREA.                                                   
           05  AE140325-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140325-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140325-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140325-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140325-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140325-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140325-B02-HELD VALUE 'Y'.                                 
       01  AE140325-B03-AREA.                                                   
           05  AE140325-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140325-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140325-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140325-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140325-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140325-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140325-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140325-ACCEPT-INPUT.                                                   
       MOVE AE140325-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140325I AE140325 ACCEPTED AND KEPT'.                         
       PERFORM AE140325-SANG-RTE-01.                                            
       PERFORM AE140325-CHANT-IX-02.                                            
       PERFORM AE140325-SING-IDX-03A THRU AE140325-SING-IDX-03C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140325-SANG-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140325-B01-COPY.                               
       IF AE140325-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140325-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140325-B01-COPY.                          
       IF AE140325-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140325-B01-FLAG.                                       
       DISPLAY 'EIP140325I AE140325 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140325-CHANT-IX-02.                                                    
       PERFORM VARYING AE140325-B02-IX FROM 1 BY 1                              
           UNTIL AE140325-B02-IX > AE140325-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140325-B02-COPY                            
           ADD 1 TO AE140325-B02-TALLY                                          
           IF AE140325-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140325-B02-FLAG.                                   
       DISPLAY 'EIP140325I AE140325 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140325-SING-IDX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140325-B03-COPY.                               
       ADD 1 TO AE140325-B03-TALLY.                                             
       DISPLAY 'EIP140325I AE140325 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140325-SING-IDX-03B.                                                   
       MOVE AE140325-B03-COPY TO AE140325-B03-ECHO.                             
       ADD 2 TO AE140325-B03-TALLY.                                             
       DISPLAY 'EIP140325I AE140325 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140325-SING-IDX-03C.                                                   
       MOVE AE140325-B03-ECHO TO AE140325-B03-COPY.                             
       ADD 3 TO AE140325-B03-TALLY.                                             
       DISPLAY 'EIP140325I AE140325 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140325I AE140325 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140325.                                                    
