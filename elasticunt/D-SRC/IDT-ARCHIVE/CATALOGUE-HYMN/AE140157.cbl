      * ELASTICUNT MEMBER AE140157 FORGE AE-7 SALT CF3BFF30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140157 AND RETURN IT WHOLE                          
      * AE140157 : EVERY STAVE OF AE140157 AGREES WITH THE WHOLE                
      * AE140157 : THE CHORUS RECEIVES AE140157 AND SINGS IT BACK               
      * AE140157 : AE140157 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140157 : A SLOW PROCESSION ATTENDS AE140157 AND NOTHING ELSE          
      * AE140157 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140157 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140157                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140157.                                                    
       AUTHOR. AE140157 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140157 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140157.                                   
       DATE-COMPILED. AE140157 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140157 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140157-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140157-INTAKE-AREA.                                                
           05  AE140157-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140157-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140157-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140157-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140157-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140157-MAIN-FLAGS.                                             
               10  AE140157-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140157-A-HELD VALUE 'Y'.                               
               10  AE140157-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140157-B-HELD VALUE 'Y'.                               
       01  AE140157-ORNAMENT-AREA.                                              
           05  AE140157-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140157 ORNAMENT'.                                       
           05  AE140157-ORNAMENT-PARTS REDEFINES                                
               AE140157-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140157-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140157-BLING-1-COUNTED VALUE 1.                                 
           05 AE140157-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140157-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140157-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140157-B01-AREA.                                                   
           05  AE140157-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140157-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140157-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140157-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140157-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140157-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140157-B01-HELD VALUE 'Y'.                                 
           05  AE140157-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140157-B02-AREA.                                                   
           05  AE140157-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140157-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140157-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140157-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140157-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140157-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140157-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140157-ACCEPT-INPUT.                                                   
       MOVE AE140157-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140157I AE140157 ACCEPTED AND KEPT'.                         
       PERFORM AE140157-ODE-TAPE-01.                                            
       PERFORM AE140157-VERSE-AIS-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140157-ODE-TAPE-01.                                                    
       PERFORM VARYING AE140157-B01-IX FROM 1 BY 1                              
           UNTIL AE140157-B01-IX > AE140157-B01-LIMIT                           
           PERFORM VARYING AE140157-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140157-B01-IX2 > AE140157-B01-LIMIT                      
               ADD 1 TO AE140157-B01-TALLY.                                     
       DISPLAY 'EIP140157I AE140157 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140157-VERSE-AIS-02.                                                   
       PERFORM VARYING AE140157-B02-IX FROM 1 BY 1                              
           UNTIL AE140157-B02-IX > AE140157-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140157-B02-COPY                            
           ADD 1 TO AE140157-B02-TALLY                                          
           IF AE140157-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140157-B02-FLAG.                                   
       DISPLAY 'EIP140157I AE140157 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140157I AE140157 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140157.                                                    
