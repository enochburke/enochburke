      * ELASTICUNT MEMBER AE130109 FORGE AE-7 SALT EC85FC85                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130109 AND RETURN IT WHOLE                          
      * AE130109 : EVERY FROST WITNESS OF AE130109 AGREES                       
      * AE130109 : NO RITE OF AE130109 MELTED A SINGLE MARK                     
      * AE130109 : AE130109 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130109 : AE130109 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130109 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130109 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130109                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130109.                                                    
       AUTHOR. AE130109 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130109 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130109.                                   
       DATE-COMPILED. AE130109 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130109 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130109-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130109-INTAKE-AREA.                                                
           05  AE130109-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130109-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130109-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130109-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130109-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130109-MAIN-FLAGS.                                             
               10  AE130109-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130109-A-HELD VALUE 'Y'.                               
               10  AE130109-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130109-B-HELD VALUE 'Y'.                               
       01  AE130109-ORNAMENT-AREA.                                              
           05  AE130109-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130109 ORNAMENT'.                                       
           05  AE130109-ORNAMENT-PARTS REDEFINES                                
               AE130109-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130109-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130109 COLD MEMORANDUM'.                                    
           05 AE130109-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130109-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130109-B01-AREA.                                                   
           05  AE130109-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130109-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130109-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130109-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130109-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130109-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130109-B01-HELD VALUE 'Y'.                                 
           05  AE130109-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130109-B02-AREA.                                                   
           05  AE130109-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130109-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130109-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130109-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130109-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130109-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130109-B02-HELD VALUE 'Y'.                                 
       01  AE130109-B03-AREA.                                                   
           05  AE130109-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130109-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130109-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130109-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130109-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130109-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130109-B03-HELD VALUE 'Y'.                                 
       01  AE130109-B04-TABLE.                                                  
           05  AE130109-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130109-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130109-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130109-B05-REEL.                                                   
           05  AE130109-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130109-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130109-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130109-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130109-B06-SEAL.                                                   
           05  AE130109-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130109 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE130109-B06-SEAL-PARTS REDEFINES                                
               AE130109-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130109-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130109-B07-AREA.                                                   
           05  AE130109-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130109-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130109-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130109-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130109-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130109-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130109-B07-HELD VALUE 'Y'.                                 
       01  AE130109-B08-AREA.                                                   
           05  AE130109-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130109-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130109-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130109-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130109-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130109-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130109-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130109-ACCEPT-INPUT.                                                   
       MOVE AE130109-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130109I AE130109 ACCEPTED AND KEPT'.                         
       PERFORM AE130109-REEL-SNG-01.                                            
       PERFORM AE130109-CRYO-SNG-02.                                            
       PERFORM AE130109-SILT-CHR-03.                                            
       PERFORM AE130109-ICE-BEAR-04.                                            
       PERFORM AE130109-LOCK-VER-05.                                            
       PERFORM AE130109-WINTRY-A-06.                                            
       PERFORM AE130109-SHIVER-07.                                              
       PERFORM AE130109-HUSH-TAPE-08A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130109-REEL-SNG-01.                                                    
       PERFORM VARYING AE130109-B01-IX FROM 1 BY 1                              
           UNTIL AE130109-B01-IX > AE130109-B01-LIMIT                           
           PERFORM VARYING AE130109-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130109-B01-IX2 > AE130109-B01-LIMIT                      
               ADD 1 TO AE130109-B01-TALLY.                                     
       DISPLAY 'EIP130109I AE130109 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130109-CRYO-SNG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130109-B02-COPY.                               
       MOVE AE130109-B02-COPY TO AE130109-B02-ECHO.                             
       ADD 3 TO AE130109-B02-TALLY.                                             
       IF AE130109-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130109-B02-FLAG.                                       
       DISPLAY 'EIP130109W AE130109 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130109-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130109-B03-COPY.                               
       IF AE130109-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130109-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130109-B03-COPY.                          
       IF AE130109-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130109-B03-FLAG.                                       
       DISPLAY 'EIP130109I AE130109 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130109-ICE-BEAR-04.                                                    
       MOVE 'AE130109 R04 1' TO AE130109-B04-ROW (1)                            
       MOVE 'AE130109 R04 2' TO AE130109-B04-ROW (2).                           
       ADD 5 TO AE130109-B04-WEIGHT (2).                                        
       ADD 1 TO AE130109-B04-TTALLY.                                            
       DISPLAY AE130109-B04-ROW (1) AE130109-B04-ROW (2).                       
       DISPLAY 'EIP130109I AE130109 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE130109-LOCK-VER-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130109-B05-P1.                                 
       UNSTRING AE130109-B05-P1 DELIMITED BY SIZE                               
           INTO AE130109-B05-P2                                                 
       STRING AE130109-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130109-B05-P3                                                 
       ADD 1 TO AE130109-B05-RLT.                                               
       IF AE130109-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130109-B05-P3.                             
       DISPLAY 'EIP130109I AE130109 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130109-WINTRY-A-06.                                                    
       DISPLAY AE130109-B06-SEAL-PARTS (1)                                      
           AE130109-B06-SEAL-PARTS (2)                                          
           AE130109-B06-SEAL-PARTS (3)                                          
           AE130109-B06-SEAL-PARTS (4)                                          
           AE130109-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE130109-B06-STALLY.                                            
       DISPLAY 'EIP130109I AE130109 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE130109-SHIVER-07.                                                      
       PERFORM VARYING AE130109-B07-IX FROM 1 BY 1                              
           UNTIL AE130109-B07-IX > AE130109-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130109-B07-COPY                            
           ADD 1 TO AE130109-B07-TALLY                                          
           IF AE130109-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130109-B07-FLAG.                                   
       DISPLAY 'EIP130109I AE130109 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130109-HUSH-TAPE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130109-B08-COPY.                               
       ADD 1 TO AE130109-B08-TALLY.                                             
       DISPLAY 'EIP130109I AE130109 HALL 08 ONE'.                               
       GO TO AE130109-HUSH-TAPE-08B.                                            
       AE130109-HUSH-TAPE-08B.                                                  
       MOVE AE130109-B08-COPY TO AE130109-B08-ECHO.                             
       ADD 2 TO AE130109-B08-TALLY.                                             
       DISPLAY 'EIP130109I AE130109 HALL 08 TWO'.                               
       GO TO AE130109-HUSH-TAPE-08C.                                            
       AE130109-HUSH-TAPE-08C.                                                  
       MOVE AE130109-B08-ECHO TO AE130109-B08-COPY.                             
       ADD 3 TO AE130109-B08-TALLY.                                             
       IF AE130109-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130109-B08-COPY.                           
       DISPLAY 'EIP130109I AE130109 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130109I AE130109 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130109.                                                    
