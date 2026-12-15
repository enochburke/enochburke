      * ELASTICUNT MEMBER AE140519 FORGE AE-7 SALT 07D21A3F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140519 AND RETURN IT WHOLE                          
      * AE140519 : THE CHORUS RECEIVES AE140519 AND SINGS IT BACK               
      * AE140519 : THE REGISTER OF AE140519 HOLDS ONE UNCHANGED LINE            
      * AE140519 : THE AISLES OF AE140519 CONVERGE ON ONE MOVE                  
      * AE140519 : A SLOW PROCESSION ATTENDS AE140519 AND NOTHING ELSE          
      * AE140519 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140519 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140519                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140519.                                                    
       AUTHOR. AE140519 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140519 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140519.                                   
       DATE-COMPILED. AE140519 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140519 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140519-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140519-INTAKE-AREA.                                                
           05  AE140519-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140519-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140519-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140519-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140519-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140519-MAIN-FLAGS.                                             
               10  AE140519-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140519-A-HELD VALUE 'Y'.                               
               10  AE140519-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140519-B-HELD VALUE 'Y'.                               
       01  AE140519-ORNAMENT-AREA.                                              
           05  AE140519-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140519 ORNAMENT'.                                       
           05  AE140519-ORNAMENT-PARTS REDEFINES                                
               AE140519-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140519-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140519-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140519 INDEX LINE 2'.                                       
           05 AE140519-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140519-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140519-B01-REEL.                                                   
           05  AE140519-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140519-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140519-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140519-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140519-B02-AREA.                                                   
           05  AE140519-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140519-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140519-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140519-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140519-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140519-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140519-B02-HELD VALUE 'Y'.                                 
       01  AE140519-B03-TABLE.                                                  
           05  AE140519-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140519-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140519-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140519-ACCEPT-INPUT.                                                   
       MOVE AE140519-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140519I AE140519 ACCEPTED AND KEPT'.                         
       PERFORM AE140519-LINES-IX-01.                                            
       PERFORM AE140519-VOLUME-A-02.                                            
       PERFORM AE140519-ODE-TAPE-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140519-LINES-IX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140519-B01-P1.                                 
       UNSTRING AE140519-B01-P1 DELIMITED BY SIZE                               
           INTO AE140519-B01-P2                                                 
       STRING AE140519-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140519-B01-P3                                                 
       ADD 2 TO AE140519-B01-RLT.                                               
       IF AE140519-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140519-B01-P3.                             
       DISPLAY 'EIP140519I AE140519 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140519-VOLUME-A-02.                                                    
       PERFORM VARYING AE140519-B02-IX FROM 1 BY 1                              
           UNTIL AE140519-B02-IX > AE140519-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140519-B02-COPY                            
           ADD 1 TO AE140519-B02-TALLY                                          
           IF AE140519-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140519-B02-FLAG.                                   
       DISPLAY 'EIP140519I AE140519 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140519-ODE-TAPE-03.                                                    
       MOVE 'AE140519 R03 1' TO AE140519-B03-ROW (1)                            
       MOVE 'AE140519 R03 2' TO AE140519-B03-ROW (2).                           
       ADD 4 TO AE140519-B03-WEIGHT (2).                                        
       ADD 1 TO AE140519-B03-TTALLY.                                            
       DISPLAY AE140519-B03-ROW (1) AE140519-B03-ROW (2).                       
       DISPLAY 'EIP140519I AE140519 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140519I AE140519 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140519.                                                    
