      * ELASTICUNT MEMBER AE130474 FORGE AE-7 SALT F55DBEF2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130474 AND RETURN IT WHOLE                          
      * AE130474 : THE FREEZER OWES AE130474 AN EXACT RETURN                    
      * AE130474 : THE COLD CHORUS OF AE130474 SINGS ONE BYTE                   
      * AE130474 : THE LEDGER OF AE130474 RECORDS NO ALTERATION                 
      * AE130474 : EVERY FROST WITNESS OF AE130474 AGREES                       
      * AE130474 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130474 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130474                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130474.                                                    
       AUTHOR. AE130474 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130474 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130474.                                   
       DATE-COMPILED. AE130474 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130474 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130474-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130474-INTAKE-AREA.                                                
           05  AE130474-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130474-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130474-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130474-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130474-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130474-MAIN-FLAGS.                                             
               10  AE130474-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130474-A-HELD VALUE 'Y'.                               
               10  AE130474-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130474-B-HELD VALUE 'Y'.                               
       01  AE130474-ORNAMENT-AREA.                                              
           05  AE130474-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130474 ORNAMENT'.                                       
           05  AE130474-ORNAMENT-PARTS REDEFINES                                
               AE130474-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130474-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130474 HOLDS THE LINE'.                                     
           05 AE130474-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130474-BLING-2-B                                                
           REDEFINES AE130474-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130474-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130474-B01-AREA.                                                   
           05  AE130474-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130474-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130474-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130474-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130474-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130474-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130474-B01-HELD VALUE 'Y'.                                 
       01  AE130474-B02-AREA.                                                   
           05  AE130474-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130474-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130474-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130474-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130474-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130474-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130474-B02-HELD VALUE 'Y'.                                 
       01  AE130474-B03-AREA.                                                   
           05  AE130474-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130474-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130474-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130474-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130474-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130474-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130474-B03-HELD VALUE 'Y'.                                 
       01  AE130474-B04-TABLE.                                                  
           05  AE130474-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130474-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130474-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130474-B05-AREA.                                                   
           05  AE130474-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130474-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130474-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130474-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130474-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130474-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130474-B05-HELD VALUE 'Y'.                                 
           05  AE130474-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130474-B06-SEAL.                                                   
           05  AE130474-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130474 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130474-B06-SEAL-PARTS REDEFINES                                
               AE130474-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130474-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130474-ACCEPT-INPUT.                                                   
       MOVE AE130474-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130474I AE130474 ACCEPTED AND KEPT'.                         
       PERFORM AE130474-VALE-WIT-01.                                            
       PERFORM AE130474-CELL-WLK-02.                                            
       PERFORM AE130474-GLACE-RT-03.                                            
       PERFORM AE130474-PERMAFROST-04.                                          
       PERFORM AE130474-ICE-BEAR-05.                                            
       PERFORM AE130474-SHIVER-06.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130474-VALE-WIT-01.                                                    
       PERFORM VARYING AE130474-B01-IX FROM 1 BY 1                              
           UNTIL AE130474-B01-IX > AE130474-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130474-B01-COPY                            
           ADD 1 TO AE130474-B01-TALLY                                          
           IF AE130474-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130474-B01-FLAG.                                   
       DISPLAY 'EIP130474I AE130474 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130474-CELL-WLK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130474-B02-COPY.                               
       MOVE AE130474-B02-COPY TO AE130474-B02-ECHO.                             
       ADD 3 TO AE130474-B02-TALLY.                                             
       IF AE130474-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130474-B02-FLAG.                                       
       DISPLAY 'EIP130474I AE130474 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130474-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130474-B03-COPY.                               
       IF AE130474-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130474-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130474-B03-COPY.                          
       IF AE130474-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130474-B03-FLAG.                                       
       DISPLAY 'EIP130474I AE130474 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130474-PERMAFROST-04.                                                  
       MOVE 'AE130474 R04 1' TO AE130474-B04-ROW (1)                            
       MOVE 'AE130474 R04 2' TO AE130474-B04-ROW (2).                           
       ADD 5 TO AE130474-B04-WEIGHT (2).                                        
       ADD 1 TO AE130474-B04-TTALLY.                                            
       DISPLAY AE130474-B04-ROW (1) AE130474-B04-ROW (2).                       
       DISPLAY 'EIP130474I AE130474 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130474-ICE-BEAR-05.                                                    
       PERFORM VARYING AE130474-B05-IX FROM 1 BY 1                              
           UNTIL AE130474-B05-IX > AE130474-B05-LIMIT                           
           PERFORM VARYING AE130474-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130474-B05-IX2 > AE130474-B05-LIMIT                      
               ADD 1 TO AE130474-B05-TALLY.                                     
       DISPLAY 'EIP130474I AE130474 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130474-SHIVER-06.                                                      
       DISPLAY AE130474-B06-SEAL-PARTS (1)                                      
           AE130474-B06-SEAL-PARTS (2)                                          
           AE130474-B06-SEAL-PARTS (3)                                          
           AE130474-B06-SEAL-PARTS (4)                                          
           AE130474-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130474-B06-STALLY.                                            
       DISPLAY 'EIP130474I AE130474 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130474I AE130474 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130474.                                                    
