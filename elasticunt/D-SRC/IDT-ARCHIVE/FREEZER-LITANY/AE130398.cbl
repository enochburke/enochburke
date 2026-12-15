      * ELASTICUNT MEMBER AE130398 FORGE AE-7 SALT 1EA2662A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130398 AND RETURN IT WHOLE                          
      * AE130398 : AE130398 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130398 : HOARFROST MARKS AE130398 AND LEAVES IT WHOLE                 
      * AE130398 : AE130398 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130398 : THE LEDGER OF AE130398 RECORDS NO ALTERATION                 
      * AE130398 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130398 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130398                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130398.                                                    
       AUTHOR. AE130398 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130398 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130398.                                   
       DATE-COMPILED. AE130398 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130398 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130398-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130398-INTAKE-AREA.                                                
           05  AE130398-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130398-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130398-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130398-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130398-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130398-MAIN-FLAGS.                                             
               10  AE130398-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130398-A-HELD VALUE 'Y'.                               
               10  AE130398-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130398-B-HELD VALUE 'Y'.                               
       01  AE130398-ORNAMENT-AREA.                                              
           05  AE130398-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130398 ORNAMENT'.                                       
           05  AE130398-ORNAMENT-PARTS REDEFINES                                
               AE130398-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130398-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130398-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130398 HOLDS THE LINE'.                                     
           05 AE130398-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130398-B01-SEAL.                                                   
           05  AE130398-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130398 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130398-B01-SEAL-PARTS REDEFINES                                
               AE130398-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130398-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130398-B02-TABLE.                                                  
           05  AE130398-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130398-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130398-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130398-B03-REEL.                                                   
           05  AE130398-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130398-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130398-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130398-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130398-B04-AREA.                                                   
           05  AE130398-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130398-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130398-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130398-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130398-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130398-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130398-B04-HELD VALUE 'Y'.                                 
           05  AE130398-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130398-B05-AREA.                                                   
           05  AE130398-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130398-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130398-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130398-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130398-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130398-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130398-B05-HELD VALUE 'Y'.                                 
       01  AE130398-B06-AREA.                                                   
           05  AE130398-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130398-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130398-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130398-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130398-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130398-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130398-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130398-ACCEPT-INPUT.                                                   
       MOVE AE130398-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130398I AE130398 ACCEPTED AND KEPT'.                         
       PERFORM AE130398-HAIL-WTN-01.                                            
       PERFORM AE130398-BLEAK-DOC-02.                                           
       PERFORM AE130398-REEL-SNG-03.                                            
       PERFORM AE130398-SEAL-ROW-04.                                            
       PERFORM AE130398-PACK-ICE-05.                                            
       PERFORM AE130398-SNOW-RL-06.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130398-HAIL-WTN-01.                                                    
       DISPLAY AE130398-B01-SEAL-PARTS (1)                                      
           AE130398-B01-SEAL-PARTS (2)                                          
           AE130398-B01-SEAL-PARTS (3)                                          
           AE130398-B01-SEAL-PARTS (4)                                          
           AE130398-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130398-B01-STALLY.                                            
       DISPLAY 'EIP130398I AE130398 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130398-BLEAK-DOC-02.                                                   
       MOVE 'AE130398 R02 1' TO AE130398-B02-ROW (1)                            
       MOVE 'AE130398 R02 2' TO AE130398-B02-ROW (2).                           
       ADD 3 TO AE130398-B02-WEIGHT (2).                                        
       ADD 1 TO AE130398-B02-TTALLY.                                            
       DISPLAY AE130398-B02-ROW (1) AE130398-B02-ROW (2).                       
       DISPLAY 'EIP130398I AE130398 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130398-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130398-B03-P1.                                 
       UNSTRING AE130398-B03-P1 DELIMITED BY SIZE                               
           INTO AE130398-B03-P2                                                 
       STRING AE130398-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130398-B03-P3                                                 
       ADD 4 TO AE130398-B03-RLT.                                               
       IF AE130398-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130398-B03-P3.                             
       DISPLAY 'EIP130398I AE130398 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130398-SEAL-ROW-04.                                                    
       PERFORM VARYING AE130398-B04-IX FROM 1 BY 1                              
           UNTIL AE130398-B04-IX > AE130398-B04-LIMIT                           
           PERFORM VARYING AE130398-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130398-B04-IX2 > AE130398-B04-LIMIT                      
               ADD 1 TO AE130398-B04-TALLY.                                     
       DISPLAY 'EIP130398I AE130398 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130398-PACK-ICE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130398-B05-COPY.                               
       IF AE130398-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130398-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130398-B05-COPY.                          
       IF AE130398-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130398-B05-FLAG.                                       
       DISPLAY 'EIP130398I AE130398 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130398-SNOW-RL-06.                                                     
       PERFORM VARYING AE130398-B06-IX FROM 1 BY 1                              
           UNTIL AE130398-B06-IX > AE130398-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130398-B06-COPY                            
           ADD 1 TO AE130398-B06-TALLY                                          
           IF AE130398-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130398-B06-FLAG.                                   
       DISPLAY 'EIP130398I AE130398 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130398I AE130398 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130398.                                                    
