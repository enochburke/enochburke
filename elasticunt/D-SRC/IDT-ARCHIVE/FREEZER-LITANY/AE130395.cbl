      * ELASTICUNT MEMBER AE130395 FORGE AE-7 SALT 54EDE829                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130395 AND RETURN IT WHOLE                          
      * AE130395 : THE ICE OF AE130395 OBSERVES BUT DOES NOT EDIT               
      * AE130395 : AE130395 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130395 : THE REEL OF AE130395 TURNS WITHOUT REWRITING                 
      * AE130395 : EVERY FROST WITNESS OF AE130395 AGREES                       
      * AE130395 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130395 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130395                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130395.                                                    
       AUTHOR. AE130395 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130395 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130395.                                   
       DATE-COMPILED. AE130395 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130395 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130395-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130395-INTAKE-AREA.                                                
           05  AE130395-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130395-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130395-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130395-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130395-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130395-MAIN-FLAGS.                                             
               10  AE130395-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130395-A-HELD VALUE 'Y'.                               
               10  AE130395-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130395-B-HELD VALUE 'Y'.                               
       01  AE130395-ORNAMENT-AREA.                                              
           05  AE130395-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130395 ORNAMENT'.                                       
           05  AE130395-ORNAMENT-PARTS REDEFINES                                
               AE130395-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130395-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130395 COLD MEMORANDUM'.                                    
           05 AE130395-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130395-BLING-2-B                                                
           REDEFINES AE130395-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130395-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130395 HOLDS THE LINE'.                                     
       01  AE130395-B01-AREA.                                                   
           05  AE130395-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130395-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130395-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130395-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130395-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130395-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130395-B01-HELD VALUE 'Y'.                                 
       01  AE130395-B02-SEAL.                                                   
           05  AE130395-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130395 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130395-B02-SEAL-PARTS REDEFINES                                
               AE130395-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130395-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130395-B03-AREA.                                                   
           05  AE130395-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130395-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130395-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130395-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130395-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130395-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130395-B03-HELD VALUE 'Y'.                                 
           05  AE130395-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130395-B04-TABLE.                                                  
           05  AE130395-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130395-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130395-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130395-B05-AREA.                                                   
           05  AE130395-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130395-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130395-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130395-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130395-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130395-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130395-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130395-ACCEPT-INPUT.                                                   
       MOVE AE130395-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130395I AE130395 ACCEPTED AND KEPT'.                         
       PERFORM AE130395-COLD-CTR-01A.                                           
       PERFORM AE130395-CRYO-SNG-02.                                            
       PERFORM AE130395-PACK-ICE-03.                                            
       PERFORM AE130395-ICE-LEDG-04.                                            
       PERFORM AE130395-CHILL-BLL-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130395-COLD-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130395-B01-COPY.                               
       ADD 1 TO AE130395-B01-TALLY.                                             
       DISPLAY 'EIP130395I AE130395 HALL 01 ONE'.                               
       GO TO AE130395-COLD-CTR-01B.                                             
       AE130395-COLD-CTR-01B.                                                   
       MOVE AE130395-B01-COPY TO AE130395-B01-ECHO.                             
       ADD 2 TO AE130395-B01-TALLY.                                             
       DISPLAY 'EIP130395I AE130395 HALL 01 TWO'.                               
       GO TO AE130395-COLD-CTR-01C.                                             
       AE130395-COLD-CTR-01C.                                                   
       MOVE AE130395-B01-ECHO TO AE130395-B01-COPY.                             
       ADD 3 TO AE130395-B01-TALLY.                                             
       IF AE130395-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130395-B01-COPY.                           
       DISPLAY 'EIP130395I AE130395 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130395-CRYO-SNG-02.                                                    
       DISPLAY AE130395-B02-SEAL-PARTS (1)                                      
           AE130395-B02-SEAL-PARTS (2)                                          
           AE130395-B02-SEAL-PARTS (3)                                          
           AE130395-B02-SEAL-PARTS (4)                                          
           AE130395-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130395-B02-STALLY.                                            
       DISPLAY 'EIP130395I AE130395 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130395-PACK-ICE-03.                                                    
       PERFORM VARYING AE130395-B03-IX FROM 1 BY 1                              
           UNTIL AE130395-B03-IX > AE130395-B03-LIMIT                           
           PERFORM VARYING AE130395-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130395-B03-IX2 > AE130395-B03-LIMIT                      
               ADD 1 TO AE130395-B03-TALLY.                                     
       DISPLAY 'EIP130395I AE130395 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130395-ICE-LEDG-04.                                                    
       MOVE 'AE130395 R04 1' TO AE130395-B04-ROW (1)                            
       MOVE 'AE130395 R04 2' TO AE130395-B04-ROW (2).                           
       ADD 5 TO AE130395-B04-WEIGHT (2).                                        
       ADD 1 TO AE130395-B04-TTALLY.                                            
       DISPLAY AE130395-B04-ROW (1) AE130395-B04-ROW (2).                       
       DISPLAY 'EIP130395I AE130395 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130395-CHILL-BLL-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130395-B05-COPY.                               
       MOVE AE130395-B05-COPY TO AE130395-B05-ECHO.                             
       ADD 6 TO AE130395-B05-TALLY.                                             
       IF AE130395-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130395-B05-FLAG.                                       
       DISPLAY 'EIP130395W AE130395 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130395I AE130395 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130395.                                                    
