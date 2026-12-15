      * ELASTICUNT MEMBER AE130372 FORGE AE-7 SALT A253F836                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130372 AND RETURN IT WHOLE                          
      * AE130372 : AE130372 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130372 : AE130372 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130372 : AE130372 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130372 : THE ICE RECEIVES AE130372 AND KEEPS ITS SILENCE              
      * AE130372 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130372 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130372                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130372.                                                    
       AUTHOR. AE130372 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130372 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130372.                                   
       DATE-COMPILED. AE130372 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130372 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130372-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130372-INTAKE-AREA.                                                
           05  AE130372-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130372-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130372-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130372-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130372-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130372-MAIN-FLAGS.                                             
               10  AE130372-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130372-A-HELD VALUE 'Y'.                               
               10  AE130372-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130372-B-HELD VALUE 'Y'.                               
       01  AE130372-ORNAMENT-AREA.                                              
           05  AE130372-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130372 ORNAMENT'.                                       
           05  AE130372-ORNAMENT-PARTS REDEFINES                                
               AE130372-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130372-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130372 COLD MEMORANDUM'.                                    
           05 AE130372-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130372-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130372-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130372-B01-SEAL.                                                   
           05  AE130372-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130372 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130372-B01-SEAL-PARTS REDEFINES                                
               AE130372-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130372-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130372-B02-AREA.                                                   
           05  AE130372-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130372-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130372-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130372-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130372-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130372-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130372-B02-HELD VALUE 'Y'.                                 
       01  AE130372-B03-AREA.                                                   
           05  AE130372-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130372-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130372-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130372-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130372-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130372-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130372-B03-HELD VALUE 'Y'.                                 
       01  AE130372-B04-AREA.                                                   
           05  AE130372-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130372-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130372-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130372-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130372-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130372-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130372-B04-HELD VALUE 'Y'.                                 
       01  AE130372-B05-REEL.                                                   
           05  AE130372-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130372-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130372-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130372-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130372-B06-TABLE.                                                  
           05  AE130372-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130372-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130372-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130372-ACCEPT-INPUT.                                                   
       MOVE AE130372-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130372I AE130372 ACCEPTED AND KEPT'.                         
       PERFORM AE130372-GLACIER-01.                                             
       PERFORM AE130372-HAIL-WTN-02.                                            
       PERFORM AE130372-REEL-SNG-03.                                            
       PERFORM AE130372-TAPE-ANN-04A THRU AE130372-TAPE-ANN-04C.                
       PERFORM AE130372-CEREMONY-05.                                            
       PERFORM AE130372-FROST-SL-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130372-GLACIER-01.                                                     
       DISPLAY AE130372-B01-SEAL-PARTS (1)                                      
           AE130372-B01-SEAL-PARTS (2)                                          
           AE130372-B01-SEAL-PARTS (3)                                          
           AE130372-B01-SEAL-PARTS (4)                                          
           AE130372-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130372-B01-STALLY.                                            
       DISPLAY 'EIP130372I AE130372 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130372-HAIL-WTN-02.                                                    
       PERFORM VARYING AE130372-B02-IX FROM 1 BY 1                              
           UNTIL AE130372-B02-IX > AE130372-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130372-B02-COPY                            
           ADD 1 TO AE130372-B02-TALLY                                          
           IF AE130372-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130372-B02-FLAG.                                   
       DISPLAY 'EIP130372I AE130372 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130372-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130372-B03-COPY.                               
       IF AE130372-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130372-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130372-B03-COPY.                          
       IF AE130372-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130372-B03-FLAG.                                       
       DISPLAY 'EIP130372I AE130372 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130372-TAPE-ANN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130372-B04-COPY.                               
       ADD 1 TO AE130372-B04-TALLY.                                             
       DISPLAY 'EIP130372I AE130372 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130372-TAPE-ANN-04B.                                                   
       MOVE AE130372-B04-COPY TO AE130372-B04-ECHO.                             
       ADD 2 TO AE130372-B04-TALLY.                                             
       DISPLAY 'EIP130372I AE130372 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130372-TAPE-ANN-04C.                                                   
       MOVE AE130372-B04-ECHO TO AE130372-B04-COPY.                             
       ADD 3 TO AE130372-B04-TALLY.                                             
       DISPLAY 'EIP130372I AE130372 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130372-CEREMONY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130372-B05-P1.                                 
       UNSTRING AE130372-B05-P1 DELIMITED BY SIZE                               
           INTO AE130372-B05-P2                                                 
       STRING AE130372-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130372-B05-P3                                                 
       ADD 1 TO AE130372-B05-RLT.                                               
       IF AE130372-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130372-B05-P3.                             
       DISPLAY 'EIP130372I AE130372 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130372-FROST-SL-06.                                                    
       MOVE 'AE130372 R06 1' TO AE130372-B06-ROW (1)                            
       MOVE 'AE130372 R06 2' TO AE130372-B06-ROW (2).                           
       ADD 7 TO AE130372-B06-WEIGHT (2).                                        
       ADD 1 TO AE130372-B06-TTALLY.                                            
       DISPLAY AE130372-B06-ROW (1) AE130372-B06-ROW (2).                       
       DISPLAY 'EIP130372I AE130372 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130372I AE130372 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130372.                                                    
