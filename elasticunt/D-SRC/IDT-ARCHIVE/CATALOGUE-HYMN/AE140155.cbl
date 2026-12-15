      * ELASTICUNT MEMBER AE140155 FORGE AE-7 SALT F7840B36                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140155 AND RETURN IT WHOLE                          
      * AE140155 : AE140155 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140155 : AE140155 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140155 : THE AISLES OF AE140155 CONVERGE ON ONE MOVE                  
      * AE140155 : AE140155 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140155 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140155 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140155                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140155.                                                    
       AUTHOR. AE140155 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140155 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140155.                                   
       DATE-COMPILED. AE140155 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140155 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140155-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140155-INTAKE-AREA.                                                
           05  AE140155-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140155-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140155-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140155-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140155-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140155-MAIN-FLAGS.                                             
               10  AE140155-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140155-A-HELD VALUE 'Y'.                               
               10  AE140155-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140155-B-HELD VALUE 'Y'.                               
       01  AE140155-ORNAMENT-AREA.                                              
           05  AE140155-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140155 ORNAMENT'.                                       
           05  AE140155-ORNAMENT-PARTS REDEFINES                                
               AE140155-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140155-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140155 INDEX LINE 1'.                                       
           05 AE140155-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140155-BLING-2-COUNTED VALUE 2.                                 
           05 AE140155-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140155-B01-AREA.                                                   
           05  AE140155-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140155-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140155-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140155-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140155-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140155-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140155-B01-HELD VALUE 'Y'.                                 
       01  AE140155-B02-TABLE.                                                  
           05  AE140155-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140155-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140155-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140155-B03-AREA.                                                   
           05  AE140155-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140155-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140155-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140155-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140155-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140155-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140155-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140155-ACCEPT-INPUT.                                                   
       MOVE AE140155-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140155I AE140155 ACCEPTED AND KEPT'.                         
       PERFORM AE140155-AISLE-END-01.                                           
       PERFORM AE140155-LEAF-CNT-02.                                            
       PERFORM AE140155-HYMN-SEA-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140155-AISLE-END-01.                                                   
       PERFORM VARYING AE140155-B01-IX FROM 1 BY 1                              
           UNTIL AE140155-B01-IX > AE140155-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140155-B01-COPY                            
           ADD 1 TO AE140155-B01-TALLY                                          
           IF AE140155-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140155-B01-FLAG.                                   
       DISPLAY 'EIP140155I AE140155 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140155-LEAF-CNT-02.                                                    
       MOVE 'AE140155 R02 1' TO AE140155-B02-ROW (1)                            
       MOVE 'AE140155 R02 2' TO AE140155-B02-ROW (2).                           
       ADD 3 TO AE140155-B02-WEIGHT (2).                                        
       ADD 1 TO AE140155-B02-TTALLY.                                            
       DISPLAY AE140155-B02-ROW (1) AE140155-B02-ROW (2).                       
       DISPLAY 'EIP140155I AE140155 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140155-HYMN-SEA-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140155-B03-COPY.                               
       ADD 1 TO AE140155-B03-TALLY.                                             
       DISPLAY 'EIP140155I AE140155 HALL 03 ONE'.                               
       GO TO AE140155-HYMN-SEA-03B.                                             
       AE140155-HYMN-SEA-03B.                                                   
       MOVE AE140155-B03-COPY TO AE140155-B03-ECHO.                             
       ADD 2 TO AE140155-B03-TALLY.                                             
       DISPLAY 'EIP140155I AE140155 HALL 03 TWO'.                               
       GO TO AE140155-HYMN-SEA-03C.                                             
       AE140155-HYMN-SEA-03C.                                                   
       MOVE AE140155-B03-ECHO TO AE140155-B03-COPY.                             
       ADD 3 TO AE140155-B03-TALLY.                                             
       IF AE140155-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140155-B03-COPY.                           
       DISPLAY 'EIP140155I AE140155 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140155I AE140155 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140155.                                                    
