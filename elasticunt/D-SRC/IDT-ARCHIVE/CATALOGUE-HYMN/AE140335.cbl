      * ELASTICUNT MEMBER AE140335 FORGE AE-7 SALT AC3EDC12                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140335 AND RETURN IT WHOLE                          
      * AE140335 : A SLOW PROCESSION ATTENDS AE140335 AND NOTHING ELSE          
      * AE140335 : THE AISLES OF AE140335 CONVERGE ON ONE MOVE                  
      * AE140335 : AE140335 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140335 : THE REGISTER OF AE140335 HOLDS ONE UNCHANGED LINE            
      * AE140335 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140335 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140335                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140335.                                                    
       AUTHOR. AE140335 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140335 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140335.                                   
       DATE-COMPILED. AE140335 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140335 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140335-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140335-INTAKE-AREA.                                                
           05  AE140335-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140335-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140335-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140335-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140335-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140335-MAIN-FLAGS.                                             
               10  AE140335-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140335-A-HELD VALUE 'Y'.                               
               10  AE140335-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140335-B-HELD VALUE 'Y'.                               
       01  AE140335-ORNAMENT-AREA.                                              
           05  AE140335-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140335 ORNAMENT'.                                       
           05  AE140335-ORNAMENT-PARTS REDEFINES                                
               AE140335-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140335-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140335-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140335 INDEX LINE 2'.                                       
           05 AE140335-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140335 CATALOGUE REFERENCE'.                                
       01  AE140335-B01-AREA.                                                   
           05  AE140335-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140335-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140335-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140335-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140335-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140335-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140335-B01-HELD VALUE 'Y'.                                 
       01  AE140335-B02-AREA.                                                   
           05  AE140335-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140335-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140335-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140335-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140335-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140335-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140335-B02-HELD VALUE 'Y'.                                 
       01  AE140335-B03-AREA.                                                   
           05  AE140335-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140335-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140335-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140335-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140335-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140335-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140335-B03-HELD VALUE 'Y'.                                 
       01  AE140335-B04-TABLE.                                                  
           05  AE140335-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140335-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140335-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140335-ACCEPT-INPUT.                                                   
       MOVE AE140335-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140335I AE140335 ACCEPTED AND KEPT'.                         
       PERFORM AE140335-SIGIL-RT-01.                                            
       PERFORM AE140335-PAGE-CLL-02.                                            
       PERFORM AE140335-STAVE-RT-03A.                                           
       PERFORM AE140335-ENTRY-SL-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140335-SIGIL-RT-01.                                                    
       PERFORM VARYING AE140335-B01-IX FROM 1 BY 1                              
           UNTIL AE140335-B01-IX > AE140335-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140335-B01-COPY                            
           ADD 1 TO AE140335-B01-TALLY                                          
           IF AE140335-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140335-B01-FLAG.                                   
       DISPLAY 'EIP140335I AE140335 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140335-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140335-B02-COPY.                               
       MOVE AE140335-B02-COPY TO AE140335-B02-ECHO.                             
       ADD 3 TO AE140335-B02-TALLY.                                             
       IF AE140335-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140335-B02-FLAG.                                       
       DISPLAY 'EIP140335I AE140335 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140335-STAVE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140335-B03-COPY.                               
       ADD 1 TO AE140335-B03-TALLY.                                             
       DISPLAY 'EIP140335I AE140335 HALL 03 ONE'.                               
       GO TO AE140335-STAVE-RT-03B.                                             
       AE140335-STAVE-RT-03B.                                                   
       MOVE AE140335-B03-COPY TO AE140335-B03-ECHO.                             
       ADD 2 TO AE140335-B03-TALLY.                                             
       DISPLAY 'EIP140335I AE140335 HALL 03 TWO'.                               
       GO TO AE140335-STAVE-RT-03C.                                             
       AE140335-STAVE-RT-03C.                                                   
       MOVE AE140335-B03-ECHO TO AE140335-B03-COPY.                             
       ADD 3 TO AE140335-B03-TALLY.                                             
       IF AE140335-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140335-B03-COPY.                           
       DISPLAY 'EIP140335I AE140335 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140335-ENTRY-SL-04.                                                    
       MOVE 'AE140335 R04 1' TO AE140335-B04-ROW (1)                            
       MOVE 'AE140335 R04 2' TO AE140335-B04-ROW (2).                           
       ADD 5 TO AE140335-B04-WEIGHT (2).                                        
       ADD 1 TO AE140335-B04-TTALLY.                                            
       DISPLAY AE140335-B04-ROW (1) AE140335-B04-ROW (2).                       
       DISPLAY 'EIP140335I AE140335 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140335I AE140335 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140335.                                                    
