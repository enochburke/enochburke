      * ELASTICUNT MEMBER AE130093 FORGE AE-7 SALT BA336F2D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130093 AND RETURN IT WHOLE                          
      * AE130093 : EVERY FROST WITNESS OF AE130093 AGREES                       
      * AE130093 : THE LEDGER OF AE130093 RECORDS NO ALTERATION                 
      * AE130093 : A SEAL IS PLACED UPON AE130093 AND HOLDS                     
      * AE130093 : THE ICE OF AE130093 OBSERVES BUT DOES NOT EDIT               
      * AE130093 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130093 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130093                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130093.                                                    
       AUTHOR. AE130093 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130093 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130093.                                   
       DATE-COMPILED. AE130093 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130093 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130093-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130093-INTAKE-AREA.                                                
           05  AE130093-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130093-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130093-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130093-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130093-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130093-MAIN-FLAGS.                                             
               10  AE130093-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130093-A-HELD VALUE 'Y'.                               
               10  AE130093-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130093-B-HELD VALUE 'Y'.                               
       01  AE130093-ORNAMENT-AREA.                                              
           05  AE130093-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130093 ORNAMENT'.                                       
           05  AE130093-ORNAMENT-PARTS REDEFINES                                
               AE130093-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130093-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130093-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130093-BLING-2-B                                                
           REDEFINES AE130093-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130093-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130093-B01-AREA.                                                   
           05  AE130093-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130093-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130093-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130093-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130093-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130093-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130093-B01-HELD VALUE 'Y'.                                 
       01  AE130093-B02-SEAL.                                                   
           05  AE130093-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130093 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130093-B02-SEAL-PARTS REDEFINES                                
               AE130093-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130093-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130093-B03-TABLE.                                                  
           05  AE130093-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130093-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130093-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130093-B04-AREA.                                                   
           05  AE130093-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130093-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130093-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130093-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130093-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130093-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130093-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130093-ACCEPT-INPUT.                                                   
       MOVE AE130093-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130093I AE130093 ACCEPTED AND KEPT'.                         
       PERFORM AE130093-REEL-CHK-01.                                            
       PERFORM AE130093-TUNDRA-02.                                              
       PERFORM AE130093-FROZEN-A-03.                                            
       PERFORM AE130093-PERMAFROST-04.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130093-REEL-CHK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130093-B01-COPY.                               
       MOVE AE130093-B01-COPY TO AE130093-B01-ECHO.                             
       ADD 2 TO AE130093-B01-TALLY.                                             
       IF AE130093-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130093-B01-FLAG.                                       
       DISPLAY 'EIP130093I AE130093 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130093-TUNDRA-02.                                                      
       DISPLAY AE130093-B02-SEAL-PARTS (1)                                      
           AE130093-B02-SEAL-PARTS (2)                                          
           AE130093-B02-SEAL-PARTS (3)                                          
           AE130093-B02-SEAL-PARTS (4)                                          
           AE130093-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130093-B02-STALLY.                                            
       DISPLAY 'EIP130093I AE130093 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130093-FROZEN-A-03.                                                    
       MOVE 'AE130093 R03 1' TO AE130093-B03-ROW (1)                            
       MOVE 'AE130093 R03 2' TO AE130093-B03-ROW (2).                           
       ADD 4 TO AE130093-B03-WEIGHT (2).                                        
       ADD 1 TO AE130093-B03-TTALLY.                                            
       DISPLAY AE130093-B03-ROW (1) AE130093-B03-ROW (2).                       
       DISPLAY 'EIP130093I AE130093 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130093-PERMAFROST-04.                                                  
       PERFORM VARYING AE130093-B04-IX FROM 1 BY 1                              
           UNTIL AE130093-B04-IX > AE130093-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130093-B04-COPY                            
           ADD 1 TO AE130093-B04-TALLY                                          
           IF AE130093-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130093-B04-FLAG.                                   
       DISPLAY 'EIP130093I AE130093 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130093I AE130093 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130093.                                                    
