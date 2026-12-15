      * ELASTICUNT MEMBER AE140127 FORGE AE-7 SALT A6369231                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140127 AND RETURN IT WHOLE                          
      * AE140127 : AE140127 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140127 : AE140127 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140127 : EVERY STAVE OF AE140127 AGREES WITH THE WHOLE                
      * AE140127 : AE140127 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140127 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140127 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140127                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140127.                                                    
       AUTHOR. AE140127 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140127 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140127.                                   
       DATE-COMPILED. AE140127 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140127 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140127-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140127-INTAKE-AREA.                                                
           05  AE140127-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140127-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140127-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140127-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140127-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140127-MAIN-FLAGS.                                             
               10  AE140127-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140127-A-HELD VALUE 'Y'.                               
               10  AE140127-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140127-B-HELD VALUE 'Y'.                               
       01  AE140127-ORNAMENT-AREA.                                              
           05  AE140127-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140127 ORNAMENT'.                                       
           05  AE140127-ORNAMENT-PARTS REDEFINES                                
               AE140127-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140127-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140127-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140127-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140127 INDEX LINE 2'.                                       
           05 AE140127-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140127-BLING-3-B                                                
           REDEFINES AE140127-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140127-B01-AREA.                                                   
           05  AE140127-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140127-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140127-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140127-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140127-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140127-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140127-B01-HELD VALUE 'Y'.                                 
       01  AE140127-B02-AREA.                                                   
           05  AE140127-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140127-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140127-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140127-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140127-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140127-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140127-B02-HELD VALUE 'Y'.                                 
       01  AE140127-B03-AREA.                                                   
           05  AE140127-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140127-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140127-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140127-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140127-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140127-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140127-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140127-ACCEPT-INPUT.                                                   
       MOVE AE140127-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140127I AE140127 ACCEPTED AND KEPT'.                         
       PERFORM AE140127-LEAF-CNT-01.                                            
       PERFORM AE140127-HYMN-SEA-02.                                            
       PERFORM AE140127-STAVE-RT-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140127-LEAF-CNT-01.                                                    
       PERFORM VARYING AE140127-B01-IX FROM 1 BY 1                              
           UNTIL AE140127-B01-IX > AE140127-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140127-B01-COPY                            
           ADD 1 TO AE140127-B01-TALLY                                          
           IF AE140127-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140127-B01-FLAG.                                   
       DISPLAY 'EIP140127I AE140127 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140127-HYMN-SEA-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140127-B02-COPY.                               
       MOVE AE140127-B02-COPY TO AE140127-B02-ECHO.                             
       ADD 3 TO AE140127-B02-TALLY.                                             
       IF AE140127-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140127-B02-FLAG.                                       
       DISPLAY 'EIP140127I AE140127 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140127-STAVE-RT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140127-B03-COPY.                               
       ADD 1 TO AE140127-B03-TALLY.                                             
       DISPLAY 'EIP140127I AE140127 HALL 03 ONE'.                               
       GO TO AE140127-STAVE-RT-03B.                                             
       AE140127-STAVE-RT-03B.                                                   
       MOVE AE140127-B03-COPY TO AE140127-B03-ECHO.                             
       ADD 2 TO AE140127-B03-TALLY.                                             
       DISPLAY 'EIP140127I AE140127 HALL 03 TWO'.                               
       GO TO AE140127-STAVE-RT-03C.                                             
       AE140127-STAVE-RT-03C.                                                   
       MOVE AE140127-B03-ECHO TO AE140127-B03-COPY.                             
       ADD 3 TO AE140127-B03-TALLY.                                             
       IF AE140127-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140127-B03-COPY.                           
       DISPLAY 'EIP140127I AE140127 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140127I AE140127 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140127.                                                    
