      * ELASTICUNT MEMBER AE140020 FORGE AE-7 SALT 8A2AA39E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140020 AND RETURN IT WHOLE                          
      * AE140020 : AE140020 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140020 : A NUMBER IS GIVEN TO AE140020 AND TAKEN AWAY                 
      * AE140020 : THE FOLIO OF AE140020 IS A FAITHFUL MIRROR                   
      * AE140020 : AE140020 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140020 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140020 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140020                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140020.                                                    
       AUTHOR. AE140020 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140020 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140020.                                   
       DATE-COMPILED. AE140020 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140020 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140020-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140020-INTAKE-AREA.                                                
           05  AE140020-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140020-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140020-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140020-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140020-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140020-MAIN-FLAGS.                                             
               10  AE140020-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140020-A-HELD VALUE 'Y'.                               
               10  AE140020-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140020-B-HELD VALUE 'Y'.                               
       01  AE140020-ORNAMENT-AREA.                                              
           05  AE140020-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140020 ORNAMENT'.                                       
           05  AE140020-ORNAMENT-PARTS REDEFINES                                
               AE140020-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140020-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140020 INDEX LINE 1'.                                       
           05 AE140020-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140020-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140020-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140020-B01-AREA.                                                   
           05  AE140020-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140020-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140020-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140020-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140020-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140020-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140020-B01-HELD VALUE 'Y'.                                 
       01  AE140020-B02-AREA.                                                   
           05  AE140020-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140020-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140020-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140020-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140020-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140020-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140020-B02-HELD VALUE 'Y'.                                 
       01  AE140020-B03-AREA.                                                   
           05  AE140020-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140020-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140020-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140020-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140020-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140020-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140020-B03-HELD VALUE 'Y'.                                 
           05  AE140020-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140020-ACCEPT-INPUT.                                                   
       MOVE AE140020-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140020I AE140020 ACCEPTED AND KEPT'.                         
       PERFORM AE140020-CANT-RTE-01.                                            
       PERFORM AE140020-STAVE-RT-02A THRU AE140020-STAVE-RT-02C.                
       PERFORM AE140020-LINES-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140020-CANT-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140020-B01-COPY.                               
       MOVE AE140020-B01-COPY TO AE140020-B01-ECHO.                             
       ADD 2 TO AE140020-B01-TALLY.                                             
       IF AE140020-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140020-B01-FLAG.                                       
       DISPLAY 'EIP140020I AE140020 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140020-STAVE-RT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140020-B02-COPY.                               
       ADD 1 TO AE140020-B02-TALLY.                                             
       DISPLAY 'EIP140020I AE140020 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140020-STAVE-RT-02B.                                                   
       MOVE AE140020-B02-COPY TO AE140020-B02-ECHO.                             
       ADD 2 TO AE140020-B02-TALLY.                                             
       DISPLAY 'EIP140020I AE140020 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140020-STAVE-RT-02C.                                                   
       MOVE AE140020-B02-ECHO TO AE140020-B02-COPY.                             
       ADD 3 TO AE140020-B02-TALLY.                                             
       DISPLAY 'EIP140020I AE140020 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140020-LINES-IX-03.                                                    
       PERFORM VARYING AE140020-B03-IX FROM 1 BY 1                              
           UNTIL AE140020-B03-IX > AE140020-B03-LIMIT                           
           PERFORM VARYING AE140020-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140020-B03-IX2 > AE140020-B03-LIMIT                      
               ADD 1 TO AE140020-B03-TALLY.                                     
       DISPLAY 'EIP140020I AE140020 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140020I AE140020 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140020.                                                    
