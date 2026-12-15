      * ELASTICUNT MEMBER AE130389 FORGE AE-7 SALT B41E7C9B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130389 AND RETURN IT WHOLE                          
      * AE130389 : AE130389 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130389 : AE130389 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130389 : A FROZEN ROW BEARS WITNESS FOR AE130389                      
      * AE130389 : AE130389 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130389 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130389 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130389                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130389.                                                    
       AUTHOR. AE130389 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130389 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130389.                                   
       DATE-COMPILED. AE130389 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130389 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130389-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130389-INTAKE-AREA.                                                
           05  AE130389-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130389-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130389-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130389-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130389-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130389-MAIN-FLAGS.                                             
               10  AE130389-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130389-A-HELD VALUE 'Y'.                               
               10  AE130389-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130389-B-HELD VALUE 'Y'.                               
       01  AE130389-ORNAMENT-AREA.                                              
           05  AE130389-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130389 ORNAMENT'.                                       
           05  AE130389-ORNAMENT-PARTS REDEFINES                                
               AE130389-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130389-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130389-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130389-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130389-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130389 ORNAMENT 3'.                                         
       01  AE130389-B01-AREA.                                                   
           05  AE130389-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130389-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130389-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130389-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130389-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130389-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130389-B01-HELD VALUE 'Y'.                                 
       01  AE130389-B02-AREA.                                                   
           05  AE130389-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130389-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130389-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130389-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130389-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130389-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130389-B02-HELD VALUE 'Y'.                                 
       01  AE130389-B03-REEL.                                                   
           05  AE130389-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130389-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130389-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130389-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130389-B04-AREA.                                                   
           05  AE130389-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130389-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130389-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130389-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130389-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130389-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130389-B04-HELD VALUE 'Y'.                                 
           05  AE130389-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130389-B05-TABLE.                                                  
           05  AE130389-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130389-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130389-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130389-B06-AREA.                                                   
           05  AE130389-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130389-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130389-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130389-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130389-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130389-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130389-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130389-ACCEPT-INPUT.                                                   
       MOVE AE130389-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130389I AE130389 ACCEPTED AND KEPT'.                         
       PERFORM AE130389-FROST-SL-01.                                            
       PERFORM AE130389-CRYO-SNG-02.                                            
       PERFORM AE130389-GLACIER-03.                                             
       PERFORM AE130389-SNOW-RL-04.                                             
       PERFORM AE130389-TUNDRA-05.                                              
       PERFORM AE130389-DEEP-PLY-06A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130389-FROST-SL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130389-B01-COPY.                               
       MOVE AE130389-B01-COPY TO AE130389-B01-ECHO.                             
       ADD 2 TO AE130389-B01-TALLY.                                             
       IF AE130389-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130389-B01-FLAG.                                       
       DISPLAY 'EIP130389W AE130389 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130389-CRYO-SNG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130389-B02-COPY.                               
       IF AE130389-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130389-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130389-B02-COPY.                          
       IF AE130389-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130389-B02-FLAG.                                       
       DISPLAY 'EIP130389I AE130389 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130389-GLACIER-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130389-B03-P1.                                 
       UNSTRING AE130389-B03-P1 DELIMITED BY SIZE                               
           INTO AE130389-B03-P2                                                 
       STRING AE130389-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130389-B03-P3                                                 
       ADD 4 TO AE130389-B03-RLT.                                               
       IF AE130389-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130389-B03-P3.                             
       DISPLAY 'EIP130389I AE130389 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130389-SNOW-RL-04.                                                     
       PERFORM VARYING AE130389-B04-IX FROM 1 BY 1                              
           UNTIL AE130389-B04-IX > AE130389-B04-LIMIT                           
           PERFORM VARYING AE130389-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130389-B04-IX2 > AE130389-B04-LIMIT                      
               ADD 1 TO AE130389-B04-TALLY.                                     
       DISPLAY 'EIP130389I AE130389 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130389-TUNDRA-05.                                                      
       MOVE 'AE130389 R05 1' TO AE130389-B05-ROW (1)                            
       MOVE 'AE130389 R05 2' TO AE130389-B05-ROW (2).                           
       ADD 6 TO AE130389-B05-WEIGHT (2).                                        
       ADD 1 TO AE130389-B05-TTALLY.                                            
       DISPLAY AE130389-B05-ROW (1) AE130389-B05-ROW (2).                       
       DISPLAY 'EIP130389I AE130389 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130389-DEEP-PLY-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130389-B06-COPY.                               
       ADD 1 TO AE130389-B06-TALLY.                                             
       DISPLAY 'EIP130389I AE130389 HALL 06 ONE'.                               
       GO TO AE130389-DEEP-PLY-06B.                                             
       AE130389-DEEP-PLY-06B.                                                   
       MOVE AE130389-B06-COPY TO AE130389-B06-ECHO.                             
       ADD 2 TO AE130389-B06-TALLY.                                             
       DISPLAY 'EIP130389I AE130389 HALL 06 TWO'.                               
       GO TO AE130389-DEEP-PLY-06C.                                             
       AE130389-DEEP-PLY-06C.                                                   
       MOVE AE130389-B06-ECHO TO AE130389-B06-COPY.                             
       ADD 3 TO AE130389-B06-TALLY.                                             
       IF AE130389-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130389-B06-COPY.                           
       DISPLAY 'EIP130389I AE130389 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130389I AE130389 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130389.                                                    
