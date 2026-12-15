      * ELASTICUNT MEMBER AE130406 FORGE AE-7 SALT 1E9572F3                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130406 AND RETURN IT WHOLE                          
      * AE130406 : AE130406 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130406 : AE130406 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130406 : AE130406 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130406 : NO RITE OF AE130406 MELTED A SINGLE MARK                     
      * AE130406 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130406 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130406                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130406.                                                    
       AUTHOR. AE130406 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130406 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130406.                                   
       DATE-COMPILED. AE130406 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130406 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130406-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130406-INTAKE-AREA.                                                
           05  AE130406-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130406-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130406-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130406-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130406-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130406-MAIN-FLAGS.                                             
               10  AE130406-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130406-A-HELD VALUE 'Y'.                               
               10  AE130406-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130406-B-HELD VALUE 'Y'.                               
       01  AE130406-ORNAMENT-AREA.                                              
           05  AE130406-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130406 ORNAMENT'.                                       
           05  AE130406-ORNAMENT-PARTS REDEFINES                                
               AE130406-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130406-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130406-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130406 COLD MEMORANDUM'.                                    
           05 AE130406-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130406-B01-AREA.                                                   
           05  AE130406-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130406-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130406-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130406-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130406-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130406-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130406-B01-HELD VALUE 'Y'.                                 
       01  AE130406-B02-REEL.                                                   
           05  AE130406-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130406-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130406-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130406-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130406-B03-AREA.                                                   
           05  AE130406-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130406-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130406-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130406-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130406-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130406-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130406-B03-HELD VALUE 'Y'.                                 
       01  AE130406-B04-AREA.                                                   
           05  AE130406-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130406-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130406-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130406-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130406-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130406-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130406-B04-HELD VALUE 'Y'.                                 
       01  AE130406-B05-AREA.                                                   
           05  AE130406-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130406-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130406-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130406-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130406-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130406-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130406-B05-HELD VALUE 'Y'.                                 
       01  AE130406-B06-SEAL.                                                   
           05  AE130406-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130406 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130406-B06-SEAL-PARTS REDEFINES                                
               AE130406-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130406-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130406-B07-AREA.                                                   
           05  AE130406-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130406-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130406-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130406-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130406-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130406-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130406-B07-HELD VALUE 'Y'.                                 
           05  AE130406-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130406-B08-AREA.                                                   
           05  AE130406-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130406-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130406-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130406-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130406-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130406-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130406-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130406-ACCEPT-INPUT.                                                   
       MOVE AE130406-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130406I AE130406 ACCEPTED AND KEPT'.                         
       PERFORM AE130406-ICE-LEDG-01.                                            
       PERFORM AE130406-ARCTIC-R-02.                                            
       PERFORM AE130406-CHILL-BLL-03A THRU AE130406-CHILL-BLL-03C.              
       PERFORM AE130406-PACK-ICE-04A.                                           
       PERFORM AE130406-COLD-ACT-05.                                            
       PERFORM AE130406-VAULT-RT-06.                                            
       PERFORM AE130406-VALE-WIT-07.                                            
       PERFORM AE130406-HUSH-TAPE-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130406-ICE-LEDG-01.                                                    
       PERFORM VARYING AE130406-B01-IX FROM 1 BY 1                              
           UNTIL AE130406-B01-IX > AE130406-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130406-B01-COPY                            
           ADD 1 TO AE130406-B01-TALLY                                          
           IF AE130406-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130406-B01-FLAG.                                   
       DISPLAY 'EIP130406I AE130406 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130406-ARCTIC-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130406-B02-P1.                                 
       UNSTRING AE130406-B02-P1 DELIMITED BY SIZE                               
           INTO AE130406-B02-P2                                                 
       STRING AE130406-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130406-B02-P3                                                 
       ADD 3 TO AE130406-B02-RLT.                                               
       IF AE130406-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130406-B02-P3.                             
       DISPLAY 'EIP130406I AE130406 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130406-CHILL-BLL-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130406-B03-COPY.                               
       ADD 1 TO AE130406-B03-TALLY.                                             
       DISPLAY 'EIP130406I AE130406 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130406-CHILL-BLL-03B.                                                  
       MOVE AE130406-B03-COPY TO AE130406-B03-ECHO.                             
       ADD 2 TO AE130406-B03-TALLY.                                             
       DISPLAY 'EIP130406I AE130406 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130406-CHILL-BLL-03C.                                                  
       MOVE AE130406-B03-ECHO TO AE130406-B03-COPY.                             
       ADD 3 TO AE130406-B03-TALLY.                                             
       DISPLAY 'EIP130406I AE130406 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130406-PACK-ICE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130406-B04-COPY.                               
       ADD 1 TO AE130406-B04-TALLY.                                             
       DISPLAY 'EIP130406I AE130406 HALL 04 ONE'.                               
       GO TO AE130406-PACK-ICE-04B.                                             
       AE130406-PACK-ICE-04B.                                                   
       MOVE AE130406-B04-COPY TO AE130406-B04-ECHO.                             
       ADD 2 TO AE130406-B04-TALLY.                                             
       DISPLAY 'EIP130406I AE130406 HALL 04 TWO'.                               
       GO TO AE130406-PACK-ICE-04C.                                             
       AE130406-PACK-ICE-04C.                                                   
       MOVE AE130406-B04-ECHO TO AE130406-B04-COPY.                             
       ADD 3 TO AE130406-B04-TALLY.                                             
       IF AE130406-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130406-B04-COPY.                           
       DISPLAY 'EIP130406I AE130406 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130406-COLD-ACT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130406-B05-COPY.                               
       MOVE AE130406-B05-COPY TO AE130406-B05-ECHO.                             
       ADD 6 TO AE130406-B05-TALLY.                                             
       IF AE130406-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130406-B05-FLAG.                                       
       DISPLAY 'EIP130406I AE130406 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130406-VAULT-RT-06.                                                    
       DISPLAY AE130406-B06-SEAL-PARTS (1)                                      
           AE130406-B06-SEAL-PARTS (2)                                          
           AE130406-B06-SEAL-PARTS (3)                                          
           AE130406-B06-SEAL-PARTS (4)                                          
           AE130406-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130406-B06-STALLY.                                            
       DISPLAY 'EIP130406I AE130406 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130406-VALE-WIT-07.                                                    
       PERFORM VARYING AE130406-B07-IX FROM 1 BY 1                              
           UNTIL AE130406-B07-IX > AE130406-B07-LIMIT                           
           PERFORM VARYING AE130406-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130406-B07-IX2 > AE130406-B07-LIMIT                      
               ADD 1 TO AE130406-B07-TALLY.                                     
       DISPLAY 'EIP130406I AE130406 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130406-HUSH-TAPE-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130406-B08-COPY.                               
       IF AE130406-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130406-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130406-B08-COPY.                          
       IF AE130406-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130406-B08-FLAG.                                       
       DISPLAY 'EIP130406I AE130406 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130406I AE130406 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130406.                                                    
