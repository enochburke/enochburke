      * ELASTICUNT MEMBER AE130172 FORGE AE-7 SALT A87FBBEB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130172 AND RETURN IT WHOLE                          
      * AE130172 : NO RITE OF AE130172 MELTED A SINGLE MARK                     
      * AE130172 : AE130172 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130172 : THE ICE OF AE130172 OBSERVES BUT DOES NOT EDIT               
      * AE130172 : AE130172 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130172 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130172 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130172                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130172.                                                    
       AUTHOR. AE130172 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130172 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130172.                                   
       DATE-COMPILED. AE130172 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130172 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130172-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130172-INTAKE-AREA.                                                
           05  AE130172-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130172-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130172-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130172-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130172-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130172-MAIN-FLAGS.                                             
               10  AE130172-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130172-A-HELD VALUE 'Y'.                               
               10  AE130172-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130172-B-HELD VALUE 'Y'.                               
       01  AE130172-ORNAMENT-AREA.                                              
           05  AE130172-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130172 ORNAMENT'.                                       
           05  AE130172-ORNAMENT-PARTS REDEFINES                                
               AE130172-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130172-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130172 ORNAMENT 1'.                                         
           05 AE130172-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130172-BLING-3-PAIR PIC X(2).                                   
           88 AE130172-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130172-BLING-3-FALSE VALUE 'N '.                                
       01  AE130172-B01-AREA.                                                   
           05  AE130172-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130172-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130172-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130172-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130172-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130172-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130172-B01-HELD VALUE 'Y'.                                 
       01  AE130172-B02-AREA.                                                   
           05  AE130172-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130172-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130172-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130172-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130172-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130172-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130172-B02-HELD VALUE 'Y'.                                 
       01  AE130172-B03-AREA.                                                   
           05  AE130172-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130172-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130172-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130172-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130172-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130172-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130172-B03-HELD VALUE 'Y'.                                 
       01  AE130172-B04-AREA.                                                   
           05  AE130172-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130172-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130172-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130172-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130172-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130172-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130172-B04-HELD VALUE 'Y'.                                 
           05  AE130172-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130172-B05-AREA.                                                   
           05  AE130172-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130172-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130172-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130172-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130172-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130172-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130172-B05-HELD VALUE 'Y'.                                 
       01  AE130172-B06-AREA.                                                   
           05  AE130172-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130172-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130172-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130172-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130172-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130172-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130172-B06-HELD VALUE 'Y'.                                 
       01  AE130172-B07-TABLE.                                                  
           05  AE130172-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130172-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130172-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130172-B08-REEL.                                                   
           05  AE130172-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130172-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130172-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130172-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130172-B09-SEAL.                                                   
           05  AE130172-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130172 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130172-B09-SEAL-PARTS REDEFINES                                
               AE130172-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130172-B09-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130172-ACCEPT-INPUT.                                                   
       MOVE AE130172-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130172I AE130172 ACCEPTED AND KEPT'.                         
       PERFORM AE130172-HUSH-TAPE-01A THRU AE130172-HUSH-TAPE-01C.              
       PERFORM AE130172-STILL-NT-02.                                            
       PERFORM AE130172-SHIVER-03.                                              
       PERFORM AE130172-DEEP-PLY-04.                                            
       PERFORM AE130172-FROST-IX-05.                                            
       PERFORM AE130172-CRYO-SNG-06A.                                           
       PERFORM AE130172-FROST-SL-07.                                            
       PERFORM AE130172-SNOW-RL-08.                                             
       PERFORM AE130172-SLEET-RW-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130172-HUSH-TAPE-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130172-B01-COPY.                               
       ADD 1 TO AE130172-B01-TALLY.                                             
       DISPLAY 'EIP130172I AE130172 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130172-HUSH-TAPE-01B.                                                  
       MOVE AE130172-B01-COPY TO AE130172-B01-ECHO.                             
       ADD 2 TO AE130172-B01-TALLY.                                             
       DISPLAY 'EIP130172I AE130172 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130172-HUSH-TAPE-01C.                                                  
       MOVE AE130172-B01-ECHO TO AE130172-B01-COPY.                             
       ADD 3 TO AE130172-B01-TALLY.                                             
       DISPLAY 'EIP130172I AE130172 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130172-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130172-B02-COPY.                               
       IF AE130172-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130172-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130172-B02-COPY.                          
       IF AE130172-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130172-B02-FLAG.                                       
       DISPLAY 'EIP130172I AE130172 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130172-SHIVER-03.                                                      
       PERFORM VARYING AE130172-B03-IX FROM 1 BY 1                              
           UNTIL AE130172-B03-IX > AE130172-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130172-B03-COPY                            
           ADD 1 TO AE130172-B03-TALLY                                          
           IF AE130172-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130172-B03-FLAG.                                   
       DISPLAY 'EIP130172I AE130172 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130172-DEEP-PLY-04.                                                    
       PERFORM VARYING AE130172-B04-IX FROM 1 BY 1                              
           UNTIL AE130172-B04-IX > AE130172-B04-LIMIT                           
           PERFORM VARYING AE130172-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130172-B04-IX2 > AE130172-B04-LIMIT                      
               ADD 1 TO AE130172-B04-TALLY.                                     
       DISPLAY 'EIP130172I AE130172 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130172-FROST-IX-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130172-B05-COPY.                               
       MOVE AE130172-B05-COPY TO AE130172-B05-ECHO.                             
       ADD 6 TO AE130172-B05-TALLY.                                             
       IF AE130172-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130172-B05-FLAG.                                       
       DISPLAY 'EIP130172I AE130172 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130172-CRYO-SNG-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130172-B06-COPY.                               
       ADD 1 TO AE130172-B06-TALLY.                                             
       DISPLAY 'EIP130172I AE130172 HALL 06 ONE'.                               
       GO TO AE130172-CRYO-SNG-06B.                                             
       AE130172-CRYO-SNG-06B.                                                   
       MOVE AE130172-B06-COPY TO AE130172-B06-ECHO.                             
       ADD 2 TO AE130172-B06-TALLY.                                             
       DISPLAY 'EIP130172I AE130172 HALL 06 TWO'.                               
       GO TO AE130172-CRYO-SNG-06C.                                             
       AE130172-CRYO-SNG-06C.                                                   
       MOVE AE130172-B06-ECHO TO AE130172-B06-COPY.                             
       ADD 3 TO AE130172-B06-TALLY.                                             
       IF AE130172-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130172-B06-COPY.                           
       DISPLAY 'EIP130172I AE130172 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130172-FROST-SL-07.                                                    
       MOVE 'AE130172 R07 1' TO AE130172-B07-ROW (1)                            
       MOVE 'AE130172 R07 2' TO AE130172-B07-ROW (2).                           
       ADD 8 TO AE130172-B07-WEIGHT (2).                                        
       ADD 1 TO AE130172-B07-TTALLY.                                            
       DISPLAY AE130172-B07-ROW (1) AE130172-B07-ROW (2).                       
       DISPLAY 'EIP130172I AE130172 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130172-SNOW-RL-08.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130172-B08-P1.                                 
       UNSTRING AE130172-B08-P1 DELIMITED BY SIZE                               
           INTO AE130172-B08-P2                                                 
       STRING AE130172-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130172-B08-P3                                                 
       ADD 4 TO AE130172-B08-RLT.                                               
       IF AE130172-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130172-B08-P3.                             
       DISPLAY 'EIP130172I AE130172 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130172-SLEET-RW-09.                                                    
       DISPLAY AE130172-B09-SEAL-PARTS (1)                                      
           AE130172-B09-SEAL-PARTS (2)                                          
           AE130172-B09-SEAL-PARTS (3)                                          
           AE130172-B09-SEAL-PARTS (4)                                          
           AE130172-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130172-B09-STALLY.                                            
       DISPLAY 'EIP130172I AE130172 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130172I AE130172 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130172.                                                    
