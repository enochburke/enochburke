      * ELASTICUNT MEMBER AE130516 FORGE AE-7 SALT 05321A5B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130516 AND RETURN IT WHOLE                          
      * AE130516 : A SEAL IS PLACED UPON AE130516 AND HOLDS                     
      * AE130516 : THE LEDGER OF AE130516 RECORDS NO ALTERATION                 
      * AE130516 : AE130516 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130516 : THE REEL OF AE130516 TURNS WITHOUT REWRITING                 
      * AE130516 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130516 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130516                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130516.                                                    
       AUTHOR. AE130516 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130516 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130516.                                   
       DATE-COMPILED. AE130516 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130516 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130516-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130516-INTAKE-AREA.                                                
           05  AE130516-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130516-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130516-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130516-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130516-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130516-MAIN-FLAGS.                                             
               10  AE130516-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130516-A-HELD VALUE 'Y'.                               
               10  AE130516-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130516-B-HELD VALUE 'Y'.                               
       01  AE130516-ORNAMENT-AREA.                                              
           05  AE130516-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130516 ORNAMENT'.                                       
           05  AE130516-ORNAMENT-PARTS REDEFINES                                
               AE130516-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130516-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130516-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130516 HOLDS THE LINE'.                                     
           05 AE130516-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130516-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130516-B01-AREA.                                                   
           05  AE130516-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130516-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130516-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130516-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130516-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130516-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130516-B01-HELD VALUE 'Y'.                                 
       01  AE130516-B02-TABLE.                                                  
           05  AE130516-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130516-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130516-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130516-B03-REEL.                                                   
           05  AE130516-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130516-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130516-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130516-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130516-B04-AREA.                                                   
           05  AE130516-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130516-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130516-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130516-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130516-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130516-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130516-B04-HELD VALUE 'Y'.                                 
       01  AE130516-B05-SEAL.                                                   
           05  AE130516-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130516 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130516-B05-SEAL-PARTS REDEFINES                                
               AE130516-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130516-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130516-B06-AREA.                                                   
           05  AE130516-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130516-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130516-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130516-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130516-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130516-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130516-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130516-ACCEPT-INPUT.                                                   
       MOVE AE130516-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130516I AE130516 ACCEPTED AND KEPT'.                         
       PERFORM AE130516-LOCK-VER-01A THRU AE130516-LOCK-VER-01C.                
       PERFORM AE130516-TAPE-ANN-02.                                            
       PERFORM AE130516-SEAL-CRY-03.                                            
       PERFORM AE130516-HAIL-WTN-04.                                            
       PERFORM AE130516-ICE-LEDG-05.                                            
       PERFORM AE130516-GLACIER-06A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130516-LOCK-VER-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130516-B01-COPY.                               
       ADD 1 TO AE130516-B01-TALLY.                                             
       DISPLAY 'EIP130516I AE130516 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130516-LOCK-VER-01B.                                                   
       MOVE AE130516-B01-COPY TO AE130516-B01-ECHO.                             
       ADD 2 TO AE130516-B01-TALLY.                                             
       DISPLAY 'EIP130516I AE130516 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130516-LOCK-VER-01C.                                                   
       MOVE AE130516-B01-ECHO TO AE130516-B01-COPY.                             
       ADD 3 TO AE130516-B01-TALLY.                                             
       DISPLAY 'EIP130516I AE130516 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130516-TAPE-ANN-02.                                                    
       MOVE 'AE130516 R02 1' TO AE130516-B02-ROW (1)                            
       MOVE 'AE130516 R02 2' TO AE130516-B02-ROW (2).                           
       ADD 3 TO AE130516-B02-WEIGHT (2).                                        
       ADD 1 TO AE130516-B02-TTALLY.                                            
       DISPLAY AE130516-B02-ROW (1) AE130516-B02-ROW (2).                       
       DISPLAY 'EIP130516I AE130516 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130516-SEAL-CRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130516-B03-P1.                                 
       UNSTRING AE130516-B03-P1 DELIMITED BY SIZE                               
           INTO AE130516-B03-P2                                                 
       STRING AE130516-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130516-B03-P3                                                 
       ADD 4 TO AE130516-B03-RLT.                                               
       IF AE130516-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130516-B03-P3.                             
       DISPLAY 'EIP130516I AE130516 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130516-HAIL-WTN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130516-B04-COPY.                               
       MOVE AE130516-B04-COPY TO AE130516-B04-ECHO.                             
       ADD 5 TO AE130516-B04-TALLY.                                             
       IF AE130516-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130516-B04-FLAG.                                       
       DISPLAY 'EIP130516W AE130516 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130516-ICE-LEDG-05.                                                    
       DISPLAY AE130516-B05-SEAL-PARTS (1)                                      
           AE130516-B05-SEAL-PARTS (2)                                          
           AE130516-B05-SEAL-PARTS (3)                                          
           AE130516-B05-SEAL-PARTS (4)                                          
           AE130516-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130516-B05-STALLY.                                            
       DISPLAY 'EIP130516I AE130516 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130516-GLACIER-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130516-B06-COPY.                               
       ADD 1 TO AE130516-B06-TALLY.                                             
       DISPLAY 'EIP130516I AE130516 HALL 06 ONE'.                               
       GO TO AE130516-GLACIER-06B.                                              
       AE130516-GLACIER-06B.                                                    
       MOVE AE130516-B06-COPY TO AE130516-B06-ECHO.                             
       ADD 2 TO AE130516-B06-TALLY.                                             
       DISPLAY 'EIP130516I AE130516 HALL 06 TWO'.                               
       GO TO AE130516-GLACIER-06C.                                              
       AE130516-GLACIER-06C.                                                    
       MOVE AE130516-B06-ECHO TO AE130516-B06-COPY.                             
       ADD 3 TO AE130516-B06-TALLY.                                             
       IF AE130516-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130516-B06-COPY.                           
       DISPLAY 'EIP130516I AE130516 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130516I AE130516 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130516.                                                    
