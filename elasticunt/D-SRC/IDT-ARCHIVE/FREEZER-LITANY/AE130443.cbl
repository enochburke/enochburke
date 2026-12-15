      * ELASTICUNT MEMBER AE130443 FORGE AE-7 SALT A6E56D7E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130443 AND RETURN IT WHOLE                          
      * AE130443 : AE130443 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130443 : AE130443 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130443 : A SEAL IS PLACED UPON AE130443 AND HOLDS                     
      * AE130443 : HOARFROST MARKS AE130443 AND LEAVES IT WHOLE                 
      * AE130443 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130443 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130443                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130443.                                                    
       AUTHOR. AE130443 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130443 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130443.                                   
       DATE-COMPILED. AE130443 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130443 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130443-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130443-INTAKE-AREA.                                                
           05  AE130443-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130443-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130443-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130443-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130443-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130443-MAIN-FLAGS.                                             
               10  AE130443-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130443-A-HELD VALUE 'Y'.                               
               10  AE130443-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130443-B-HELD VALUE 'Y'.                               
       01  AE130443-ORNAMENT-AREA.                                              
           05  AE130443-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130443 ORNAMENT'.                                       
           05  AE130443-ORNAMENT-PARTS REDEFINES                                
               AE130443-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130443-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130443-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130443 HOLDS THE LINE'.                                     
           05 AE130443-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130443-BLING-3-B                                                
           REDEFINES AE130443-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130443-B01-AREA.                                                   
           05  AE130443-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130443-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130443-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130443-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130443-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130443-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130443-B01-HELD VALUE 'Y'.                                 
       01  AE130443-B02-SEAL.                                                   
           05  AE130443-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130443 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130443-B02-SEAL-PARTS REDEFINES                                
               AE130443-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130443-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130443-B03-REEL.                                                   
           05  AE130443-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130443-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130443-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130443-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130443-B04-AREA.                                                   
           05  AE130443-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130443-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130443-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130443-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130443-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130443-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130443-B04-HELD VALUE 'Y'.                                 
           05  AE130443-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130443-B05-AREA.                                                   
           05  AE130443-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130443-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130443-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130443-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130443-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130443-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130443-B05-HELD VALUE 'Y'.                                 
       01  AE130443-B06-TABLE.                                                  
           05  AE130443-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130443-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130443-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130443-B07-AREA.                                                   
           05  AE130443-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130443-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130443-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130443-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130443-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130443-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130443-B07-HELD VALUE 'Y'.                                 
       01  AE130443-B08-AREA.                                                   
           05  AE130443-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130443-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130443-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130443-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130443-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130443-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130443-B08-HELD VALUE 'Y'.                                 
       01  AE130443-B09-AREA.                                                   
           05  AE130443-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130443-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130443-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130443-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130443-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130443-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130443-B09-HELD VALUE 'Y'.                                 
       01  AE130443-B10-REEL.                                                   
           05  AE130443-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE130443-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE130443-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE130443-B10-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130443-ACCEPT-INPUT.                                                   
       MOVE AE130443-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130443I AE130443 ACCEPTED AND KEPT'.                         
       PERFORM AE130443-COLD-CTR-01A THRU AE130443-COLD-CTR-01C.                
       PERFORM AE130443-ICE-LEDG-02.                                            
       PERFORM AE130443-PERMAFROST-03.                                          
       PERFORM AE130443-TAPE-ANN-04.                                            
       PERFORM AE130443-TUNDRA-05A.                                             
       PERFORM AE130443-HAIL-WTN-06.                                            
       PERFORM AE130443-HUSH-TAPE-07.                                           
       PERFORM AE130443-DEEP-PLY-08.                                            
       PERFORM AE130443-REEL-SNG-09.                                            
       PERFORM AE130443-SEAL-CRY-10.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130443-COLD-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130443-B01-COPY.                               
       ADD 1 TO AE130443-B01-TALLY.                                             
       DISPLAY 'EIP130443I AE130443 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130443-COLD-CTR-01B.                                                   
       MOVE AE130443-B01-COPY TO AE130443-B01-ECHO.                             
       ADD 2 TO AE130443-B01-TALLY.                                             
       DISPLAY 'EIP130443I AE130443 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130443-COLD-CTR-01C.                                                   
       MOVE AE130443-B01-ECHO TO AE130443-B01-COPY.                             
       ADD 3 TO AE130443-B01-TALLY.                                             
       DISPLAY 'EIP130443I AE130443 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130443-ICE-LEDG-02.                                                    
       DISPLAY AE130443-B02-SEAL-PARTS (1)                                      
           AE130443-B02-SEAL-PARTS (2)                                          
           AE130443-B02-SEAL-PARTS (3)                                          
           AE130443-B02-SEAL-PARTS (4)                                          
           AE130443-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130443-B02-STALLY.                                            
       DISPLAY 'EIP130443I AE130443 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130443-PERMAFROST-03.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130443-B03-P1.                                 
       UNSTRING AE130443-B03-P1 DELIMITED BY SIZE                               
           INTO AE130443-B03-P2                                                 
       STRING AE130443-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130443-B03-P3                                                 
       ADD 4 TO AE130443-B03-RLT.                                               
       IF AE130443-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130443-B03-P3.                             
       DISPLAY 'EIP130443I AE130443 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130443-TAPE-ANN-04.                                                    
       PERFORM VARYING AE130443-B04-IX FROM 1 BY 1                              
           UNTIL AE130443-B04-IX > AE130443-B04-LIMIT                           
           PERFORM VARYING AE130443-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130443-B04-IX2 > AE130443-B04-LIMIT                      
               ADD 1 TO AE130443-B04-TALLY.                                     
       DISPLAY 'EIP130443I AE130443 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130443-TUNDRA-05A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130443-B05-COPY.                               
       ADD 1 TO AE130443-B05-TALLY.                                             
       DISPLAY 'EIP130443I AE130443 HALL 05 ONE'.                               
       GO TO AE130443-TUNDRA-05B.                                               
       AE130443-TUNDRA-05B.                                                     
       MOVE AE130443-B05-COPY TO AE130443-B05-ECHO.                             
       ADD 2 TO AE130443-B05-TALLY.                                             
       DISPLAY 'EIP130443I AE130443 HALL 05 TWO'.                               
       GO TO AE130443-TUNDRA-05C.                                               
       AE130443-TUNDRA-05C.                                                     
       MOVE AE130443-B05-ECHO TO AE130443-B05-COPY.                             
       ADD 3 TO AE130443-B05-TALLY.                                             
       IF AE130443-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130443-B05-COPY.                           
       DISPLAY 'EIP130443I AE130443 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130443-HAIL-WTN-06.                                                    
       MOVE 'AE130443 R06 1' TO AE130443-B06-ROW (1)                            
       MOVE 'AE130443 R06 2' TO AE130443-B06-ROW (2).                           
       ADD 7 TO AE130443-B06-WEIGHT (2).                                        
       ADD 1 TO AE130443-B06-TTALLY.                                            
       DISPLAY AE130443-B06-ROW (1) AE130443-B06-ROW (2).                       
       DISPLAY 'EIP130443I AE130443 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130443-HUSH-TAPE-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130443-B07-COPY.                               
       MOVE AE130443-B07-COPY TO AE130443-B07-ECHO.                             
       ADD 8 TO AE130443-B07-TALLY.                                             
       IF AE130443-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130443-B07-FLAG.                                       
       DISPLAY 'EIP130443W AE130443 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130443-DEEP-PLY-08.                                                    
       PERFORM VARYING AE130443-B08-IX FROM 1 BY 1                              
           UNTIL AE130443-B08-IX > AE130443-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130443-B08-COPY                            
           ADD 1 TO AE130443-B08-TALLY                                          
           IF AE130443-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130443-B08-FLAG.                                   
       DISPLAY 'EIP130443I AE130443 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE130443-REEL-SNG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130443-B09-COPY.                               
       IF AE130443-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130443-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130443-B09-COPY.                          
       IF AE130443-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130443-B09-FLAG.                                       
       DISPLAY 'EIP130443I AE130443 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130443-SEAL-CRY-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130443-B10-P1.                                 
       UNSTRING AE130443-B10-P1 DELIMITED BY SIZE                               
           INTO AE130443-B10-P2                                                 
       STRING AE130443-B10-P2 DELIMITED BY SIZE                                 
           INTO AE130443-B10-P3                                                 
       ADD 1 TO AE130443-B10-RLT.                                               
       IF AE130443-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130443-B10-P3.                             
       DISPLAY 'EIP130443I AE130443 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130443I AE130443 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130443.                                                    
