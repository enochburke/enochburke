      * ELASTICUNT MEMBER AE130422 FORGE AE-7 SALT FA7F0C1A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130422 AND RETURN IT WHOLE                          
      * AE130422 : A QUIET ROOM HOLDS AE130422 WITHOUT COMMENT                  
      * AE130422 : THE ICE OF AE130422 OBSERVES BUT DOES NOT EDIT               
      * AE130422 : COLD ATTENTION IS THE GIFT GIVEN AE130422                    
      * AE130422 : AE130422 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130422 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130422 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130422                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130422.                                                    
       AUTHOR. AE130422 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130422 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130422.                                   
       DATE-COMPILED. AE130422 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130422 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130422-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130422-INTAKE-AREA.                                                
           05  AE130422-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130422-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130422-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130422-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130422-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130422-MAIN-FLAGS.                                             
               10  AE130422-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130422-A-HELD VALUE 'Y'.                               
               10  AE130422-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130422-B-HELD VALUE 'Y'.                               
       01  AE130422-ORNAMENT-AREA.                                              
           05  AE130422-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130422 ORNAMENT'.                                       
           05  AE130422-ORNAMENT-PARTS REDEFINES                                
               AE130422-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130422-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130422-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130422-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130422-BLING-3-B                                                
           REDEFINES AE130422-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130422-B01-AREA.                                                   
           05  AE130422-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130422-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130422-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130422-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130422-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130422-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130422-B01-HELD VALUE 'Y'.                                 
       01  AE130422-B02-AREA.                                                   
           05  AE130422-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130422-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130422-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130422-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130422-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130422-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130422-B02-HELD VALUE 'Y'.                                 
       01  AE130422-B03-AREA.                                                   
           05  AE130422-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130422-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130422-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130422-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130422-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130422-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130422-B03-HELD VALUE 'Y'.                                 
       01  AE130422-B04-TABLE.                                                  
           05  AE130422-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130422-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130422-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130422-B05-AREA.                                                   
           05  AE130422-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130422-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130422-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130422-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130422-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130422-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130422-B05-HELD VALUE 'Y'.                                 
           05  AE130422-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130422-B06-AREA.                                                   
           05  AE130422-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130422-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130422-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130422-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130422-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130422-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130422-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130422-ACCEPT-INPUT.                                                   
       MOVE AE130422-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130422I AE130422 ACCEPTED AND KEPT'.                         
       PERFORM AE130422-FROZEN-A-01A THRU AE130422-FROZEN-A-01C.                
       PERFORM AE130422-PERMAFROST-02.                                          
       PERFORM AE130422-TUNDRA-03.                                              
       PERFORM AE130422-ARCTIC-R-04.                                            
       PERFORM AE130422-SEAL-ROW-05.                                            
       PERFORM AE130422-GLACE-RT-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130422-FROZEN-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130422-B01-COPY.                               
       ADD 1 TO AE130422-B01-TALLY.                                             
       DISPLAY 'EIP130422I AE130422 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130422-FROZEN-A-01B.                                                   
       MOVE AE130422-B01-COPY TO AE130422-B01-ECHO.                             
       ADD 2 TO AE130422-B01-TALLY.                                             
       DISPLAY 'EIP130422I AE130422 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130422-FROZEN-A-01C.                                                   
       MOVE AE130422-B01-ECHO TO AE130422-B01-COPY.                             
       ADD 3 TO AE130422-B01-TALLY.                                             
       DISPLAY 'EIP130422I AE130422 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130422-PERMAFROST-02.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130422-B02-COPY.                               
       IF AE130422-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130422-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130422-B02-COPY.                          
       IF AE130422-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130422-B02-FLAG.                                       
       DISPLAY 'EIP130422I AE130422 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130422-TUNDRA-03.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130422-B03-COPY.                               
       MOVE AE130422-B03-COPY TO AE130422-B03-ECHO.                             
       ADD 4 TO AE130422-B03-TALLY.                                             
       IF AE130422-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130422-B03-FLAG.                                       
       DISPLAY 'EIP130422I AE130422 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130422-ARCTIC-R-04.                                                    
       MOVE 'AE130422 R04 1' TO AE130422-B04-ROW (1)                            
       MOVE 'AE130422 R04 2' TO AE130422-B04-ROW (2).                           
       ADD 5 TO AE130422-B04-WEIGHT (2).                                        
       ADD 1 TO AE130422-B04-TTALLY.                                            
       DISPLAY AE130422-B04-ROW (1) AE130422-B04-ROW (2).                       
       DISPLAY 'EIP130422I AE130422 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130422-SEAL-ROW-05.                                                    
       PERFORM VARYING AE130422-B05-IX FROM 1 BY 1                              
           UNTIL AE130422-B05-IX > AE130422-B05-LIMIT                           
           PERFORM VARYING AE130422-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130422-B05-IX2 > AE130422-B05-LIMIT                      
               ADD 1 TO AE130422-B05-TALLY.                                     
       DISPLAY 'EIP130422I AE130422 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130422-GLACE-RT-06.                                                    
       PERFORM VARYING AE130422-B06-IX FROM 1 BY 1                              
           UNTIL AE130422-B06-IX > AE130422-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130422-B06-COPY                            
           ADD 1 TO AE130422-B06-TALLY                                          
           IF AE130422-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130422-B06-FLAG.                                   
       DISPLAY 'EIP130422I AE130422 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130422I AE130422 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130422.                                                    
