      * ELASTICUNT MEMBER AE130074 FORGE AE-7 SALT 4C4F1832                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130074 AND RETURN IT WHOLE                          
      * AE130074 : AE130074 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130074 : THE LEDGER OF AE130074 RECORDS NO ALTERATION                 
      * AE130074 : AE130074 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130074 : THE REEL OF AE130074 TURNS WITHOUT REWRITING                 
      * AE130074 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130074 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130074                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130074.                                                    
       AUTHOR. AE130074 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130074 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130074.                                   
       DATE-COMPILED. AE130074 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130074 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130074-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130074-INTAKE-AREA.                                                
           05  AE130074-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130074-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130074-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130074-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130074-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130074-MAIN-FLAGS.                                             
               10  AE130074-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130074-A-HELD VALUE 'Y'.                               
               10  AE130074-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130074-B-HELD VALUE 'Y'.                               
       01  AE130074-ORNAMENT-AREA.                                              
           05  AE130074-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130074 ORNAMENT'.                                       
           05  AE130074-ORNAMENT-PARTS REDEFINES                                
               AE130074-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130074-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130074-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130074-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130074-B01-TABLE.                                                  
           05  AE130074-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130074-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130074-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130074-B02-SEAL.                                                   
           05  AE130074-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130074 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130074-B02-SEAL-PARTS REDEFINES                                
               AE130074-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130074-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130074-B03-AREA.                                                   
           05  AE130074-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130074-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130074-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130074-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130074-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130074-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130074-B03-HELD VALUE 'Y'.                                 
       01  AE130074-B04-AREA.                                                   
           05  AE130074-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130074-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130074-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130074-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130074-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130074-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130074-B04-HELD VALUE 'Y'.                                 
       01  AE130074-B05-AREA.                                                   
           05  AE130074-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130074-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130074-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130074-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130074-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130074-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130074-B05-HELD VALUE 'Y'.                                 
       01  AE130074-B06-REEL.                                                   
           05  AE130074-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130074-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130074-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130074-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130074-B07-AREA.                                                   
           05  AE130074-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130074-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130074-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130074-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130074-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130074-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130074-B07-HELD VALUE 'Y'.                                 
           05  AE130074-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130074-B08-AREA.                                                   
           05  AE130074-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130074-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130074-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130074-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130074-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130074-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130074-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130074-ACCEPT-INPUT.                                                   
       MOVE AE130074-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130074I AE130074 ACCEPTED AND KEPT'.                         
       PERFORM AE130074-VALE-WIT-01.                                            
       PERFORM AE130074-ICE-BEAR-02.                                            
       PERFORM AE130074-SHIVER-03.                                              
       PERFORM AE130074-VAULT-RT-04.                                            
       PERFORM AE130074-HUSH-TAPE-05A THRU AE130074-HUSH-TAPE-05C.              
       PERFORM AE130074-COLD-CTR-06.                                            
       PERFORM AE130074-FROZEN-A-07.                                            
       PERFORM AE130074-BLEAK-DOC-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130074-VALE-WIT-01.                                                    
       MOVE 'AE130074 R01 1' TO AE130074-B01-ROW (1)                            
       MOVE 'AE130074 R01 2' TO AE130074-B01-ROW (2).                           
       ADD 2 TO AE130074-B01-WEIGHT (2).                                        
       ADD 1 TO AE130074-B01-TTALLY.                                            
       DISPLAY AE130074-B01-ROW (1) AE130074-B01-ROW (2).                       
       DISPLAY 'EIP130074I AE130074 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130074-ICE-BEAR-02.                                                    
       DISPLAY AE130074-B02-SEAL-PARTS (1)                                      
           AE130074-B02-SEAL-PARTS (2)                                          
           AE130074-B02-SEAL-PARTS (3)                                          
           AE130074-B02-SEAL-PARTS (4)                                          
           AE130074-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130074-B02-STALLY.                                            
       DISPLAY 'EIP130074I AE130074 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130074-SHIVER-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130074-B03-COPY.                               
       IF AE130074-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130074-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130074-B03-COPY.                          
       IF AE130074-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130074-B03-FLAG.                                       
       DISPLAY 'EIP130074I AE130074 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130074-VAULT-RT-04.                                                    
       PERFORM VARYING AE130074-B04-IX FROM 1 BY 1                              
           UNTIL AE130074-B04-IX > AE130074-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130074-B04-COPY                            
           ADD 1 TO AE130074-B04-TALLY                                          
           IF AE130074-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130074-B04-FLAG.                                   
       DISPLAY 'EIP130074I AE130074 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130074-HUSH-TAPE-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130074-B05-COPY.                               
       ADD 1 TO AE130074-B05-TALLY.                                             
       DISPLAY 'EIP130074I AE130074 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130074-HUSH-TAPE-05B.                                                  
       MOVE AE130074-B05-COPY TO AE130074-B05-ECHO.                             
       ADD 2 TO AE130074-B05-TALLY.                                             
       DISPLAY 'EIP130074I AE130074 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130074-HUSH-TAPE-05C.                                                  
       MOVE AE130074-B05-ECHO TO AE130074-B05-COPY.                             
       ADD 3 TO AE130074-B05-TALLY.                                             
       DISPLAY 'EIP130074I AE130074 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130074-COLD-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130074-B06-P1.                                 
       UNSTRING AE130074-B06-P1 DELIMITED BY SIZE                               
           INTO AE130074-B06-P2                                                 
       STRING AE130074-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130074-B06-P3                                                 
       ADD 2 TO AE130074-B06-RLT.                                               
       IF AE130074-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130074-B06-P3.                             
       DISPLAY 'EIP130074I AE130074 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130074-FROZEN-A-07.                                                    
       PERFORM VARYING AE130074-B07-IX FROM 1 BY 1                              
           UNTIL AE130074-B07-IX > AE130074-B07-LIMIT                           
           PERFORM VARYING AE130074-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130074-B07-IX2 > AE130074-B07-LIMIT                      
               ADD 1 TO AE130074-B07-TALLY.                                     
       DISPLAY 'EIP130074I AE130074 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130074-BLEAK-DOC-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130074-B08-COPY.                               
       MOVE AE130074-B08-COPY TO AE130074-B08-ECHO.                             
       ADD 1 TO AE130074-B08-TALLY.                                             
       IF AE130074-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130074-B08-FLAG.                                       
       DISPLAY 'EIP130074W AE130074 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130074I AE130074 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130074.                                                    
