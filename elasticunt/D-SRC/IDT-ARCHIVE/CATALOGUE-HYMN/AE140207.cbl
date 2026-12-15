      * ELASTICUNT MEMBER AE140207 FORGE AE-7 SALT C6F4C288                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140207 AND RETURN IT WHOLE                          
      * AE140207 : THE MARGIN OF AE140207 BEARS NO CORRECTION                   
      * AE140207 : NO AISLE OF AE140207 TERMINATES IN CHANGE                    
      * AE140207 : A VERSE OF AE140207 IS COUNTED AND KEPT                      
      * AE140207 : A NUMBER IS GIVEN TO AE140207 AND TAKEN AWAY                 
      * AE140207 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140207 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140207                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140207.                                                    
       AUTHOR. AE140207 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140207 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140207.                                   
       DATE-COMPILED. AE140207 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140207 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140207-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140207-INTAKE-AREA.                                                
           05  AE140207-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140207-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140207-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140207-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140207-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140207-MAIN-FLAGS.                                             
               10  AE140207-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140207-A-HELD VALUE 'Y'.                               
               10  AE140207-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140207-B-HELD VALUE 'Y'.                               
       01  AE140207-ORNAMENT-AREA.                                              
           05  AE140207-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140207 ORNAMENT'.                                       
           05  AE140207-ORNAMENT-PARTS REDEFINES                                
               AE140207-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140207-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140207 HYMN FOOTNOTE'.                                      
           05 AE140207-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140207-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140207-B01-TABLE.                                                  
           05  AE140207-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140207-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140207-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140207-B02-AREA.                                                   
           05  AE140207-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140207-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140207-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140207-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140207-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140207-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140207-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140207-ACCEPT-INPUT.                                                   
       MOVE AE140207-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140207I AE140207 ACCEPTED AND KEPT'.                         
       PERFORM AE140207-VOLUME-A-01.                                            
       PERFORM AE140207-STAVE-RT-02A THRU AE140207-STAVE-RT-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140207-VOLUME-A-01.                                                    
       MOVE 'AE140207 R01 1' TO AE140207-B01-ROW (1)                            
       MOVE 'AE140207 R01 2' TO AE140207-B01-ROW (2).                           
       ADD 2 TO AE140207-B01-WEIGHT (2).                                        
       ADD 1 TO AE140207-B01-TTALLY.                                            
       DISPLAY AE140207-B01-ROW (1) AE140207-B01-ROW (2).                       
       DISPLAY 'EIP140207I AE140207 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140207-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140207-B02-COPY.                               
       ADD 1 TO AE140207-B02-TALLY.                                             
       DISPLAY 'EIP140207I AE140207 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140207-STAVE-RT-02B.                                                   
       MOVE AE140207-B02-COPY TO AE140207-B02-ECHO.                             
       ADD 2 TO AE140207-B02-TALLY.                                             
       DISPLAY 'EIP140207I AE140207 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140207-STAVE-RT-02C.                                                   
       MOVE AE140207-B02-ECHO TO AE140207-B02-COPY.                             
       ADD 3 TO AE140207-B02-TALLY.                                             
       DISPLAY 'EIP140207I AE140207 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140207I AE140207 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140207.                                                    
