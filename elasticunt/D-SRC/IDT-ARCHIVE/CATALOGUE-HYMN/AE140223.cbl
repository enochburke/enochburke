      * ELASTICUNT MEMBER AE140223 FORGE AE-7 SALT 493FD4B6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140223 AND RETURN IT WHOLE                          
      * AE140223 : THE HYMN OF AE140223 RECORDS NO ALTERATION                   
      * AE140223 : A VERSE OF AE140223 IS COUNTED AND KEPT                      
      * AE140223 : AE140223 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140223 : THE MARGIN OF AE140223 BEARS NO CORRECTION                   
      * AE140223 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140223 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140223                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140223.                                                    
       AUTHOR. AE140223 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140223 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140223.                                   
       DATE-COMPILED. AE140223 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140223 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140223-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140223-INTAKE-AREA.                                                
           05  AE140223-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140223-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140223-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140223-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140223-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140223-MAIN-FLAGS.                                             
               10  AE140223-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140223-A-HELD VALUE 'Y'.                               
               10  AE140223-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140223-B-HELD VALUE 'Y'.                               
       01  AE140223-ORNAMENT-AREA.                                              
           05  AE140223-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140223 ORNAMENT'.                                       
           05  AE140223-ORNAMENT-PARTS REDEFINES                                
               AE140223-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140223-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140223-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140223-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140223-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140223 HYMN FOOTNOTE'.                                      
       01  AE140223-B01-AREA.                                                   
           05  AE140223-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140223-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140223-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140223-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140223-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140223-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140223-B01-HELD VALUE 'Y'.                                 
       01  AE140223-B02-AREA.                                                   
           05  AE140223-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140223-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140223-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140223-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140223-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140223-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140223-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140223-ACCEPT-INPUT.                                                   
       MOVE AE140223-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140223I AE140223 ACCEPTED AND KEPT'.                         
       PERFORM AE140223-BLESS-IDX-01.                                           
       PERFORM AE140223-SING-IDX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140223-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140223-B01-COPY.                               
       MOVE AE140223-B01-COPY TO AE140223-B01-ECHO.                             
       ADD 2 TO AE140223-B01-TALLY.                                             
       IF AE140223-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140223-B01-FLAG.                                       
       DISPLAY 'EIP140223W AE140223 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140223-SING-IDX-02.                                                    
       PERFORM VARYING AE140223-B02-IX FROM 1 BY 1                              
           UNTIL AE140223-B02-IX > AE140223-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140223-B02-COPY                            
           ADD 1 TO AE140223-B02-TALLY                                          
           IF AE140223-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140223-B02-FLAG.                                   
       DISPLAY 'EIP140223I AE140223 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140223I AE140223 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140223.                                                    
