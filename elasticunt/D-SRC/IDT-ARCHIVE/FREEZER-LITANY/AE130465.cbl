      * ELASTICUNT MEMBER AE130465 FORGE AE-7 SALT 97ABFCDB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130465 AND RETURN IT WHOLE                          
      * AE130465 : AE130465 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130465 : THE REEL OF AE130465 TURNS WITHOUT REWRITING                 
      * AE130465 : A TAPE OF AE130465 REMEMBERS ITS OWN BEGINNING               
      * AE130465 : THE FREEZER OWES AE130465 AN EXACT RETURN                    
      * AE130465 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130465 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130465                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130465.                                                    
       AUTHOR. AE130465 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130465 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130465.                                   
       DATE-COMPILED. AE130465 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130465 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130465-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130465-INTAKE-AREA.                                                
           05  AE130465-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130465-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130465-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130465-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130465-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130465-MAIN-FLAGS.                                             
               10  AE130465-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130465-A-HELD VALUE 'Y'.                               
               10  AE130465-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130465-B-HELD VALUE 'Y'.                               
       01  AE130465-ORNAMENT-AREA.                                              
           05  AE130465-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130465 ORNAMENT'.                                       
           05  AE130465-ORNAMENT-PARTS REDEFINES                                
               AE130465-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130465-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130465-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130465 ORNAMENT 2'.                                         
           05 AE130465-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130465-B01-TABLE.                                                  
           05  AE130465-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130465-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130465-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130465-B02-AREA.                                                   
           05  AE130465-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130465-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130465-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130465-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130465-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130465-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130465-B02-HELD VALUE 'Y'.                                 
           05  AE130465-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130465-B03-AREA.                                                   
           05  AE130465-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130465-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130465-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130465-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130465-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130465-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130465-B03-HELD VALUE 'Y'.                                 
       01  AE130465-B04-SEAL.                                                   
           05  AE130465-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130465 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130465-B04-SEAL-PARTS REDEFINES                                
               AE130465-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130465-B04-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130465-ACCEPT-INPUT.                                                   
       MOVE AE130465-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130465I AE130465 ACCEPTED AND KEPT'.                         
       PERFORM AE130465-WITNESS-01.                                             
       PERFORM AE130465-SEAL-CRY-02.                                            
       PERFORM AE130465-FROST-SL-03.                                            
       PERFORM AE130465-SNOW-RL-04.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130465-WITNESS-01.                                                     
       MOVE 'AE130465 R01 1' TO AE130465-B01-ROW (1)                            
       MOVE 'AE130465 R01 2' TO AE130465-B01-ROW (2).                           
       ADD 2 TO AE130465-B01-WEIGHT (2).                                        
       ADD 1 TO AE130465-B01-TTALLY.                                            
       DISPLAY AE130465-B01-ROW (1) AE130465-B01-ROW (2).                       
       DISPLAY 'EIP130465I AE130465 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130465-SEAL-CRY-02.                                                    
       PERFORM VARYING AE130465-B02-IX FROM 1 BY 1                              
           UNTIL AE130465-B02-IX > AE130465-B02-LIMIT                           
           PERFORM VARYING AE130465-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130465-B02-IX2 > AE130465-B02-LIMIT                      
               ADD 1 TO AE130465-B02-TALLY.                                     
       DISPLAY 'EIP130465I AE130465 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130465-FROST-SL-03.                                                    
       PERFORM VARYING AE130465-B03-IX FROM 1 BY 1                              
           UNTIL AE130465-B03-IX > AE130465-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130465-B03-COPY                            
           ADD 1 TO AE130465-B03-TALLY                                          
           IF AE130465-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130465-B03-FLAG.                                   
       DISPLAY 'EIP130465I AE130465 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130465-SNOW-RL-04.                                                     
       DISPLAY AE130465-B04-SEAL-PARTS (1)                                      
           AE130465-B04-SEAL-PARTS (2)                                          
           AE130465-B04-SEAL-PARTS (3)                                          
           AE130465-B04-SEAL-PARTS (4)                                          
           AE130465-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130465-B04-STALLY.                                            
       DISPLAY 'EIP130465I AE130465 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130465I AE130465 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130465.                                                    
