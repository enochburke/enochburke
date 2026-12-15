      * ELASTICUNT MEMBER AE140032 FORGE AE-7 SALT 9E8DFAB2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140032 AND RETURN IT WHOLE                          
      * AE140032 : AE140032 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140032 : AN INDEX MARK FOR AE140032 AND NO EDITING HAND               
      * AE140032 : THE HYMN OF AE140032 RECORDS NO ALTERATION                   
      * AE140032 : AE140032 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140032 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140032 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140032                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140032.                                                    
       AUTHOR. AE140032 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140032 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140032.                                   
       DATE-COMPILED. AE140032 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140032 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140032-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140032-INTAKE-AREA.                                                
           05  AE140032-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140032-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140032-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140032-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140032-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140032-MAIN-FLAGS.                                             
               10  AE140032-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140032-A-HELD VALUE 'Y'.                               
               10  AE140032-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140032-B-HELD VALUE 'Y'.                               
       01  AE140032-ORNAMENT-AREA.                                              
           05  AE140032-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140032 ORNAMENT'.                                       
           05  AE140032-ORNAMENT-PARTS REDEFINES                                
               AE140032-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140032-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140032-BLING-1-B                                                
           REDEFINES AE140032-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140032-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140032-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140032 CATALOGUE REFERENCE'.                                
       01  AE140032-B01-TABLE.                                                  
           05  AE140032-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140032-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140032-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140032-B02-AREA.                                                   
           05  AE140032-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140032-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140032-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140032-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140032-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140032-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140032-B02-HELD VALUE 'Y'.                                 
           05  AE140032-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140032-B03-AREA.                                                   
           05  AE140032-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140032-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140032-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140032-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140032-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140032-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140032-B03-HELD VALUE 'Y'.                                 
       01  AE140032-B04-SEAL.                                                   
           05  AE140032-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140032 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140032-B04-SEAL-PARTS REDEFINES                                
               AE140032-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140032-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140032-B05-AREA.                                                   
           05  AE140032-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140032-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140032-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140032-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140032-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140032-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140032-B05-HELD VALUE 'Y'.                                 
       01  AE140032-B06-AREA.                                                   
           05  AE140032-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140032-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140032-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140032-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140032-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140032-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140032-B06-HELD VALUE 'Y'.                                 
       01  AE140032-B07-REEL.                                                   
           05  AE140032-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140032-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140032-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140032-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140032-ACCEPT-INPUT.                                                   
       MOVE AE140032-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140032I AE140032 ACCEPTED AND KEPT'.                         
       PERFORM AE140032-ENTRY-SL-01.                                            
       PERFORM AE140032-STAVE-RT-02.                                            
       PERFORM AE140032-CANT-RTE-03.                                            
       PERFORM AE140032-LEAF-CNT-04.                                            
       PERFORM AE140032-CHANT-IX-05.                                            
       PERFORM AE140032-ODE-TAPE-06.                                            
       PERFORM AE140032-FOLIO-WT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140032-ENTRY-SL-01.                                                    
       MOVE 'AE140032 R01 1' TO AE140032-B01-ROW (1)                            
       MOVE 'AE140032 R01 2' TO AE140032-B01-ROW (2).                           
       ADD 2 TO AE140032-B01-WEIGHT (2).                                        
       ADD 1 TO AE140032-B01-TTALLY.                                            
       DISPLAY AE140032-B01-ROW (1) AE140032-B01-ROW (2).                       
       DISPLAY 'EIP140032I AE140032 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140032-STAVE-RT-02.                                                    
       PERFORM VARYING AE140032-B02-IX FROM 1 BY 1                              
           UNTIL AE140032-B02-IX > AE140032-B02-LIMIT                           
           PERFORM VARYING AE140032-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140032-B02-IX2 > AE140032-B02-LIMIT                      
               ADD 1 TO AE140032-B02-TALLY.                                     
       DISPLAY 'EIP140032I AE140032 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140032-CANT-RTE-03.                                                    
       PERFORM VARYING AE140032-B03-IX FROM 1 BY 1                              
           UNTIL AE140032-B03-IX > AE140032-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140032-B03-COPY                            
           ADD 1 TO AE140032-B03-TALLY                                          
           IF AE140032-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140032-B03-FLAG.                                   
       DISPLAY 'EIP140032I AE140032 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140032-LEAF-CNT-04.                                                    
       DISPLAY AE140032-B04-SEAL-PARTS (1)                                      
           AE140032-B04-SEAL-PARTS (2)                                          
           AE140032-B04-SEAL-PARTS (3)                                          
           AE140032-B04-SEAL-PARTS (4)                                          
           AE140032-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140032-B04-STALLY.                                            
       DISPLAY 'EIP140032I AE140032 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140032-CHANT-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140032-B05-COPY.                               
       IF AE140032-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140032-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140032-B05-COPY.                          
       IF AE140032-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140032-B05-FLAG.                                       
       DISPLAY 'EIP140032I AE140032 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140032-ODE-TAPE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140032-B06-COPY.                               
       MOVE AE140032-B06-COPY TO AE140032-B06-ECHO.                             
       ADD 7 TO AE140032-B06-TALLY.                                             
       IF AE140032-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140032-B06-FLAG.                                       
       DISPLAY 'EIP140032I AE140032 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140032-FOLIO-WT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140032-B07-P1.                                 
       UNSTRING AE140032-B07-P1 DELIMITED BY SIZE                               
           INTO AE140032-B07-P2                                                 
       STRING AE140032-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140032-B07-P3                                                 
       ADD 3 TO AE140032-B07-RLT.                                               
       IF AE140032-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140032-B07-P3.                             
       DISPLAY 'EIP140032I AE140032 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140032I AE140032 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140032.                                                    
