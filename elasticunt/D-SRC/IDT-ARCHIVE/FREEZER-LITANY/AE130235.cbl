      * ELASTICUNT MEMBER AE130235 FORGE AE-7 SALT A9001F8F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130235 AND RETURN IT WHOLE                          
      * AE130235 : AE130235 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130235 : AE130235 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130235 : THE FREEZER OWES AE130235 AN EXACT RETURN                    
      * AE130235 : AE130235 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130235 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130235 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130235                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130235.                                                    
       AUTHOR. AE130235 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130235 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130235.                                   
       DATE-COMPILED. AE130235 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130235 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130235-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130235-INTAKE-AREA.                                                
           05  AE130235-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130235-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130235-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130235-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130235-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130235-MAIN-FLAGS.                                             
               10  AE130235-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130235-A-HELD VALUE 'Y'.                               
               10  AE130235-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130235-B-HELD VALUE 'Y'.                               
       01  AE130235-ORNAMENT-AREA.                                              
           05  AE130235-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130235 ORNAMENT'.                                       
           05  AE130235-ORNAMENT-PARTS REDEFINES                                
               AE130235-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130235-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130235 COLD MEMORANDUM'.                                    
           05 AE130235-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130235-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130235 HOLDS THE LINE'.                                     
       01  AE130235-B01-AREA.                                                   
           05  AE130235-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130235-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130235-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130235-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130235-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130235-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130235-B01-HELD VALUE 'Y'.                                 
       01  AE130235-B02-AREA.                                                   
           05  AE130235-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130235-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130235-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130235-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130235-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130235-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130235-B02-HELD VALUE 'Y'.                                 
       01  AE130235-B03-REEL.                                                   
           05  AE130235-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130235-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130235-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130235-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130235-B04-SEAL.                                                   
           05  AE130235-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130235 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130235-B04-SEAL-PARTS REDEFINES                                
               AE130235-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130235-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130235-B05-AREA.                                                   
           05  AE130235-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130235-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130235-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130235-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130235-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130235-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130235-B05-HELD VALUE 'Y'.                                 
       01  AE130235-B06-AREA.                                                   
           05  AE130235-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130235-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130235-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130235-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130235-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130235-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130235-B06-HELD VALUE 'Y'.                                 
       01  AE130235-B07-AREA.                                                   
           05  AE130235-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130235-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130235-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130235-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130235-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130235-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130235-B07-HELD VALUE 'Y'.                                 
           05  AE130235-B07-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130235-ACCEPT-INPUT.                                                   
       MOVE AE130235-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130235I AE130235 ACCEPTED AND KEPT'.                         
       PERFORM AE130235-SEAL-ROW-01.                                            
       PERFORM AE130235-HUSH-TAPE-02.                                           
       PERFORM AE130235-FROST-SL-03.                                            
       PERFORM AE130235-WINTRY-A-04.                                            
       PERFORM AE130235-COLD-CTR-05A THRU AE130235-COLD-CTR-05C.                
       PERFORM AE130235-GLACE-RT-06.                                            
       PERFORM AE130235-ICE-BEAR-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130235-SEAL-ROW-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130235-B01-COPY.                               
       MOVE AE130235-B01-COPY TO AE130235-B01-ECHO.                             
       ADD 2 TO AE130235-B01-TALLY.                                             
       IF AE130235-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130235-B01-FLAG.                                       
       DISPLAY 'EIP130235I AE130235 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130235-HUSH-TAPE-02.                                                   
       PERFORM VARYING AE130235-B02-IX FROM 1 BY 1                              
           UNTIL AE130235-B02-IX > AE130235-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130235-B02-COPY                            
           ADD 1 TO AE130235-B02-TALLY                                          
           IF AE130235-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130235-B02-FLAG.                                   
       DISPLAY 'EIP130235I AE130235 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130235-FROST-SL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130235-B03-P1.                                 
       UNSTRING AE130235-B03-P1 DELIMITED BY SIZE                               
           INTO AE130235-B03-P2                                                 
       STRING AE130235-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130235-B03-P3                                                 
       ADD 4 TO AE130235-B03-RLT.                                               
       IF AE130235-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130235-B03-P3.                             
       DISPLAY 'EIP130235I AE130235 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130235-WINTRY-A-04.                                                    
       DISPLAY AE130235-B04-SEAL-PARTS (1)                                      
           AE130235-B04-SEAL-PARTS (2)                                          
           AE130235-B04-SEAL-PARTS (3)                                          
           AE130235-B04-SEAL-PARTS (4)                                          
           AE130235-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130235-B04-STALLY.                                            
       DISPLAY 'EIP130235I AE130235 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130235-COLD-CTR-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130235-B05-COPY.                               
       ADD 1 TO AE130235-B05-TALLY.                                             
       DISPLAY 'EIP130235I AE130235 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130235-COLD-CTR-05B.                                                   
       MOVE AE130235-B05-COPY TO AE130235-B05-ECHO.                             
       ADD 2 TO AE130235-B05-TALLY.                                             
       DISPLAY 'EIP130235I AE130235 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130235-COLD-CTR-05C.                                                   
       MOVE AE130235-B05-ECHO TO AE130235-B05-COPY.                             
       ADD 3 TO AE130235-B05-TALLY.                                             
       DISPLAY 'EIP130235I AE130235 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130235-GLACE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130235-B06-COPY.                               
       IF AE130235-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130235-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130235-B06-COPY.                          
       IF AE130235-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130235-B06-FLAG.                                       
       DISPLAY 'EIP130235I AE130235 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130235-ICE-BEAR-07.                                                    
       PERFORM VARYING AE130235-B07-IX FROM 1 BY 1                              
           UNTIL AE130235-B07-IX > AE130235-B07-LIMIT                           
           PERFORM VARYING AE130235-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130235-B07-IX2 > AE130235-B07-LIMIT                      
               ADD 1 TO AE130235-B07-TALLY.                                     
       DISPLAY 'EIP130235I AE130235 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130235I AE130235 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130235.                                                    
