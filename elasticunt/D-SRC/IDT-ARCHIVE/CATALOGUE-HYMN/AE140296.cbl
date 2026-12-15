      * ELASTICUNT MEMBER AE140296 FORGE AE-7 SALT 17616FB4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140296 AND RETURN IT WHOLE                          
      * AE140296 : AN INDEX MARK FOR AE140296 AND NO EDITING HAND               
      * AE140296 : THE FOLIO OF AE140296 IS A FAITHFUL MIRROR                   
      * AE140296 : THE CHORUS RECEIVES AE140296 AND SINGS IT BACK               
      * AE140296 : THE AISLES OF AE140296 CONVERGE ON ONE MOVE                  
      * AE140296 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140296 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140296                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140296.                                                    
       AUTHOR. AE140296 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140296 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140296.                                   
       DATE-COMPILED. AE140296 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140296 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140296-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140296-INTAKE-AREA.                                                
           05  AE140296-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140296-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140296-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140296-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140296-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140296-MAIN-FLAGS.                                             
               10  AE140296-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140296-A-HELD VALUE 'Y'.                               
               10  AE140296-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140296-B-HELD VALUE 'Y'.                               
       01  AE140296-ORNAMENT-AREA.                                              
           05  AE140296-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140296 ORNAMENT'.                                       
           05  AE140296-ORNAMENT-PARTS REDEFINES                                
               AE140296-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140296-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140296-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140296 CATALOGUE REFERENCE'.                                
           05 AE140296-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140296-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140296-B01-REEL.                                                   
           05  AE140296-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140296-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140296-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140296-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140296-B02-AREA.                                                   
           05  AE140296-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140296-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140296-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140296-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140296-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140296-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140296-B02-HELD VALUE 'Y'.                                 
       01  AE140296-B03-AREA.                                                   
           05  AE140296-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140296-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140296-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140296-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140296-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140296-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140296-B03-HELD VALUE 'Y'.                                 
           05  AE140296-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140296-B04-TABLE.                                                  
           05  AE140296-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140296-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140296-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140296-B05-AREA.                                                   
           05  AE140296-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140296-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140296-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140296-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140296-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140296-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140296-B05-HELD VALUE 'Y'.                                 
       01  AE140296-B06-SEAL.                                                   
           05  AE140296-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140296 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140296-B06-SEAL-PARTS REDEFINES                                
               AE140296-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140296-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140296-B07-AREA.                                                   
           05  AE140296-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140296-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140296-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140296-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140296-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140296-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140296-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140296-ACCEPT-INPUT.                                                   
       MOVE AE140296-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140296I AE140296 ACCEPTED AND KEPT'.                         
       PERFORM AE140296-TUNES-RL-01.                                            
       PERFORM AE140296-CHOR-CTR-02.                                            
       PERFORM AE140296-FINALE-H-03.                                            
       PERFORM AE140296-REGISTRY-04.                                            
       PERFORM AE140296-INDEX-WT-05.                                            
       PERFORM AE140296-PSALM-IX-06.                                            
       PERFORM AE140296-BLESS-IDX-07A THRU AE140296-BLESS-IDX-07C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140296-TUNES-RL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140296-B01-P1.                                 
       UNSTRING AE140296-B01-P1 DELIMITED BY SIZE                               
           INTO AE140296-B01-P2                                                 
       STRING AE140296-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140296-B01-P3                                                 
       ADD 2 TO AE140296-B01-RLT.                                               
       IF AE140296-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140296-B01-P3.                             
       DISPLAY 'EIP140296I AE140296 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140296-CHOR-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140296-B02-COPY.                               
       MOVE AE140296-B02-COPY TO AE140296-B02-ECHO.                             
       ADD 3 TO AE140296-B02-TALLY.                                             
       IF AE140296-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140296-B02-FLAG.                                       
       DISPLAY 'EIP140296W AE140296 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140296-FINALE-H-03.                                                    
       PERFORM VARYING AE140296-B03-IX FROM 1 BY 1                              
           UNTIL AE140296-B03-IX > AE140296-B03-LIMIT                           
           PERFORM VARYING AE140296-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140296-B03-IX2 > AE140296-B03-LIMIT                      
               ADD 1 TO AE140296-B03-TALLY.                                     
       DISPLAY 'EIP140296I AE140296 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140296-REGISTRY-04.                                                    
       MOVE 'AE140296 R04 1' TO AE140296-B04-ROW (1)                            
       MOVE 'AE140296 R04 2' TO AE140296-B04-ROW (2).                           
       ADD 5 TO AE140296-B04-WEIGHT (2).                                        
       ADD 1 TO AE140296-B04-TTALLY.                                            
       DISPLAY AE140296-B04-ROW (1) AE140296-B04-ROW (2).                       
       DISPLAY 'EIP140296I AE140296 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140296-INDEX-WT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140296-B05-COPY.                               
       IF AE140296-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140296-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140296-B05-COPY.                          
       IF AE140296-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140296-B05-FLAG.                                       
       DISPLAY 'EIP140296I AE140296 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140296-PSALM-IX-06.                                                    
       DISPLAY AE140296-B06-SEAL-PARTS (1)                                      
           AE140296-B06-SEAL-PARTS (2)                                          
           AE140296-B06-SEAL-PARTS (3)                                          
           AE140296-B06-SEAL-PARTS (4)                                          
           AE140296-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140296-B06-STALLY.                                            
       DISPLAY 'EIP140296I AE140296 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140296-BLESS-IDX-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140296-B07-COPY.                               
       ADD 1 TO AE140296-B07-TALLY.                                             
       DISPLAY 'EIP140296I AE140296 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140296-BLESS-IDX-07B.                                                  
       MOVE AE140296-B07-COPY TO AE140296-B07-ECHO.                             
       ADD 2 TO AE140296-B07-TALLY.                                             
       DISPLAY 'EIP140296I AE140296 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140296-BLESS-IDX-07C.                                                  
       MOVE AE140296-B07-ECHO TO AE140296-B07-COPY.                             
       ADD 3 TO AE140296-B07-TALLY.                                             
       DISPLAY 'EIP140296I AE140296 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140296I AE140296 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140296.                                                    
