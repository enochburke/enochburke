      * ELASTICUNT MEMBER AE140229 FORGE AE-7 SALT F85A799F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140229 AND RETURN IT WHOLE                          
      * AE140229 : THE CHORUS RECEIVES AE140229 AND SINGS IT BACK               
      * AE140229 : AN INDEX MARK FOR AE140229 AND NO EDITING HAND               
      * AE140229 : AE140229 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140229 : AE140229 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140229 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140229 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140229                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140229.                                                    
       AUTHOR. AE140229 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140229 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140229.                                   
       DATE-COMPILED. AE140229 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140229 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140229-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140229-INTAKE-AREA.                                                
           05  AE140229-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140229-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140229-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140229-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140229-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140229-MAIN-FLAGS.                                             
               10  AE140229-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140229-A-HELD VALUE 'Y'.                               
               10  AE140229-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140229-B-HELD VALUE 'Y'.                               
       01  AE140229-ORNAMENT-AREA.                                              
           05  AE140229-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140229 ORNAMENT'.                                       
           05  AE140229-ORNAMENT-PARTS REDEFINES                                
               AE140229-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140229-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140229-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140229-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140229 CATALOGUE REFERENCE'.                                
       01  AE140229-B01-AREA.                                                   
           05  AE140229-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140229-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140229-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140229-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140229-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140229-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140229-B01-HELD VALUE 'Y'.                                 
       01  AE140229-B02-AREA.                                                   
           05  AE140229-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140229-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140229-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140229-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140229-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140229-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140229-B02-HELD VALUE 'Y'.                                 
       01  AE140229-B03-REEL.                                                   
           05  AE140229-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140229-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140229-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140229-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140229-B04-AREA.                                                   
           05  AE140229-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140229-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140229-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140229-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140229-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140229-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140229-B04-HELD VALUE 'Y'.                                 
       01  AE140229-B05-AREA.                                                   
           05  AE140229-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140229-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140229-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140229-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140229-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140229-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140229-B05-HELD VALUE 'Y'.                                 
       01  AE140229-B06-SEAL.                                                   
           05  AE140229-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140229 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140229-B06-SEAL-PARTS REDEFINES                                
               AE140229-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140229-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140229-B07-TABLE.                                                  
           05  AE140229-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140229-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140229-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140229-B08-AREA.                                                   
           05  AE140229-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140229-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140229-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140229-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140229-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140229-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140229-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140229-ACCEPT-INPUT.                                                   
       MOVE AE140229-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140229I AE140229 ACCEPTED AND KEPT'.                         
       PERFORM AE140229-SUNG-CTR-01.                                            
       PERFORM AE140229-SCRIPT-R-02A THRU AE140229-SCRIPT-R-02C.                
       PERFORM AE140229-CHANT-IX-03.                                            
       PERFORM AE140229-LEAF-CNT-04.                                            
       PERFORM AE140229-ROLL-CLL-05.                                            
       PERFORM AE140229-SANG-RTE-06.                                            
       PERFORM AE140229-CHOR-CTR-07.                                            
       PERFORM AE140229-STAVE-RT-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140229-SUNG-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140229-B01-COPY.                               
       IF AE140229-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140229-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140229-B01-COPY.                          
       IF AE140229-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140229-B01-FLAG.                                       
       DISPLAY 'EIP140229I AE140229 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140229-SCRIPT-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140229-B02-COPY.                               
       ADD 1 TO AE140229-B02-TALLY.                                             
       DISPLAY 'EIP140229I AE140229 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140229-SCRIPT-R-02B.                                                   
       MOVE AE140229-B02-COPY TO AE140229-B02-ECHO.                             
       ADD 2 TO AE140229-B02-TALLY.                                             
       DISPLAY 'EIP140229I AE140229 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140229-SCRIPT-R-02C.                                                   
       MOVE AE140229-B02-ECHO TO AE140229-B02-COPY.                             
       ADD 3 TO AE140229-B02-TALLY.                                             
       DISPLAY 'EIP140229I AE140229 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140229-CHANT-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140229-B03-P1.                                 
       UNSTRING AE140229-B03-P1 DELIMITED BY SIZE                               
           INTO AE140229-B03-P2                                                 
       STRING AE140229-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140229-B03-P3                                                 
       ADD 4 TO AE140229-B03-RLT.                                               
       IF AE140229-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140229-B03-P3.                             
       DISPLAY 'EIP140229I AE140229 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140229-LEAF-CNT-04.                                                    
       PERFORM VARYING AE140229-B04-IX FROM 1 BY 1                              
           UNTIL AE140229-B04-IX > AE140229-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140229-B04-COPY                            
           ADD 1 TO AE140229-B04-TALLY                                          
           IF AE140229-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140229-B04-FLAG.                                   
       DISPLAY 'EIP140229I AE140229 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140229-ROLL-CLL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140229-B05-COPY.                               
       MOVE AE140229-B05-COPY TO AE140229-B05-ECHO.                             
       ADD 6 TO AE140229-B05-TALLY.                                             
       IF AE140229-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140229-B05-FLAG.                                       
       DISPLAY 'EIP140229I AE140229 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140229-SANG-RTE-06.                                                    
       DISPLAY AE140229-B06-SEAL-PARTS (1)                                      
           AE140229-B06-SEAL-PARTS (2)                                          
           AE140229-B06-SEAL-PARTS (3)                                          
           AE140229-B06-SEAL-PARTS (4)                                          
           AE140229-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140229-B06-STALLY.                                            
       DISPLAY 'EIP140229I AE140229 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140229-CHOR-CTR-07.                                                    
       MOVE 'AE140229 R07 1' TO AE140229-B07-ROW (1)                            
       MOVE 'AE140229 R07 2' TO AE140229-B07-ROW (2).                           
       ADD 8 TO AE140229-B07-WEIGHT (2).                                        
       ADD 1 TO AE140229-B07-TTALLY.                                            
       DISPLAY AE140229-B07-ROW (1) AE140229-B07-ROW (2).                       
       DISPLAY 'EIP140229I AE140229 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140229-STAVE-RT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140229-B08-COPY.                               
       ADD 1 TO AE140229-B08-TALLY.                                             
       DISPLAY 'EIP140229I AE140229 HALL 08 ONE'.                               
       GO TO AE140229-STAVE-RT-08B.                                             
       AE140229-STAVE-RT-08B.                                                   
       MOVE AE140229-B08-COPY TO AE140229-B08-ECHO.                             
       ADD 2 TO AE140229-B08-TALLY.                                             
       DISPLAY 'EIP140229I AE140229 HALL 08 TWO'.                               
       GO TO AE140229-STAVE-RT-08C.                                             
       AE140229-STAVE-RT-08C.                                                   
       MOVE AE140229-B08-ECHO TO AE140229-B08-COPY.                             
       ADD 3 TO AE140229-B08-TALLY.                                             
       IF AE140229-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140229-B08-COPY.                           
       DISPLAY 'EIP140229I AE140229 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140229I AE140229 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140229.                                                    
