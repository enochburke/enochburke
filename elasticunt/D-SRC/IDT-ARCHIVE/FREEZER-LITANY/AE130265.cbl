      * ELASTICUNT MEMBER AE130265 FORGE AE-7 SALT 76339948                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130265 AND RETURN IT WHOLE                          
      * AE130265 : AE130265 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130265 : HOARFROST MARKS AE130265 AND LEAVES IT WHOLE                 
      * AE130265 : A SEAL IS PLACED UPON AE130265 AND HOLDS                     
      * AE130265 : COLD ATTENTION IS THE GIFT GIVEN AE130265                    
      * AE130265 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130265 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130265                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130265.                                                    
       AUTHOR. AE130265 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130265 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130265.                                   
       DATE-COMPILED. AE130265 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130265 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130265-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130265-INTAKE-AREA.                                                
           05  AE130265-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130265-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130265-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130265-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130265-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130265-MAIN-FLAGS.                                             
               10  AE130265-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130265-A-HELD VALUE 'Y'.                               
               10  AE130265-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130265-B-HELD VALUE 'Y'.                               
       01  AE130265-ORNAMENT-AREA.                                              
           05  AE130265-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130265 ORNAMENT'.                                       
           05  AE130265-ORNAMENT-PARTS REDEFINES                                
               AE130265-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130265-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130265-BLING-2-PAIR PIC X(2).                                   
           88 AE130265-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130265-BLING-2-FALSE VALUE 'N '.                                
           05 AE130265-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130265 COLD MEMORANDUM'.                                    
       01  AE130265-B01-AREA.                                                   
           05  AE130265-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130265-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130265-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130265-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130265-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130265-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130265-B01-HELD VALUE 'Y'.                                 
       01  AE130265-B02-AREA.                                                   
           05  AE130265-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130265-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130265-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130265-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130265-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130265-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130265-B02-HELD VALUE 'Y'.                                 
       01  AE130265-B03-AREA.                                                   
           05  AE130265-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130265-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130265-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130265-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130265-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130265-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130265-B03-HELD VALUE 'Y'.                                 
       01  AE130265-B04-REEL.                                                   
           05  AE130265-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130265-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130265-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130265-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130265-B05-SEAL.                                                   
           05  AE130265-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130265 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130265-B05-SEAL-PARTS REDEFINES                                
               AE130265-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130265-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130265-B06-AREA.                                                   
           05  AE130265-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130265-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130265-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130265-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130265-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130265-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130265-B06-HELD VALUE 'Y'.                                 
       01  AE130265-B07-AREA.                                                   
           05  AE130265-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130265-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130265-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130265-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130265-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130265-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130265-B07-HELD VALUE 'Y'.                                 
           05  AE130265-B07-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130265-ACCEPT-INPUT.                                                   
       MOVE AE130265-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130265I AE130265 ACCEPTED AND KEPT'.                         
       PERFORM AE130265-TAPE-ANN-01A THRU AE130265-TAPE-ANN-01C.                
       PERFORM AE130265-ICE-BEAR-02.                                            
       PERFORM AE130265-GLACIER-03.                                             
       PERFORM AE130265-SEAL-ROW-04.                                            
       PERFORM AE130265-ICE-LEDG-05.                                            
       PERFORM AE130265-HOAR-RITE-06.                                           
       PERFORM AE130265-PACK-ICE-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130265-TAPE-ANN-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130265-B01-COPY.                               
       ADD 1 TO AE130265-B01-TALLY.                                             
       DISPLAY 'EIP130265I AE130265 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130265-TAPE-ANN-01B.                                                   
       MOVE AE130265-B01-COPY TO AE130265-B01-ECHO.                             
       ADD 2 TO AE130265-B01-TALLY.                                             
       DISPLAY 'EIP130265I AE130265 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130265-TAPE-ANN-01C.                                                   
       MOVE AE130265-B01-ECHO TO AE130265-B01-COPY.                             
       ADD 3 TO AE130265-B01-TALLY.                                             
       DISPLAY 'EIP130265I AE130265 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130265-ICE-BEAR-02.                                                    
       PERFORM VARYING AE130265-B02-IX FROM 1 BY 1                              
           UNTIL AE130265-B02-IX > AE130265-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130265-B02-COPY                            
           ADD 1 TO AE130265-B02-TALLY                                          
           IF AE130265-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130265-B02-FLAG.                                   
       DISPLAY 'EIP130265I AE130265 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130265-GLACIER-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130265-B03-COPY.                               
       MOVE AE130265-B03-COPY TO AE130265-B03-ECHO.                             
       ADD 4 TO AE130265-B03-TALLY.                                             
       IF AE130265-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130265-B03-FLAG.                                       
       DISPLAY 'EIP130265I AE130265 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130265-SEAL-ROW-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130265-B04-P1.                                 
       UNSTRING AE130265-B04-P1 DELIMITED BY SIZE                               
           INTO AE130265-B04-P2                                                 
       STRING AE130265-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130265-B04-P3                                                 
       ADD 5 TO AE130265-B04-RLT.                                               
       IF AE130265-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130265-B04-P3.                             
       DISPLAY 'EIP130265I AE130265 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130265-ICE-LEDG-05.                                                    
       DISPLAY AE130265-B05-SEAL-PARTS (1)                                      
           AE130265-B05-SEAL-PARTS (2)                                          
           AE130265-B05-SEAL-PARTS (3)                                          
           AE130265-B05-SEAL-PARTS (4)                                          
           AE130265-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130265-B05-STALLY.                                            
       DISPLAY 'EIP130265I AE130265 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130265-HOAR-RITE-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130265-B06-COPY.                               
       IF AE130265-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130265-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130265-B06-COPY.                          
       IF AE130265-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130265-B06-FLAG.                                       
       DISPLAY 'EIP130265I AE130265 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130265-PACK-ICE-07.                                                    
       PERFORM VARYING AE130265-B07-IX FROM 1 BY 1                              
           UNTIL AE130265-B07-IX > AE130265-B07-LIMIT                           
           PERFORM VARYING AE130265-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130265-B07-IX2 > AE130265-B07-LIMIT                      
               ADD 1 TO AE130265-B07-TALLY.                                     
       DISPLAY 'EIP130265I AE130265 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130265I AE130265 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130265.                                                    
