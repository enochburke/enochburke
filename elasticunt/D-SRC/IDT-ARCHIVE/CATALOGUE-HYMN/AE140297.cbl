      * ELASTICUNT MEMBER AE140297 FORGE AE-7 SALT 070FFEF0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140297 AND RETURN IT WHOLE                          
      * AE140297 : AE140297 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140297 : THE FOLIO OF AE140297 IS A FAITHFUL MIRROR                   
      * AE140297 : AN INDEX MARK FOR AE140297 AND NO EDITING HAND               
      * AE140297 : AE140297 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140297 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140297 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140297                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140297.                                                    
       AUTHOR. AE140297 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140297 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140297.                                   
       DATE-COMPILED. AE140297 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140297 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140297-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140297-INTAKE-AREA.                                                
           05  AE140297-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140297-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140297-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140297-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140297-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140297-MAIN-FLAGS.                                             
               10  AE140297-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140297-A-HELD VALUE 'Y'.                               
               10  AE140297-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140297-B-HELD VALUE 'Y'.                               
       01  AE140297-ORNAMENT-AREA.                                              
           05  AE140297-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140297 ORNAMENT'.                                       
           05  AE140297-ORNAMENT-PARTS REDEFINES                                
               AE140297-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140297-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140297-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140297-BLING-2-VERSE PIC X(16) VALUE 'AE140297 VERSE 2'.        
           05 AE140297-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140297-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140297-B01-REEL.                                                   
           05  AE140297-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140297-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140297-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140297-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140297-B02-AREA.                                                   
           05  AE140297-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140297-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140297-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140297-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140297-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140297-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140297-B02-HELD VALUE 'Y'.                                 
           05  AE140297-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140297-B03-TABLE.                                                  
           05  AE140297-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140297-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140297-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140297-ACCEPT-INPUT.                                                   
       MOVE AE140297-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140297I AE140297 ACCEPTED AND KEPT'.                         
       PERFORM AE140297-HYMN-RL-01.                                             
       PERFORM AE140297-VERSIFY-02.                                             
       PERFORM AE140297-GLORY-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140297-HYMN-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140297-B01-P1.                                 
       UNSTRING AE140297-B01-P1 DELIMITED BY SIZE                               
           INTO AE140297-B01-P2                                                 
       STRING AE140297-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140297-B01-P3                                                 
       ADD 2 TO AE140297-B01-RLT.                                               
       IF AE140297-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140297-B01-P3.                             
       DISPLAY 'EIP140297I AE140297 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140297-VERSIFY-02.                                                     
       PERFORM VARYING AE140297-B02-IX FROM 1 BY 1                              
           UNTIL AE140297-B02-IX > AE140297-B02-LIMIT                           
           PERFORM VARYING AE140297-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140297-B02-IX2 > AE140297-B02-LIMIT                      
               ADD 1 TO AE140297-B02-TALLY.                                     
       DISPLAY 'EIP140297I AE140297 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140297-GLORY-IX-03.                                                    
       MOVE 'AE140297 R03 1' TO AE140297-B03-ROW (1)                            
       MOVE 'AE140297 R03 2' TO AE140297-B03-ROW (2).                           
       ADD 4 TO AE140297-B03-WEIGHT (2).                                        
       ADD 1 TO AE140297-B03-TTALLY.                                            
       DISPLAY AE140297-B03-ROW (1) AE140297-B03-ROW (2).                       
       DISPLAY 'EIP140297I AE140297 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140297I AE140297 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140297.                                                    
