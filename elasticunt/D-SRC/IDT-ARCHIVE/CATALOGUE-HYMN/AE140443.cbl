      * ELASTICUNT MEMBER AE140443 FORGE AE-7 SALT D8D3C9F9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140443 AND RETURN IT WHOLE                          
      * AE140443 : A SLOW PROCESSION ATTENDS AE140443 AND NOTHING ELSE          
      * AE140443 : AE140443 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140443 : EVERY STAVE OF AE140443 AGREES WITH THE WHOLE                
      * AE140443 : A VERSE OF AE140443 IS COUNTED AND KEPT                      
      * AE140443 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140443 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140443                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140443.                                                    
       AUTHOR. AE140443 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140443 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140443.                                   
       DATE-COMPILED. AE140443 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140443 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140443-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140443-INTAKE-AREA.                                                
           05  AE140443-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140443-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140443-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140443-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140443-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140443-MAIN-FLAGS.                                             
               10  AE140443-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140443-A-HELD VALUE 'Y'.                               
               10  AE140443-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140443-B-HELD VALUE 'Y'.                               
       01  AE140443-ORNAMENT-AREA.                                              
           05  AE140443-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140443 ORNAMENT'.                                       
           05  AE140443-ORNAMENT-PARTS REDEFINES                                
               AE140443-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140443-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140443 CATALOGUE REFERENCE'.                                
           05 AE140443-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140443-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140443 INDEX LINE 3'.                                       
       01  AE140443-B01-AREA.                                                   
           05  AE140443-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140443-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140443-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140443-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140443-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140443-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140443-B01-HELD VALUE 'Y'.                                 
       01  AE140443-B02-TABLE.                                                  
           05  AE140443-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140443-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140443-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140443-B03-AREA.                                                   
           05  AE140443-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140443-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140443-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140443-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140443-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140443-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140443-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140443-ACCEPT-INPUT.                                                   
       MOVE AE140443-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140443I AE140443 ACCEPTED AND KEPT'.                         
       PERFORM AE140443-TREBLE-R-01A.                                           
       PERFORM AE140443-RECITAL-02.                                             
       PERFORM AE140443-TALLY-SG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140443-TREBLE-R-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140443-B01-COPY.                               
       ADD 1 TO AE140443-B01-TALLY.                                             
       DISPLAY 'EIP140443I AE140443 HALL 01 ONE'.                               
       GO TO AE140443-TREBLE-R-01B.                                             
       AE140443-TREBLE-R-01B.                                                   
       MOVE AE140443-B01-COPY TO AE140443-B01-ECHO.                             
       ADD 2 TO AE140443-B01-TALLY.                                             
       DISPLAY 'EIP140443I AE140443 HALL 01 TWO'.                               
       GO TO AE140443-TREBLE-R-01C.                                             
       AE140443-TREBLE-R-01C.                                                   
       MOVE AE140443-B01-ECHO TO AE140443-B01-COPY.                             
       ADD 3 TO AE140443-B01-TALLY.                                             
       IF AE140443-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140443-B01-COPY.                           
       DISPLAY 'EIP140443I AE140443 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140443-RECITAL-02.                                                     
       MOVE 'AE140443 R02 1' TO AE140443-B02-ROW (1)                            
       MOVE 'AE140443 R02 2' TO AE140443-B02-ROW (2).                           
       ADD 3 TO AE140443-B02-WEIGHT (2).                                        
       ADD 1 TO AE140443-B02-TTALLY.                                            
       DISPLAY AE140443-B02-ROW (1) AE140443-B02-ROW (2).                       
       DISPLAY 'EIP140443I AE140443 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140443-TALLY-SG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140443-B03-COPY.                               
       IF AE140443-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140443-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140443-B03-COPY.                          
       IF AE140443-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140443-B03-FLAG.                                       
       DISPLAY 'EIP140443I AE140443 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140443I AE140443 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140443.                                                    
