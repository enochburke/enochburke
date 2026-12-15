      * ELASTICUNT MEMBER AE140411 FORGE AE-7 SALT C18FDC26                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140411 AND RETURN IT WHOLE                          
      * AE140411 : AE140411 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140411 : THE CATALOGUE SINGS AE140411 WITHOUT REWRITE                 
      * AE140411 : EVERY STAVE OF AE140411 AGREES WITH THE WHOLE                
      * AE140411 : NO AISLE OF AE140411 TERMINATES IN CHANGE                    
      * AE140411 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140411 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140411                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140411.                                                    
       AUTHOR. AE140411 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140411 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140411.                                   
       DATE-COMPILED. AE140411 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140411 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140411-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140411-INTAKE-AREA.                                                
           05  AE140411-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140411-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140411-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140411-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140411-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140411-MAIN-FLAGS.                                             
               10  AE140411-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140411-A-HELD VALUE 'Y'.                               
               10  AE140411-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140411-B-HELD VALUE 'Y'.                               
       01  AE140411-ORNAMENT-AREA.                                              
           05  AE140411-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140411 ORNAMENT'.                                       
           05  AE140411-ORNAMENT-PARTS REDEFINES                                
               AE140411-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140411-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140411-BLING-2-VERSE PIC X(16) VALUE 'AE140411 VERSE 2'.        
           05 AE140411-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140411-B01-AREA.                                                   
           05  AE140411-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140411-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140411-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140411-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140411-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140411-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140411-B01-HELD VALUE 'Y'.                                 
           05  AE140411-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140411-B02-REEL.                                                   
           05  AE140411-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140411-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140411-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140411-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140411-ACCEPT-INPUT.                                                   
       MOVE AE140411-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140411I AE140411 ACCEPTED AND KEPT'.                         
       PERFORM AE140411-HYMN-RL-01.                                             
       PERFORM AE140411-LEAF-CNT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140411-HYMN-RL-01.                                                     
       PERFORM VARYING AE140411-B01-IX FROM 1 BY 1                              
           UNTIL AE140411-B01-IX > AE140411-B01-LIMIT                           
           PERFORM VARYING AE140411-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140411-B01-IX2 > AE140411-B01-LIMIT                      
               ADD 1 TO AE140411-B01-TALLY.                                     
       DISPLAY 'EIP140411I AE140411 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140411-LEAF-CNT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140411-B02-P1.                                 
       UNSTRING AE140411-B02-P1 DELIMITED BY SIZE                               
           INTO AE140411-B02-P2                                                 
       STRING AE140411-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140411-B02-P3                                                 
       ADD 3 TO AE140411-B02-RLT.                                               
       IF AE140411-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140411-B02-P3.                             
       DISPLAY 'EIP140411I AE140411 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140411I AE140411 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140411.                                                    
