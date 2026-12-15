      * ELASTICUNT MEMBER AE130120 FORGE AE-7 SALT C10BBD4A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130120 AND RETURN IT WHOLE                          
      * AE130120 : AE130120 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130120 : AE130120 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130120 : AE130120 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130120 : THE SEAL OF AE130120 IS A PROMISE KEPT                       
      * AE130120 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130120 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130120                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130120.                                                    
       AUTHOR. AE130120 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130120 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130120.                                   
       DATE-COMPILED. AE130120 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130120 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130120-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130120-INTAKE-AREA.                                                
           05  AE130120-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130120-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130120-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130120-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130120-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130120-MAIN-FLAGS.                                             
               10  AE130120-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130120-A-HELD VALUE 'Y'.                               
               10  AE130120-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130120-B-HELD VALUE 'Y'.                               
       01  AE130120-ORNAMENT-AREA.                                              
           05  AE130120-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130120 ORNAMENT'.                                       
           05  AE130120-ORNAMENT-PARTS REDEFINES                                
               AE130120-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130120-BLING-1-PAIR PIC X(2).                                   
           88 AE130120-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130120-BLING-1-FALSE VALUE 'N '.                                
           05 AE130120-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130120-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130120 COLD MEMORANDUM'.                                    
       01  AE130120-B01-AREA.                                                   
           05  AE130120-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130120-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B01-HELD VALUE 'Y'.                                 
       01  AE130120-B02-SEAL.                                                   
           05  AE130120-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130120 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130120-B02-SEAL-PARTS REDEFINES                                
               AE130120-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130120-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130120-B03-TABLE.                                                  
           05  AE130120-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130120-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130120-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130120-B04-AREA.                                                   
           05  AE130120-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130120-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B04-HELD VALUE 'Y'.                                 
       01  AE130120-B05-AREA.                                                   
           05  AE130120-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130120-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B05-HELD VALUE 'Y'.                                 
       01  AE130120-B06-AREA.                                                   
           05  AE130120-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130120-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B06-HELD VALUE 'Y'.                                 
       01  AE130120-B07-AREA.                                                   
           05  AE130120-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130120-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B07-HELD VALUE 'Y'.                                 
           05  AE130120-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130120-B08-REEL.                                                   
           05  AE130120-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130120-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130120-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130120-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130120-B09-AREA.                                                   
           05  AE130120-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130120-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B09-HELD VALUE 'Y'.                                 
       01  AE130120-B10-AREA.                                                   
           05  AE130120-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130120-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130120-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130120-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130120-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130120-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130120-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130120-ACCEPT-INPUT.                                                   
       MOVE AE130120-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130120I AE130120 ACCEPTED AND KEPT'.                         
       PERFORM AE130120-PERMAFROST-01.                                          
       PERFORM AE130120-REEL-SNG-02.                                            
       PERFORM AE130120-CHILL-BLL-03.                                           
       PERFORM AE130120-FROZEN-A-04A THRU AE130120-FROZEN-A-04C.                
       PERFORM AE130120-ICE-LEDG-05.                                            
       PERFORM AE130120-FROST-IX-06A.                                           
       PERFORM AE130120-HUSH-TAPE-07.                                           
       PERFORM AE130120-SHIVER-08.                                              
       PERFORM AE130120-WINTRY-A-09.                                            
       PERFORM AE130120-HAIL-WTN-10A THRU AE130120-HAIL-WTN-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130120-PERMAFROST-01.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130120-B01-COPY.                               
       IF AE130120-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130120-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130120-B01-COPY.                          
       IF AE130120-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130120-B01-FLAG.                                       
       DISPLAY 'EIP130120I AE130120 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130120-REEL-SNG-02.                                                    
       DISPLAY AE130120-B02-SEAL-PARTS (1)                                      
           AE130120-B02-SEAL-PARTS (2)                                          
           AE130120-B02-SEAL-PARTS (3)                                          
           AE130120-B02-SEAL-PARTS (4)                                          
           AE130120-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130120-B02-STALLY.                                            
       DISPLAY 'EIP130120I AE130120 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130120-CHILL-BLL-03.                                                   
       MOVE 'AE130120 R03 1' TO AE130120-B03-ROW (1)                            
       MOVE 'AE130120 R03 2' TO AE130120-B03-ROW (2).                           
       ADD 4 TO AE130120-B03-WEIGHT (2).                                        
       ADD 1 TO AE130120-B03-TTALLY.                                            
       DISPLAY AE130120-B03-ROW (1) AE130120-B03-ROW (2).                       
       DISPLAY 'EIP130120I AE130120 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130120-FROZEN-A-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130120-B04-COPY.                               
       ADD 1 TO AE130120-B04-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130120-FROZEN-A-04B.                                                   
       MOVE AE130120-B04-COPY TO AE130120-B04-ECHO.                             
       ADD 2 TO AE130120-B04-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130120-FROZEN-A-04C.                                                   
       MOVE AE130120-B04-ECHO TO AE130120-B04-COPY.                             
       ADD 3 TO AE130120-B04-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130120-ICE-LEDG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130120-B05-COPY.                               
       MOVE AE130120-B05-COPY TO AE130120-B05-ECHO.                             
       ADD 6 TO AE130120-B05-TALLY.                                             
       IF AE130120-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130120-B05-FLAG.                                       
       DISPLAY 'EIP130120I AE130120 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130120-FROST-IX-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130120-B06-COPY.                               
       ADD 1 TO AE130120-B06-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 HALL 06 ONE'.                               
       GO TO AE130120-FROST-IX-06B.                                             
       AE130120-FROST-IX-06B.                                                   
       MOVE AE130120-B06-COPY TO AE130120-B06-ECHO.                             
       ADD 2 TO AE130120-B06-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 HALL 06 TWO'.                               
       GO TO AE130120-FROST-IX-06C.                                             
       AE130120-FROST-IX-06C.                                                   
       MOVE AE130120-B06-ECHO TO AE130120-B06-COPY.                             
       ADD 3 TO AE130120-B06-TALLY.                                             
       IF AE130120-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130120-B06-COPY.                           
       DISPLAY 'EIP130120I AE130120 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130120-HUSH-TAPE-07.                                                   
       PERFORM VARYING AE130120-B07-IX FROM 1 BY 1                              
           UNTIL AE130120-B07-IX > AE130120-B07-LIMIT                           
           PERFORM VARYING AE130120-B07-IX2 FROM 1 BY 1                         
               UNTIL AE130120-B07-IX2 > AE130120-B07-LIMIT                      
               ADD 1 TO AE130120-B07-TALLY.                                     
       DISPLAY 'EIP130120I AE130120 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE130120-SHIVER-08.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130120-B08-P1.                                 
       UNSTRING AE130120-B08-P1 DELIMITED BY SIZE                               
           INTO AE130120-B08-P2                                                 
       STRING AE130120-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130120-B08-P3                                                 
       ADD 4 TO AE130120-B08-RLT.                                               
       IF AE130120-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130120-B08-P3.                             
       DISPLAY 'EIP130120I AE130120 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130120-WINTRY-A-09.                                                    
       PERFORM VARYING AE130120-B09-IX FROM 1 BY 1                              
           UNTIL AE130120-B09-IX > AE130120-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130120-B09-COPY                            
           ADD 1 TO AE130120-B09-TALLY                                          
           IF AE130120-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130120-B09-FLAG.                                   
       DISPLAY 'EIP130120I AE130120 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130120-HAIL-WTN-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130120-B10-COPY.                               
       ADD 1 TO AE130120-B10-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE130120-HAIL-WTN-10B.                                                   
       MOVE AE130120-B10-COPY TO AE130120-B10-ECHO.                             
       ADD 2 TO AE130120-B10-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE130120-HAIL-WTN-10C.                                                   
       MOVE AE130120-B10-ECHO TO AE130120-B10-COPY.                             
       ADD 3 TO AE130120-B10-TALLY.                                             
       DISPLAY 'EIP130120I AE130120 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130120I AE130120 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130120.                                                    
