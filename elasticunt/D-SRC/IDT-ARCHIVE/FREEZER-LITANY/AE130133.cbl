      * ELASTICUNT MEMBER AE130133 FORGE AE-7 SALT A8E28EF7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130133 AND RETURN IT WHOLE                          
      * AE130133 : AE130133 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130133 : AE130133 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130133 : A FROZEN ROW BEARS WITNESS FOR AE130133                      
      * AE130133 : A QUIET ROOM HOLDS AE130133 WITHOUT COMMENT                  
      * AE130133 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130133 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130133                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130133.                                                    
       AUTHOR. AE130133 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130133 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130133.                                   
       DATE-COMPILED. AE130133 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130133 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130133-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130133-INTAKE-AREA.                                                
           05  AE130133-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130133-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130133-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130133-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130133-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130133-MAIN-FLAGS.                                             
               10  AE130133-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130133-A-HELD VALUE 'Y'.                               
               10  AE130133-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130133-B-HELD VALUE 'Y'.                               
       01  AE130133-ORNAMENT-AREA.                                              
           05  AE130133-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130133 ORNAMENT'.                                       
           05  AE130133-ORNAMENT-PARTS REDEFINES                                
               AE130133-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130133-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130133-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130133-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130133-B01-AREA.                                                   
           05  AE130133-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130133-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130133-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130133-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130133-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130133-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130133-B01-HELD VALUE 'Y'.                                 
       01  AE130133-B02-SEAL.                                                   
           05  AE130133-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130133 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130133-B02-SEAL-PARTS REDEFINES                                
               AE130133-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130133-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130133-B03-AREA.                                                   
           05  AE130133-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130133-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130133-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130133-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130133-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130133-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130133-B03-HELD VALUE 'Y'.                                 
       01  AE130133-B04-TABLE.                                                  
           05  AE130133-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130133-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130133-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130133-B05-AREA.                                                   
           05  AE130133-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130133-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130133-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130133-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130133-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130133-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130133-B05-HELD VALUE 'Y'.                                 
       01  AE130133-B06-AREA.                                                   
           05  AE130133-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130133-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130133-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130133-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130133-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130133-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130133-B06-HELD VALUE 'Y'.                                 
       01  AE130133-B07-AREA.                                                   
           05  AE130133-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130133-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130133-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130133-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130133-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130133-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130133-B07-HELD VALUE 'Y'.                                 
           05  AE130133-B07-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130133-ACCEPT-INPUT.                                                   
       MOVE AE130133-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130133I AE130133 ACCEPTED AND KEPT'.                         
       PERFORM AE130133-FROST-IX-01A.                                           
       PERFORM AE130133-TUNDRA-02.                                              
       PERFORM AE130133-WINTRY-A-03.                                            
       PERFORM AE130133-LOCK-VER-04.                                            
       PERFORM AE130133-HAIL-WTN-05.                                            
       PERFORM AE130133-PERMAFROST-06A THRU AE130133-PERMAFROST-06C.            
       PERFORM AE130133-CHILL-SEA-07.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130133-FROST-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130133-B01-COPY.                               
       ADD 1 TO AE130133-B01-TALLY.                                             
       DISPLAY 'EIP130133I AE130133 HALL 01 ONE'.                               
       GO TO AE130133-FROST-IX-01B.                                             
       AE130133-FROST-IX-01B.                                                   
       MOVE AE130133-B01-COPY TO AE130133-B01-ECHO.                             
       ADD 2 TO AE130133-B01-TALLY.                                             
       DISPLAY 'EIP130133I AE130133 HALL 01 TWO'.                               
       GO TO AE130133-FROST-IX-01C.                                             
       AE130133-FROST-IX-01C.                                                   
       MOVE AE130133-B01-ECHO TO AE130133-B01-COPY.                             
       ADD 3 TO AE130133-B01-TALLY.                                             
       IF AE130133-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130133-B01-COPY.                           
       DISPLAY 'EIP130133I AE130133 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130133-TUNDRA-02.                                                      
       DISPLAY AE130133-B02-SEAL-PARTS (1)                                      
           AE130133-B02-SEAL-PARTS (2)                                          
           AE130133-B02-SEAL-PARTS (3)                                          
           AE130133-B02-SEAL-PARTS (4)                                          
           AE130133-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130133-B02-STALLY.                                            
       DISPLAY 'EIP130133I AE130133 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130133-WINTRY-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130133-B03-COPY.                               
       MOVE AE130133-B03-COPY TO AE130133-B03-ECHO.                             
       ADD 4 TO AE130133-B03-TALLY.                                             
       IF AE130133-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130133-B03-FLAG.                                       
       DISPLAY 'EIP130133W AE130133 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130133-LOCK-VER-04.                                                    
       MOVE 'AE130133 R04 1' TO AE130133-B04-ROW (1)                            
       MOVE 'AE130133 R04 2' TO AE130133-B04-ROW (2).                           
       ADD 5 TO AE130133-B04-WEIGHT (2).                                        
       ADD 1 TO AE130133-B04-TTALLY.                                            
       DISPLAY AE130133-B04-ROW (1) AE130133-B04-ROW (2).                       
       DISPLAY 'EIP130133I AE130133 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130133-HAIL-WTN-05.                                                    
       PERFORM VARYING AE130133-B05-IX FROM 1 BY 1                              
           UNTIL AE130133-B05-IX > AE130133-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130133-B05-COPY                            
           ADD 1 TO AE130133-B05-TALLY                                          
           IF AE130133-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130133-B05-FLAG.                                   
       DISPLAY 'EIP130133I AE130133 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130133-PERMAFROST-06A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130133-B06-COPY.                               
       ADD 1 TO AE130133-B06-TALLY.                                             
       DISPLAY 'EIP130133I AE130133 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130133-PERMAFROST-06B.                                                 
       MOVE AE130133-B06-COPY TO AE130133-B06-ECHO.                             
       ADD 2 TO AE130133-B06-TALLY.                                             
       DISPLAY 'EIP130133I AE130133 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130133-PERMAFROST-06C.                                                 
       MOVE AE130133-B06-ECHO TO AE130133-B06-COPY.                             
       ADD 3 TO AE130133-B06-TALLY.                                             
       DISPLAY 'EIP130133I AE130133 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130133-CHILL-SEA-07.                                                   
       PERFORM VARYING AE130133-B07-IX FROM 1 BY 1                              
           UNTIL AE130133-B07-IX > AE130133-B07-LIMIT                           
           PERFORM VARYING AE130133-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130133-B07-IX2 > AE130133-B07-LIMIT                      
               ADD 1 TO AE130133-B07-TALLY.                                     
       DISPLAY 'EIP130133I AE130133 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130133I AE130133 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130133.                                                    
