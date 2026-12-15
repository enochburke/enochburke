      * ELASTICUNT MEMBER AE130301 FORGE AE-7 SALT F22EFDD2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130301 AND RETURN IT WHOLE                          
      * AE130301 : THE SEAL OF AE130301 IS A PROMISE KEPT                       
      * AE130301 : AE130301 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130301 : AE130301 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130301 : THE ICE RECEIVES AE130301 AND KEEPS ITS SILENCE              
      * AE130301 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130301 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130301                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130301.                                                    
       AUTHOR. AE130301 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130301 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130301.                                   
       DATE-COMPILED. AE130301 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130301 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130301-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130301-INTAKE-AREA.                                                
           05  AE130301-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130301-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130301-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130301-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130301-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130301-MAIN-FLAGS.                                             
               10  AE130301-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130301-A-HELD VALUE 'Y'.                               
               10  AE130301-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130301-B-HELD VALUE 'Y'.                               
       01  AE130301-ORNAMENT-AREA.                                              
           05  AE130301-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130301 ORNAMENT'.                                       
           05  AE130301-ORNAMENT-PARTS REDEFINES                                
               AE130301-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130301-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130301 HOLDS THE LINE'.                                     
           05 AE130301-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130301-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130301 COLD MEMORANDUM'.                                    
       01  AE130301-B01-TABLE.                                                  
           05  AE130301-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130301-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130301-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130301-B02-AREA.                                                   
           05  AE130301-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130301-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130301-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130301-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130301-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130301-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130301-B02-HELD VALUE 'Y'.                                 
       01  AE130301-B03-AREA.                                                   
           05  AE130301-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130301-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130301-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130301-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130301-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130301-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130301-B03-HELD VALUE 'Y'.                                 
       01  AE130301-B04-AREA.                                                   
           05  AE130301-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130301-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130301-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130301-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130301-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130301-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130301-B04-HELD VALUE 'Y'.                                 
       01  AE130301-B05-SEAL.                                                   
           05  AE130301-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130301 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130301-B05-SEAL-PARTS REDEFINES                                
               AE130301-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130301-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130301-B06-AREA.                                                   
           05  AE130301-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130301-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130301-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130301-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130301-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130301-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130301-B06-HELD VALUE 'Y'.                                 
           05  AE130301-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130301-B07-AREA.                                                   
           05  AE130301-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130301-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130301-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130301-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130301-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130301-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130301-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130301-ACCEPT-INPUT.                                                   
       MOVE AE130301-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130301I AE130301 ACCEPTED AND KEPT'.                         
       PERFORM AE130301-REEL-CHK-01.                                            
       PERFORM AE130301-GLACIER-02.                                             
       PERFORM AE130301-CEREMONY-03.                                            
       PERFORM AE130301-PERMAFROST-04A.                                         
       PERFORM AE130301-COLD-ACT-05.                                            
       PERFORM AE130301-FROST-IX-06.                                            
       PERFORM AE130301-FROST-SL-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130301-REEL-CHK-01.                                                    
       MOVE 'AE130301 R01 1' TO AE130301-B01-ROW (1)                            
       MOVE 'AE130301 R01 2' TO AE130301-B01-ROW (2).                           
       ADD 2 TO AE130301-B01-WEIGHT (2).                                        
       ADD 1 TO AE130301-B01-TTALLY.                                            
       DISPLAY AE130301-B01-ROW (1) AE130301-B01-ROW (2).                       
       DISPLAY 'EIP130301I AE130301 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130301-GLACIER-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130301-B02-COPY.                               
       MOVE AE130301-B02-COPY TO AE130301-B02-ECHO.                             
       ADD 3 TO AE130301-B02-TALLY.                                             
       IF AE130301-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130301-B02-FLAG.                                       
       DISPLAY 'EIP130301I AE130301 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130301-CEREMONY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130301-B03-COPY.                               
       IF AE130301-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130301-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130301-B03-COPY.                          
       IF AE130301-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130301-B03-FLAG.                                       
       DISPLAY 'EIP130301I AE130301 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130301-PERMAFROST-04A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130301-B04-COPY.                               
       ADD 1 TO AE130301-B04-TALLY.                                             
       DISPLAY 'EIP130301I AE130301 HALL 04 ONE'.                               
       GO TO AE130301-PERMAFROST-04B.                                           
       AE130301-PERMAFROST-04B.                                                 
       MOVE AE130301-B04-COPY TO AE130301-B04-ECHO.                             
       ADD 2 TO AE130301-B04-TALLY.                                             
       DISPLAY 'EIP130301I AE130301 HALL 04 TWO'.                               
       GO TO AE130301-PERMAFROST-04C.                                           
       AE130301-PERMAFROST-04C.                                                 
       MOVE AE130301-B04-ECHO TO AE130301-B04-COPY.                             
       ADD 3 TO AE130301-B04-TALLY.                                             
       IF AE130301-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130301-B04-COPY.                           
       DISPLAY 'EIP130301I AE130301 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130301-COLD-ACT-05.                                                    
       DISPLAY AE130301-B05-SEAL-PARTS (1)                                      
           AE130301-B05-SEAL-PARTS (2)                                          
           AE130301-B05-SEAL-PARTS (3)                                          
           AE130301-B05-SEAL-PARTS (4)                                          
           AE130301-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130301-B05-STALLY.                                            
       DISPLAY 'EIP130301I AE130301 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130301-FROST-IX-06.                                                    
       PERFORM VARYING AE130301-B06-IX FROM 1 BY 1                              
           UNTIL AE130301-B06-IX > AE130301-B06-LIMIT                           
           PERFORM VARYING AE130301-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130301-B06-IX2 > AE130301-B06-LIMIT                      
               ADD 1 TO AE130301-B06-TALLY.                                     
       DISPLAY 'EIP130301I AE130301 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130301-FROST-SL-07.                                                    
       PERFORM VARYING AE130301-B07-IX FROM 1 BY 1                              
           UNTIL AE130301-B07-IX > AE130301-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130301-B07-COPY                            
           ADD 1 TO AE130301-B07-TALLY                                          
           IF AE130301-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130301-B07-FLAG.                                   
       DISPLAY 'EIP130301I AE130301 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130301I AE130301 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130301.                                                    
