      * ELASTICUNT MEMBER AE130142 FORGE AE-7 SALT B4AD632D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130142 AND RETURN IT WHOLE                          
      * AE130142 : AE130142 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130142 : AE130142 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130142 : EVERY FROST WITNESS OF AE130142 AGREES                       
      * AE130142 : COLD ATTENTION IS THE GIFT GIVEN AE130142                    
      * AE130142 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130142 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130142                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130142.                                                    
       AUTHOR. AE130142 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130142 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130142.                                   
       DATE-COMPILED. AE130142 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130142 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130142-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130142-INTAKE-AREA.                                                
           05  AE130142-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130142-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130142-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130142-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130142-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130142-MAIN-FLAGS.                                             
               10  AE130142-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130142-A-HELD VALUE 'Y'.                               
               10  AE130142-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130142-B-HELD VALUE 'Y'.                               
       01  AE130142-ORNAMENT-AREA.                                              
           05  AE130142-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130142 ORNAMENT'.                                       
           05  AE130142-ORNAMENT-PARTS REDEFINES                                
               AE130142-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130142-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130142-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130142 HOLDS THE LINE'.                                     
           05 AE130142-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130142 ORNAMENT 3'.                                         
       01  AE130142-B01-AREA.                                                   
           05  AE130142-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130142-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130142-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130142-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130142-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130142-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130142-B01-HELD VALUE 'Y'.                                 
       01  AE130142-B02-AREA.                                                   
           05  AE130142-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130142-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130142-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130142-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130142-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130142-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130142-B02-HELD VALUE 'Y'.                                 
       01  AE130142-B03-AREA.                                                   
           05  AE130142-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130142-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130142-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130142-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130142-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130142-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130142-B03-HELD VALUE 'Y'.                                 
           05  AE130142-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130142-B04-REEL.                                                   
           05  AE130142-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130142-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130142-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130142-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130142-B05-SEAL.                                                   
           05  AE130142-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130142 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130142-B05-SEAL-PARTS REDEFINES                                
               AE130142-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130142-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130142-B06-AREA.                                                   
           05  AE130142-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130142-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130142-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130142-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130142-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130142-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130142-B06-HELD VALUE 'Y'.                                 
       01  AE130142-B07-TABLE.                                                  
           05  AE130142-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130142-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130142-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130142-ACCEPT-INPUT.                                                   
       MOVE AE130142-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130142I AE130142 ACCEPTED AND KEPT'.                         
       PERFORM AE130142-COLD-CTR-01.                                            
       PERFORM AE130142-DEEP-PLY-02.                                            
       PERFORM AE130142-WITNESS-03.                                             
       PERFORM AE130142-SEAL-ROW-04.                                            
       PERFORM AE130142-TAPE-ANN-05.                                            
       PERFORM AE130142-FROZEN-A-06A THRU AE130142-FROZEN-A-06C.                
       PERFORM AE130142-VALE-WIT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130142-COLD-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130142-B01-COPY.                               
       IF AE130142-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130142-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130142-B01-COPY.                          
       IF AE130142-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130142-B01-FLAG.                                       
       DISPLAY 'EIP130142I AE130142 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130142-DEEP-PLY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130142-B02-COPY.                               
       MOVE AE130142-B02-COPY TO AE130142-B02-ECHO.                             
       ADD 3 TO AE130142-B02-TALLY.                                             
       IF AE130142-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130142-B02-FLAG.                                       
       DISPLAY 'EIP130142I AE130142 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130142-WITNESS-03.                                                     
       PERFORM VARYING AE130142-B03-IX FROM 1 BY 1                              
           UNTIL AE130142-B03-IX > AE130142-B03-LIMIT                           
           PERFORM VARYING AE130142-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130142-B03-IX2 > AE130142-B03-LIMIT                      
               ADD 1 TO AE130142-B03-TALLY.                                     
       DISPLAY 'EIP130142I AE130142 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130142-SEAL-ROW-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130142-B04-P1.                                 
       UNSTRING AE130142-B04-P1 DELIMITED BY SIZE                               
           INTO AE130142-B04-P2                                                 
       STRING AE130142-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130142-B04-P3                                                 
       ADD 5 TO AE130142-B04-RLT.                                               
       IF AE130142-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130142-B04-P3.                             
       DISPLAY 'EIP130142I AE130142 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130142-TAPE-ANN-05.                                                    
       DISPLAY AE130142-B05-SEAL-PARTS (1)                                      
           AE130142-B05-SEAL-PARTS (2)                                          
           AE130142-B05-SEAL-PARTS (3)                                          
           AE130142-B05-SEAL-PARTS (4)                                          
           AE130142-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130142-B05-STALLY.                                            
       DISPLAY 'EIP130142I AE130142 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130142-FROZEN-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130142-B06-COPY.                               
       ADD 1 TO AE130142-B06-TALLY.                                             
       DISPLAY 'EIP130142I AE130142 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130142-FROZEN-A-06B.                                                   
       MOVE AE130142-B06-COPY TO AE130142-B06-ECHO.                             
       ADD 2 TO AE130142-B06-TALLY.                                             
       DISPLAY 'EIP130142I AE130142 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130142-FROZEN-A-06C.                                                   
       MOVE AE130142-B06-ECHO TO AE130142-B06-COPY.                             
       ADD 3 TO AE130142-B06-TALLY.                                             
       DISPLAY 'EIP130142I AE130142 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130142-VALE-WIT-07.                                                    
       MOVE 'AE130142 R07 1' TO AE130142-B07-ROW (1)                            
       MOVE 'AE130142 R07 2' TO AE130142-B07-ROW (2).                           
       ADD 8 TO AE130142-B07-WEIGHT (2).                                        
       ADD 1 TO AE130142-B07-TTALLY.                                            
       DISPLAY AE130142-B07-ROW (1) AE130142-B07-ROW (2).                       
       DISPLAY 'EIP130142I AE130142 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130142I AE130142 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130142.                                                    
