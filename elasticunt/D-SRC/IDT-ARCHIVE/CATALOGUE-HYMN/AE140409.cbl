      * ELASTICUNT MEMBER AE140409 FORGE AE-7 SALT FD2AA509                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140409 AND RETURN IT WHOLE                          
      * AE140409 : AN INDEX MARK FOR AE140409 AND NO EDITING HAND               
      * AE140409 : AE140409 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140409 : EVERY STAVE OF AE140409 AGREES WITH THE WHOLE                
      * AE140409 : THE CHORUS RECEIVES AE140409 AND SINGS IT BACK               
      * AE140409 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140409 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140409                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140409.                                                    
       AUTHOR. AE140409 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140409 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140409.                                   
       DATE-COMPILED. AE140409 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140409 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140409-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140409-INTAKE-AREA.                                                
           05  AE140409-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140409-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140409-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140409-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140409-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140409-MAIN-FLAGS.                                             
               10  AE140409-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140409-A-HELD VALUE 'Y'.                               
               10  AE140409-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140409-B-HELD VALUE 'Y'.                               
       01  AE140409-ORNAMENT-AREA.                                              
           05  AE140409-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140409 ORNAMENT'.                                       
           05  AE140409-ORNAMENT-PARTS REDEFINES                                
               AE140409-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140409-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140409-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140409-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140409-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140409-BLING-3-B                                                
           REDEFINES AE140409-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140409-B01-REEL.                                                   
           05  AE140409-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140409-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140409-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140409-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140409-B02-TABLE.                                                  
           05  AE140409-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140409-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140409-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140409-B03-AREA.                                                   
           05  AE140409-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140409-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140409-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140409-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140409-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140409-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140409-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140409-ACCEPT-INPUT.                                                   
       MOVE AE140409-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140409I AE140409 ACCEPTED AND KEPT'.                         
       PERFORM AE140409-VERSIFY-01.                                             
       PERFORM AE140409-TALLY-SG-02.                                            
       PERFORM AE140409-ODE-TAPE-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140409-VERSIFY-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140409-B01-P1.                                 
       UNSTRING AE140409-B01-P1 DELIMITED BY SIZE                               
           INTO AE140409-B01-P2                                                 
       STRING AE140409-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140409-B01-P3                                                 
       ADD 2 TO AE140409-B01-RLT.                                               
       IF AE140409-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140409-B01-P3.                             
       DISPLAY 'EIP140409I AE140409 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140409-TALLY-SG-02.                                                    
       MOVE 'AE140409 R02 1' TO AE140409-B02-ROW (1)                            
       MOVE 'AE140409 R02 2' TO AE140409-B02-ROW (2).                           
       ADD 3 TO AE140409-B02-WEIGHT (2).                                        
       ADD 1 TO AE140409-B02-TTALLY.                                            
       DISPLAY AE140409-B02-ROW (1) AE140409-B02-ROW (2).                       
       DISPLAY 'EIP140409I AE140409 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140409-ODE-TAPE-03.                                                    
       PERFORM VARYING AE140409-B03-IX FROM 1 BY 1                              
           UNTIL AE140409-B03-IX > AE140409-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140409-B03-COPY                            
           ADD 1 TO AE140409-B03-TALLY                                          
           IF AE140409-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140409-B03-FLAG.                                   
       DISPLAY 'EIP140409I AE140409 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140409I AE140409 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140409.                                                    
