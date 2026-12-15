      * ELASTICUNT MEMBER AE140435 FORGE AE-7 SALT C4B091F1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140435 AND RETURN IT WHOLE                          
      * AE140435 : THE AISLES OF AE140435 CONVERGE ON ONE MOVE                  
      * AE140435 : AE140435 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140435 : EVERY STAVE OF AE140435 AGREES WITH THE WHOLE                
      * AE140435 : AE140435 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140435 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140435 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140435                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140435.                                                    
       AUTHOR. AE140435 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140435 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140435.                                   
       DATE-COMPILED. AE140435 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140435 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140435-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140435-INTAKE-AREA.                                                
           05  AE140435-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140435-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140435-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140435-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140435-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140435-MAIN-FLAGS.                                             
               10  AE140435-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140435-A-HELD VALUE 'Y'.                               
               10  AE140435-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140435-B-HELD VALUE 'Y'.                               
       01  AE140435-ORNAMENT-AREA.                                              
           05  AE140435-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140435 ORNAMENT'.                                       
           05  AE140435-ORNAMENT-PARTS REDEFINES                                
               AE140435-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140435-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140435-BLING-1-B                                                
           REDEFINES AE140435-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140435-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140435 INDEX LINE 2'.                                       
           05 AE140435-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140435-B01-AREA.                                                   
           05  AE140435-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140435-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140435-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140435-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140435-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140435-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140435-B01-HELD VALUE 'Y'.                                 
       01  AE140435-B02-AREA.                                                   
           05  AE140435-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140435-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140435-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140435-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140435-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140435-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140435-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140435-ACCEPT-INPUT.                                                   
       MOVE AE140435-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140435I AE140435 ACCEPTED AND KEPT'.                         
       PERFORM AE140435-REGISTRY-01.                                            
       PERFORM AE140435-STAVE-RT-02A THRU AE140435-STAVE-RT-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140435-REGISTRY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140435-B01-COPY.                               
       IF AE140435-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140435-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140435-B01-COPY.                          
       IF AE140435-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140435-B01-FLAG.                                       
       DISPLAY 'EIP140435I AE140435 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140435-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140435-B02-COPY.                               
       ADD 1 TO AE140435-B02-TALLY.                                             
       DISPLAY 'EIP140435I AE140435 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140435-STAVE-RT-02B.                                                   
       MOVE AE140435-B02-COPY TO AE140435-B02-ECHO.                             
       ADD 2 TO AE140435-B02-TALLY.                                             
       DISPLAY 'EIP140435I AE140435 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140435-STAVE-RT-02C.                                                   
       MOVE AE140435-B02-ECHO TO AE140435-B02-COPY.                             
       ADD 3 TO AE140435-B02-TALLY.                                             
       DISPLAY 'EIP140435I AE140435 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140435I AE140435 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140435.                                                    
