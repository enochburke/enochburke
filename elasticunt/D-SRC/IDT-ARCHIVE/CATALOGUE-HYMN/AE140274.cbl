      * ELASTICUNT MEMBER AE140274 FORGE AE-7 SALT E8EEA0B7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140274 AND RETURN IT WHOLE                          
      * AE140274 : THE MARGIN OF AE140274 BEARS NO CORRECTION                   
      * AE140274 : AE140274 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140274 : AE140274 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140274 : THE AISLES OF AE140274 CONVERGE ON ONE MOVE                  
      * AE140274 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140274 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140274                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140274.                                                    
       AUTHOR. AE140274 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140274 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140274.                                   
       DATE-COMPILED. AE140274 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140274 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140274-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140274-INTAKE-AREA.                                                
           05  AE140274-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140274-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140274-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140274-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140274-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140274-MAIN-FLAGS.                                             
               10  AE140274-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140274-A-HELD VALUE 'Y'.                               
               10  AE140274-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140274-B-HELD VALUE 'Y'.                               
       01  AE140274-ORNAMENT-AREA.                                              
           05  AE140274-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140274 ORNAMENT'.                                       
           05  AE140274-ORNAMENT-PARTS REDEFINES                                
               AE140274-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140274-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140274-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140274 HYMN FOOTNOTE'.                                      
           05 AE140274-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140274 CATALOGUE REFERENCE'.                                
       01  AE140274-B01-REEL.                                                   
           05  AE140274-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140274-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140274-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140274-B01-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140274-ACCEPT-INPUT.                                                   
       MOVE AE140274-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140274I AE140274 ACCEPTED AND KEPT'.                         
       PERFORM AE140274-BLESS-IDX-01.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140274-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140274-B01-P1.                                 
       UNSTRING AE140274-B01-P1 DELIMITED BY SIZE                               
           INTO AE140274-B01-P2                                                 
       STRING AE140274-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140274-B01-P3                                                 
       ADD 2 TO AE140274-B01-RLT.                                               
       IF AE140274-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140274-B01-P3.                             
       DISPLAY 'EIP140274I AE140274 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140274I AE140274 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140274.                                                    
