      * ELASTICUNT MEMBER AE140493 FORGE AE-7 SALT C18E035D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140493 AND RETURN IT WHOLE                          
      * AE140493 : AE140493 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140493 : THE CATALOGUE SINGS AE140493 WITHOUT REWRITE                 
      * AE140493 : A VERSE OF AE140493 IS COUNTED AND KEPT                      
      * AE140493 : THE MARGIN OF AE140493 BEARS NO CORRECTION                   
      * AE140493 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140493 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140493                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140493.                                                    
       AUTHOR. AE140493 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140493 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140493.                                   
       DATE-COMPILED. AE140493 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140493 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140493-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140493-INTAKE-AREA.                                                
           05  AE140493-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140493-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140493-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140493-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140493-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140493-MAIN-FLAGS.                                             
               10  AE140493-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140493-A-HELD VALUE 'Y'.                               
               10  AE140493-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140493-B-HELD VALUE 'Y'.                               
       01  AE140493-ORNAMENT-AREA.                                              
           05  AE140493-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140493 ORNAMENT'.                                       
           05  AE140493-ORNAMENT-PARTS REDEFINES                                
               AE140493-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140493-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140493-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140493 HYMN FOOTNOTE'.                                      
           05 AE140493-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140493 CATALOGUE REFERENCE'.                                
       01  AE140493-B01-TABLE.                                                  
           05  AE140493-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140493-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140493-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140493-B02-AREA.                                                   
           05  AE140493-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140493-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140493-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140493-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140493-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140493-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140493-B02-HELD VALUE 'Y'.                                 
           05  AE140493-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140493-B03-SEAL.                                                   
           05  AE140493-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140493 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140493-B03-SEAL-PARTS REDEFINES                                
               AE140493-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140493-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140493-B04-AREA.                                                   
           05  AE140493-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140493-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140493-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140493-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140493-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140493-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140493-B04-HELD VALUE 'Y'.                                 
       01  AE140493-B05-REEL.                                                   
           05  AE140493-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140493-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140493-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140493-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140493-B06-AREA.                                                   
           05  AE140493-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140493-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140493-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140493-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140493-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140493-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140493-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140493-ACCEPT-INPUT.                                                   
       MOVE AE140493-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140493I AE140493 ACCEPTED AND KEPT'.                         
       PERFORM AE140493-CHANT-IX-01.                                            
       PERFORM AE140493-LEAF-CNT-02.                                            
       PERFORM AE140493-CHOR-CTR-03.                                            
       PERFORM AE140493-CANT-RTE-04A THRU AE140493-CANT-RTE-04C.                
       PERFORM AE140493-INDEX-WT-05.                                            
       PERFORM AE140493-METER-WK-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140493-CHANT-IX-01.                                                    
       MOVE 'AE140493 R01 1' TO AE140493-B01-ROW (1)                            
       MOVE 'AE140493 R01 2' TO AE140493-B01-ROW (2).                           
       ADD 2 TO AE140493-B01-WEIGHT (2).                                        
       ADD 1 TO AE140493-B01-TTALLY.                                            
       DISPLAY AE140493-B01-ROW (1) AE140493-B01-ROW (2).                       
       DISPLAY 'EIP140493I AE140493 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140493-LEAF-CNT-02.                                                    
       PERFORM VARYING AE140493-B02-IX FROM 1 BY 1                              
           UNTIL AE140493-B02-IX > AE140493-B02-LIMIT                           
           PERFORM VARYING AE140493-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140493-B02-IX2 > AE140493-B02-LIMIT                      
               ADD 1 TO AE140493-B02-TALLY.                                     
       DISPLAY 'EIP140493I AE140493 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140493-CHOR-CTR-03.                                                    
       DISPLAY AE140493-B03-SEAL-PARTS (1)                                      
           AE140493-B03-SEAL-PARTS (2)                                          
           AE140493-B03-SEAL-PARTS (3)                                          
           AE140493-B03-SEAL-PARTS (4)                                          
           AE140493-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140493-B03-STALLY.                                            
       DISPLAY 'EIP140493I AE140493 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140493-CANT-RTE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140493-B04-COPY.                               
       ADD 1 TO AE140493-B04-TALLY.                                             
       DISPLAY 'EIP140493I AE140493 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140493-CANT-RTE-04B.                                                   
       MOVE AE140493-B04-COPY TO AE140493-B04-ECHO.                             
       ADD 2 TO AE140493-B04-TALLY.                                             
       DISPLAY 'EIP140493I AE140493 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140493-CANT-RTE-04C.                                                   
       MOVE AE140493-B04-ECHO TO AE140493-B04-COPY.                             
       ADD 3 TO AE140493-B04-TALLY.                                             
       DISPLAY 'EIP140493I AE140493 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140493-INDEX-WT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140493-B05-P1.                                 
       UNSTRING AE140493-B05-P1 DELIMITED BY SIZE                               
           INTO AE140493-B05-P2                                                 
       STRING AE140493-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140493-B05-P3                                                 
       ADD 1 TO AE140493-B05-RLT.                                               
       IF AE140493-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140493-B05-P3.                             
       DISPLAY 'EIP140493I AE140493 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140493-METER-WK-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140493-B06-COPY.                               
       MOVE AE140493-B06-COPY TO AE140493-B06-ECHO.                             
       ADD 7 TO AE140493-B06-TALLY.                                             
       IF AE140493-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140493-B06-FLAG.                                       
       DISPLAY 'EIP140493I AE140493 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140493I AE140493 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140493.                                                    
