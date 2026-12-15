      * ELASTICUNT MEMBER AE130407 FORGE AE-7 SALT 4CE2BE74                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130407 AND RETURN IT WHOLE                          
      * AE130407 : HOARFROST MARKS AE130407 AND LEAVES IT WHOLE                 
      * AE130407 : AE130407 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130407 : AE130407 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130407 : THE FREEZER OWES AE130407 AN EXACT RETURN                    
      * AE130407 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130407 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130407                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130407.                                                    
       AUTHOR. AE130407 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130407 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130407.                                   
       DATE-COMPILED. AE130407 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130407 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130407-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130407-INTAKE-AREA.                                                
           05  AE130407-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130407-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130407-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130407-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130407-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130407-MAIN-FLAGS.                                             
               10  AE130407-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130407-A-HELD VALUE 'Y'.                               
               10  AE130407-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130407-B-HELD VALUE 'Y'.                               
       01  AE130407-ORNAMENT-AREA.                                              
           05  AE130407-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130407 ORNAMENT'.                                       
           05  AE130407-ORNAMENT-PARTS REDEFINES                                
               AE130407-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130407-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130407-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130407 HOLDS THE LINE'.                                     
           05 AE130407-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130407-B01-AREA.                                                   
           05  AE130407-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130407-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130407-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130407-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130407-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130407-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130407-B01-HELD VALUE 'Y'.                                 
       01  AE130407-B02-SEAL.                                                   
           05  AE130407-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130407 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130407-B02-SEAL-PARTS REDEFINES                                
               AE130407-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130407-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130407-B03-AREA.                                                   
           05  AE130407-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130407-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130407-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130407-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130407-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130407-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130407-B03-HELD VALUE 'Y'.                                 
       01  AE130407-B04-AREA.                                                   
           05  AE130407-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130407-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130407-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130407-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130407-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130407-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130407-B04-HELD VALUE 'Y'.                                 
           05  AE130407-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130407-B05-AREA.                                                   
           05  AE130407-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130407-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130407-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130407-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130407-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130407-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130407-B05-HELD VALUE 'Y'.                                 
       01  AE130407-B06-REEL.                                                   
           05  AE130407-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE130407-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE130407-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE130407-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130407-B07-AREA.                                                   
           05  AE130407-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130407-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130407-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130407-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130407-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130407-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130407-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130407-ACCEPT-INPUT.                                                   
       MOVE AE130407-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130407I AE130407 ACCEPTED AND KEPT'.                         
       PERFORM AE130407-VAULT-RT-01A.                                           
       PERFORM AE130407-PACK-ICE-02.                                            
       PERFORM AE130407-REEL-SNG-03.                                            
       PERFORM AE130407-BLEAK-DOC-04.                                           
       PERFORM AE130407-SEAL-ROW-05.                                            
       PERFORM AE130407-CRYO-SNG-06.                                            
       PERFORM AE130407-RIME-CTR-07A THRU AE130407-RIME-CTR-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130407-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130407-B01-COPY.                               
       ADD 1 TO AE130407-B01-TALLY.                                             
       DISPLAY 'EIP130407I AE130407 HALL 01 ONE'.                               
       GO TO AE130407-VAULT-RT-01B.                                             
       AE130407-VAULT-RT-01B.                                                   
       MOVE AE130407-B01-COPY TO AE130407-B01-ECHO.                             
       ADD 2 TO AE130407-B01-TALLY.                                             
       DISPLAY 'EIP130407I AE130407 HALL 01 TWO'.                               
       GO TO AE130407-VAULT-RT-01C.                                             
       AE130407-VAULT-RT-01C.                                                   
       MOVE AE130407-B01-ECHO TO AE130407-B01-COPY.                             
       ADD 3 TO AE130407-B01-TALLY.                                             
       IF AE130407-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130407-B01-COPY.                           
       DISPLAY 'EIP130407I AE130407 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130407-PACK-ICE-02.                                                    
       DISPLAY AE130407-B02-SEAL-PARTS (1)                                      
           AE130407-B02-SEAL-PARTS (2)                                          
           AE130407-B02-SEAL-PARTS (3)                                          
           AE130407-B02-SEAL-PARTS (4)                                          
           AE130407-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130407-B02-STALLY.                                            
       DISPLAY 'EIP130407I AE130407 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130407-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130407-B03-COPY.                               
       MOVE AE130407-B03-COPY TO AE130407-B03-ECHO.                             
       ADD 4 TO AE130407-B03-TALLY.                                             
       IF AE130407-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130407-B03-FLAG.                                       
       DISPLAY 'EIP130407W AE130407 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130407-BLEAK-DOC-04.                                                   
       PERFORM VARYING AE130407-B04-IX FROM 1 BY 1                              
           UNTIL AE130407-B04-IX > AE130407-B04-LIMIT                           
           PERFORM VARYING AE130407-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130407-B04-IX2 > AE130407-B04-LIMIT                      
               ADD 1 TO AE130407-B04-TALLY.                                     
       DISPLAY 'EIP130407I AE130407 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130407-SEAL-ROW-05.                                                    
       PERFORM VARYING AE130407-B05-IX FROM 1 BY 1                              
           UNTIL AE130407-B05-IX > AE130407-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130407-B05-COPY                            
           ADD 1 TO AE130407-B05-TALLY                                          
           IF AE130407-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130407-B05-FLAG.                                   
       DISPLAY 'EIP130407I AE130407 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130407-CRYO-SNG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130407-B06-P1.                                 
       UNSTRING AE130407-B06-P1 DELIMITED BY SIZE                               
           INTO AE130407-B06-P2                                                 
       STRING AE130407-B06-P2 DELIMITED BY SIZE                                 
           INTO AE130407-B06-P3                                                 
       ADD 2 TO AE130407-B06-RLT.                                               
       IF AE130407-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130407-B06-P3.                             
       DISPLAY 'EIP130407I AE130407 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE130407-RIME-CTR-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130407-B07-COPY.                               
       ADD 1 TO AE130407-B07-TALLY.                                             
       DISPLAY 'EIP130407I AE130407 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130407-RIME-CTR-07B.                                                   
       MOVE AE130407-B07-COPY TO AE130407-B07-ECHO.                             
       ADD 2 TO AE130407-B07-TALLY.                                             
       DISPLAY 'EIP130407I AE130407 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130407-RIME-CTR-07C.                                                   
       MOVE AE130407-B07-ECHO TO AE130407-B07-COPY.                             
       ADD 3 TO AE130407-B07-TALLY.                                             
       DISPLAY 'EIP130407I AE130407 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130407I AE130407 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130407.                                                    
