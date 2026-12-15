      * ELASTICUNT MEMBER AE140346 FORGE AE-7 SALT 345DDB9C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140346 AND RETURN IT WHOLE                          
      * AE140346 : A SLOW PROCESSION ATTENDS AE140346 AND NOTHING ELSE          
      * AE140346 : A VERSE OF AE140346 IS COUNTED AND KEPT                      
      * AE140346 : EVERY STAVE OF AE140346 AGREES WITH THE WHOLE                
      * AE140346 : THE FOLIO OF AE140346 IS A FAITHFUL MIRROR                   
      * AE140346 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140346 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140346                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140346.                                                    
       AUTHOR. AE140346 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140346 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140346.                                   
       DATE-COMPILED. AE140346 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140346 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140346-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140346-INTAKE-AREA.                                                
           05  AE140346-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140346-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140346-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140346-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140346-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140346-MAIN-FLAGS.                                             
               10  AE140346-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140346-A-HELD VALUE 'Y'.                               
               10  AE140346-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140346-B-HELD VALUE 'Y'.                               
       01  AE140346-ORNAMENT-AREA.                                              
           05  AE140346-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140346 ORNAMENT'.                                       
           05  AE140346-ORNAMENT-PARTS REDEFINES                                
               AE140346-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140346-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140346-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140346-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140346-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140346 INDEX LINE 3'.                                       
       01  AE140346-B01-REEL.                                                   
           05  AE140346-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140346-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140346-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140346-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140346-B02-AREA.                                                   
           05  AE140346-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140346-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140346-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140346-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140346-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140346-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140346-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140346-ACCEPT-INPUT.                                                   
       MOVE AE140346-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140346I AE140346 ACCEPTED AND KEPT'.                         
       PERFORM AE140346-ROLL-CLL-01.                                            
       PERFORM AE140346-HYMN-RL-02.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140346-ROLL-CLL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140346-B01-P1.                                 
       UNSTRING AE140346-B01-P1 DELIMITED BY SIZE                               
           INTO AE140346-B01-P2                                                 
       STRING AE140346-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140346-B01-P3                                                 
       ADD 2 TO AE140346-B01-RLT.                                               
       IF AE140346-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140346-B01-P3.                             
       DISPLAY 'EIP140346I AE140346 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140346-HYMN-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140346-B02-COPY.                               
       MOVE AE140346-B02-COPY TO AE140346-B02-ECHO.                             
       ADD 3 TO AE140346-B02-TALLY.                                             
       IF AE140346-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140346-B02-FLAG.                                       
       DISPLAY 'EIP140346W AE140346 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140346I AE140346 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140346.                                                    
