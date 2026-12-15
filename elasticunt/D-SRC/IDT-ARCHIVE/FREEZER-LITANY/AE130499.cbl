      * ELASTICUNT MEMBER AE130499 FORGE AE-7 SALT 4BC89D13                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130499 AND RETURN IT WHOLE                          
      * AE130499 : EVERY FROST WITNESS OF AE130499 AGREES                       
      * AE130499 : COLD ATTENTION IS THE GIFT GIVEN AE130499                    
      * AE130499 : AE130499 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130499 : THE REEL OF AE130499 TURNS WITHOUT REWRITING                 
      * AE130499 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130499 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130499                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130499.                                                    
       AUTHOR. AE130499 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130499 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130499.                                   
       DATE-COMPILED. AE130499 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130499 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130499-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130499-INTAKE-AREA.                                                
           05  AE130499-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130499-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130499-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130499-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130499-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130499-MAIN-FLAGS.                                             
               10  AE130499-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130499-A-HELD VALUE 'Y'.                               
               10  AE130499-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130499-B-HELD VALUE 'Y'.                               
       01  AE130499-ORNAMENT-AREA.                                              
           05  AE130499-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130499 ORNAMENT'.                                       
           05  AE130499-ORNAMENT-PARTS REDEFINES                                
               AE130499-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130499-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130499 ORNAMENT 1'.                                         
           05 AE130499-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130499-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130499-B01-AREA.                                                   
           05  AE130499-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130499-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130499-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130499-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130499-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130499-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130499-B01-HELD VALUE 'Y'.                                 
       01  AE130499-B02-TABLE.                                                  
           05  AE130499-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130499-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130499-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130499-B03-AREA.                                                   
           05  AE130499-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130499-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130499-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130499-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130499-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130499-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130499-B03-HELD VALUE 'Y'.                                 
           05  AE130499-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130499-B04-SEAL.                                                   
           05  AE130499-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130499 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130499-B04-SEAL-PARTS REDEFINES                                
               AE130499-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130499-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130499-B05-REEL.                                                   
           05  AE130499-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130499-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130499-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130499-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130499-B06-AREA.                                                   
           05  AE130499-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130499-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130499-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130499-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130499-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130499-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130499-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130499-ACCEPT-INPUT.                                                   
       MOVE AE130499-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130499I AE130499 ACCEPTED AND KEPT'.                         
       PERFORM AE130499-SNOW-RL-01.                                             
       PERFORM AE130499-COLD-CTR-02.                                            
       PERFORM AE130499-REEL-CHK-03.                                            
       PERFORM AE130499-FROZEN-A-04.                                            
       PERFORM AE130499-HOAR-RITE-05.                                           
       PERFORM AE130499-CHILL-BLL-06.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130499-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130499-B01-COPY.                               
       MOVE AE130499-B01-COPY TO AE130499-B01-ECHO.                             
       ADD 2 TO AE130499-B01-TALLY.                                             
       IF AE130499-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130499-B01-FLAG.                                       
       DISPLAY 'EIP130499W AE130499 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130499-COLD-CTR-02.                                                    
       MOVE 'AE130499 R02 1' TO AE130499-B02-ROW (1)                            
       MOVE 'AE130499 R02 2' TO AE130499-B02-ROW (2).                           
       ADD 3 TO AE130499-B02-WEIGHT (2).                                        
       ADD 1 TO AE130499-B02-TTALLY.                                            
       DISPLAY AE130499-B02-ROW (1) AE130499-B02-ROW (2).                       
       DISPLAY 'EIP130499I AE130499 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130499-REEL-CHK-03.                                                    
       PERFORM VARYING AE130499-B03-IX FROM 1 BY 1                              
           UNTIL AE130499-B03-IX > AE130499-B03-LIMIT                           
           PERFORM VARYING AE130499-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130499-B03-IX2 > AE130499-B03-LIMIT                      
               ADD 1 TO AE130499-B03-TALLY.                                     
       DISPLAY 'EIP130499I AE130499 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130499-FROZEN-A-04.                                                    
       DISPLAY AE130499-B04-SEAL-PARTS (1)                                      
           AE130499-B04-SEAL-PARTS (2)                                          
           AE130499-B04-SEAL-PARTS (3)                                          
           AE130499-B04-SEAL-PARTS (4)                                          
           AE130499-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130499-B04-STALLY.                                            
       DISPLAY 'EIP130499I AE130499 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130499-HOAR-RITE-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130499-B05-P1.                                 
       UNSTRING AE130499-B05-P1 DELIMITED BY SIZE                               
           INTO AE130499-B05-P2                                                 
       STRING AE130499-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130499-B05-P3                                                 
       ADD 1 TO AE130499-B05-RLT.                                               
       IF AE130499-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130499-B05-P3.                             
       DISPLAY 'EIP130499I AE130499 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130499-CHILL-BLL-06.                                                   
       PERFORM VARYING AE130499-B06-IX FROM 1 BY 1                              
           UNTIL AE130499-B06-IX > AE130499-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130499-B06-COPY                            
           ADD 1 TO AE130499-B06-TALLY                                          
           IF AE130499-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130499-B06-FLAG.                                   
       DISPLAY 'EIP130499I AE130499 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130499I AE130499 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130499.                                                    
