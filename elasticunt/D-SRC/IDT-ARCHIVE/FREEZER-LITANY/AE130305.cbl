      * ELASTICUNT MEMBER AE130305 FORGE AE-7 SALT 1A0C13FB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130305 AND RETURN IT WHOLE                          
      * AE130305 : THE REEL OF AE130305 TURNS WITHOUT REWRITING                 
      * AE130305 : AE130305 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130305 : AE130305 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130305 : AE130305 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130305 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130305 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130305                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130305.                                                    
       AUTHOR. AE130305 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130305 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130305.                                   
       DATE-COMPILED. AE130305 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130305 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130305-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130305-INTAKE-AREA.                                                
           05  AE130305-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130305-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130305-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130305-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130305-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130305-MAIN-FLAGS.                                             
               10  AE130305-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130305-A-HELD VALUE 'Y'.                               
               10  AE130305-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130305-B-HELD VALUE 'Y'.                               
       01  AE130305-ORNAMENT-AREA.                                              
           05  AE130305-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130305 ORNAMENT'.                                       
           05  AE130305-ORNAMENT-PARTS REDEFINES                                
               AE130305-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130305-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130305-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130305-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130305-B01-REEL.                                                   
           05  AE130305-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130305-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130305-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130305-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130305-B02-TABLE.                                                  
           05  AE130305-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130305-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130305-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130305-B03-AREA.                                                   
           05  AE130305-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130305-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130305-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130305-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130305-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130305-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130305-B03-HELD VALUE 'Y'.                                 
       01  AE130305-B04-SEAL.                                                   
           05  AE130305-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130305 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130305-B04-SEAL-PARTS REDEFINES                                
               AE130305-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130305-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130305-B05-AREA.                                                   
           05  AE130305-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130305-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130305-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130305-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130305-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130305-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130305-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130305-ACCEPT-INPUT.                                                   
       MOVE AE130305-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130305I AE130305 ACCEPTED AND KEPT'.                         
       PERFORM AE130305-STILL-NT-01.                                            
       PERFORM AE130305-RIME-CTR-02.                                            
       PERFORM AE130305-PERMAFROST-03.                                          
       PERFORM AE130305-SEAL-CRY-04.                                            
       PERFORM AE130305-TAPE-ANN-05A THRU AE130305-TAPE-ANN-05C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130305-STILL-NT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130305-B01-P1.                                 
       UNSTRING AE130305-B01-P1 DELIMITED BY SIZE                               
           INTO AE130305-B01-P2                                                 
       STRING AE130305-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130305-B01-P3                                                 
       ADD 2 TO AE130305-B01-RLT.                                               
       IF AE130305-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130305-B01-P3.                             
       DISPLAY 'EIP130305I AE130305 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130305-RIME-CTR-02.                                                    
       MOVE 'AE130305 R02 1' TO AE130305-B02-ROW (1)                            
       MOVE 'AE130305 R02 2' TO AE130305-B02-ROW (2).                           
       ADD 3 TO AE130305-B02-WEIGHT (2).                                        
       ADD 1 TO AE130305-B02-TTALLY.                                            
       DISPLAY AE130305-B02-ROW (1) AE130305-B02-ROW (2).                       
       DISPLAY 'EIP130305I AE130305 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130305-PERMAFROST-03.                                                  
       PERFORM VARYING AE130305-B03-IX FROM 1 BY 1                              
           UNTIL AE130305-B03-IX > AE130305-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130305-B03-COPY                            
           ADD 1 TO AE130305-B03-TALLY                                          
           IF AE130305-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130305-B03-FLAG.                                   
       DISPLAY 'EIP130305I AE130305 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130305-SEAL-CRY-04.                                                    
       DISPLAY AE130305-B04-SEAL-PARTS (1)                                      
           AE130305-B04-SEAL-PARTS (2)                                          
           AE130305-B04-SEAL-PARTS (3)                                          
           AE130305-B04-SEAL-PARTS (4)                                          
           AE130305-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130305-B04-STALLY.                                            
       DISPLAY 'EIP130305I AE130305 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130305-TAPE-ANN-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130305-B05-COPY.                               
       ADD 1 TO AE130305-B05-TALLY.                                             
       DISPLAY 'EIP130305I AE130305 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130305-TAPE-ANN-05B.                                                   
       MOVE AE130305-B05-COPY TO AE130305-B05-ECHO.                             
       ADD 2 TO AE130305-B05-TALLY.                                             
       DISPLAY 'EIP130305I AE130305 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130305-TAPE-ANN-05C.                                                   
       MOVE AE130305-B05-ECHO TO AE130305-B05-COPY.                             
       ADD 3 TO AE130305-B05-TALLY.                                             
       DISPLAY 'EIP130305I AE130305 THRU GATE 05 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130305I AE130305 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130305.                                                    
