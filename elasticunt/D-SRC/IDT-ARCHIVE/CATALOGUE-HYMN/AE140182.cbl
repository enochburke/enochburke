      * ELASTICUNT MEMBER AE140182 FORGE AE-7 SALT 230110F5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140182 AND RETURN IT WHOLE                          
      * AE140182 : A SLOW PROCESSION ATTENDS AE140182 AND NOTHING ELSE          
      * AE140182 : AE140182 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140182 : THE AISLES OF AE140182 CONVERGE ON ONE MOVE                  
      * AE140182 : AE140182 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140182 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140182 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140182                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140182.                                                    
       AUTHOR. AE140182 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140182 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140182.                                   
       DATE-COMPILED. AE140182 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140182 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140182-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140182-INTAKE-AREA.                                                
           05  AE140182-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140182-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140182-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140182-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140182-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140182-MAIN-FLAGS.                                             
               10  AE140182-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140182-A-HELD VALUE 'Y'.                               
               10  AE140182-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140182-B-HELD VALUE 'Y'.                               
       01  AE140182-ORNAMENT-AREA.                                              
           05  AE140182-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140182 ORNAMENT'.                                       
           05  AE140182-ORNAMENT-PARTS REDEFINES                                
               AE140182-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140182-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140182 HYMN FOOTNOTE'.                                      
           05 AE140182-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140182-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140182-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140182-BLING-3-B                                                
           REDEFINES AE140182-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140182-B01-AREA.                                                   
           05  AE140182-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140182-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140182-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140182-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140182-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140182-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140182-B01-HELD VALUE 'Y'.                                 
       01  AE140182-B02-AREA.                                                   
           05  AE140182-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140182-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140182-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140182-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140182-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140182-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140182-B02-HELD VALUE 'Y'.                                 
           05  AE140182-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140182-B03-REEL.                                                   
           05  AE140182-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140182-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140182-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140182-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140182-ACCEPT-INPUT.                                                   
       MOVE AE140182-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140182I AE140182 ACCEPTED AND KEPT'.                         
       PERFORM AE140182-ROLL-CLL-01.                                            
       PERFORM AE140182-BLESS-IDX-02.                                           
       PERFORM AE140182-SING-IDX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140182-ROLL-CLL-01.                                                    
       PERFORM VARYING AE140182-B01-IX FROM 1 BY 1                              
           UNTIL AE140182-B01-IX > AE140182-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140182-B01-COPY                            
           ADD 1 TO AE140182-B01-TALLY                                          
           IF AE140182-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140182-B01-FLAG.                                   
       DISPLAY 'EIP140182I AE140182 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140182-BLESS-IDX-02.                                                   
       PERFORM VARYING AE140182-B02-IX FROM 1 BY 1                              
           UNTIL AE140182-B02-IX > AE140182-B02-LIMIT                           
           PERFORM VARYING AE140182-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140182-B02-IX2 > AE140182-B02-LIMIT                      
               ADD 1 TO AE140182-B02-TALLY.                                     
       DISPLAY 'EIP140182I AE140182 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140182-SING-IDX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140182-B03-P1.                                 
       UNSTRING AE140182-B03-P1 DELIMITED BY SIZE                               
           INTO AE140182-B03-P2                                                 
       STRING AE140182-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140182-B03-P3                                                 
       ADD 4 TO AE140182-B03-RLT.                                               
       IF AE140182-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140182-B03-P3.                             
       DISPLAY 'EIP140182I AE140182 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140182I AE140182 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140182.                                                    
