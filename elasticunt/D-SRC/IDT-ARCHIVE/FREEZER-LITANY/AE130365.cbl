      * ELASTICUNT MEMBER AE130365 FORGE AE-7 SALT 0FFBF278                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130365 AND RETURN IT WHOLE                          
      * AE130365 : THE COLD CHORUS OF AE130365 SINGS ONE BYTE                   
      * AE130365 : AE130365 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130365 : THE REEL OF AE130365 TURNS WITHOUT REWRITING                 
      * AE130365 : A FROZEN ROW BEARS WITNESS FOR AE130365                      
      * AE130365 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130365 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130365                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130365.                                                    
       AUTHOR. AE130365 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130365 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130365.                                   
       DATE-COMPILED. AE130365 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130365 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130365-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130365-INTAKE-AREA.                                                
           05  AE130365-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130365-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130365-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130365-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130365-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130365-MAIN-FLAGS.                                             
               10  AE130365-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130365-A-HELD VALUE 'Y'.                               
               10  AE130365-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130365-B-HELD VALUE 'Y'.                               
       01  AE130365-ORNAMENT-AREA.                                              
           05  AE130365-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130365 ORNAMENT'.                                       
           05  AE130365-ORNAMENT-PARTS REDEFINES                                
               AE130365-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130365-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130365-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130365-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130365-B01-REEL.                                                   
           05  AE130365-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130365-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130365-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130365-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130365-B02-AREA.                                                   
           05  AE130365-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130365-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130365-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130365-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130365-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130365-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130365-B02-HELD VALUE 'Y'.                                 
       01  AE130365-B03-SEAL.                                                   
           05  AE130365-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130365 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130365-B03-SEAL-PARTS REDEFINES                                
               AE130365-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130365-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130365-B04-AREA.                                                   
           05  AE130365-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130365-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130365-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130365-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130365-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130365-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130365-B04-HELD VALUE 'Y'.                                 
       01  AE130365-B05-AREA.                                                   
           05  AE130365-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130365-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130365-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130365-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130365-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130365-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130365-B05-HELD VALUE 'Y'.                                 
       01  AE130365-B06-AREA.                                                   
           05  AE130365-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130365-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130365-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130365-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130365-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130365-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130365-B06-HELD VALUE 'Y'.                                 
           05  AE130365-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130365-B07-AREA.                                                   
           05  AE130365-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130365-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130365-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130365-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130365-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130365-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130365-B07-HELD VALUE 'Y'.                                 
       01  AE130365-B08-AREA.                                                   
           05  AE130365-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130365-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130365-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130365-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130365-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130365-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130365-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130365-ACCEPT-INPUT.                                                   
       MOVE AE130365-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130365I AE130365 ACCEPTED AND KEPT'.                         
       PERFORM AE130365-CEREMONY-01.                                            
       PERFORM AE130365-CHILL-SEA-02.                                           
       PERFORM AE130365-HAIL-WTN-03.                                            
       PERFORM AE130365-STILL-NT-04.                                            
       PERFORM AE130365-CHILL-BLL-05A.                                          
       PERFORM AE130365-ICE-BEAR-06.                                            
       PERFORM AE130365-CELL-WLK-07A THRU AE130365-CELL-WLK-07C.                
       PERFORM AE130365-FROST-SL-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130365-CEREMONY-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130365-B01-P1.                                 
       UNSTRING AE130365-B01-P1 DELIMITED BY SIZE                               
           INTO AE130365-B01-P2                                                 
       STRING AE130365-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130365-B01-P3                                                 
       ADD 2 TO AE130365-B01-RLT.                                               
       IF AE130365-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130365-B01-P3.                             
       DISPLAY 'EIP130365I AE130365 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130365-CHILL-SEA-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130365-B02-COPY.                               
       MOVE AE130365-B02-COPY TO AE130365-B02-ECHO.                             
       ADD 3 TO AE130365-B02-TALLY.                                             
       IF AE130365-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130365-B02-FLAG.                                       
       DISPLAY 'EIP130365W AE130365 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130365-HAIL-WTN-03.                                                    
       DISPLAY AE130365-B03-SEAL-PARTS (1)                                      
           AE130365-B03-SEAL-PARTS (2)                                          
           AE130365-B03-SEAL-PARTS (3)                                          
           AE130365-B03-SEAL-PARTS (4)                                          
           AE130365-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130365-B03-STALLY.                                            
       DISPLAY 'EIP130365I AE130365 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130365-STILL-NT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130365-B04-COPY.                               
       IF AE130365-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130365-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130365-B04-COPY.                          
       IF AE130365-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130365-B04-FLAG.                                       
       DISPLAY 'EIP130365I AE130365 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130365-CHILL-BLL-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130365-B05-COPY.                               
       ADD 1 TO AE130365-B05-TALLY.                                             
       DISPLAY 'EIP130365I AE130365 HALL 05 ONE'.                               
       GO TO AE130365-CHILL-BLL-05B.                                            
       AE130365-CHILL-BLL-05B.                                                  
       MOVE AE130365-B05-COPY TO AE130365-B05-ECHO.                             
       ADD 2 TO AE130365-B05-TALLY.                                             
       DISPLAY 'EIP130365I AE130365 HALL 05 TWO'.                               
       GO TO AE130365-CHILL-BLL-05C.                                            
       AE130365-CHILL-BLL-05C.                                                  
       MOVE AE130365-B05-ECHO TO AE130365-B05-COPY.                             
       ADD 3 TO AE130365-B05-TALLY.                                             
       IF AE130365-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130365-B05-COPY.                           
       DISPLAY 'EIP130365I AE130365 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130365-ICE-BEAR-06.                                                    
       PERFORM VARYING AE130365-B06-IX FROM 1 BY 1                              
           UNTIL AE130365-B06-IX > AE130365-B06-LIMIT                           
           PERFORM VARYING AE130365-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130365-B06-IX2 > AE130365-B06-LIMIT                      
               ADD 1 TO AE130365-B06-TALLY.                                     
       DISPLAY 'EIP130365I AE130365 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130365-CELL-WLK-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130365-B07-COPY.                               
       ADD 1 TO AE130365-B07-TALLY.                                             
       DISPLAY 'EIP130365I AE130365 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130365-CELL-WLK-07B.                                                   
       MOVE AE130365-B07-COPY TO AE130365-B07-ECHO.                             
       ADD 2 TO AE130365-B07-TALLY.                                             
       DISPLAY 'EIP130365I AE130365 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130365-CELL-WLK-07C.                                                   
       MOVE AE130365-B07-ECHO TO AE130365-B07-COPY.                             
       ADD 3 TO AE130365-B07-TALLY.                                             
       DISPLAY 'EIP130365I AE130365 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE130365-FROST-SL-08.                                                    
       PERFORM VARYING AE130365-B08-IX FROM 1 BY 1                              
           UNTIL AE130365-B08-IX > AE130365-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130365-B08-COPY                            
           ADD 1 TO AE130365-B08-TALLY                                          
           IF AE130365-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130365-B08-FLAG.                                   
       DISPLAY 'EIP130365I AE130365 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130365I AE130365 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130365.                                                    
