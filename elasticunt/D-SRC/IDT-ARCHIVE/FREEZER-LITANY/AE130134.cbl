      * ELASTICUNT MEMBER AE130134 FORGE AE-7 SALT B7359E61                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130134 AND RETURN IT WHOLE                          
      * AE130134 : THE FREEZER OWES AE130134 AN EXACT RETURN                    
      * AE130134 : A QUIET ROOM HOLDS AE130134 WITHOUT COMMENT                  
      * AE130134 : AE130134 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130134 : AE130134 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130134 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130134 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130134                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130134.                                                    
       AUTHOR. AE130134 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130134 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130134.                                   
       DATE-COMPILED. AE130134 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130134 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130134-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130134-INTAKE-AREA.                                                
           05  AE130134-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130134-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130134-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130134-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130134-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130134-MAIN-FLAGS.                                             
               10  AE130134-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130134-A-HELD VALUE 'Y'.                               
               10  AE130134-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130134-B-HELD VALUE 'Y'.                               
       01  AE130134-ORNAMENT-AREA.                                              
           05  AE130134-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130134 ORNAMENT'.                                       
           05  AE130134-ORNAMENT-PARTS REDEFINES                                
               AE130134-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130134-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130134-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130134-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130134 COLD MEMORANDUM'.                                    
           05 AE130134-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130134 HOLDS THE LINE'.                                     
       01  AE130134-B01-REEL.                                                   
           05  AE130134-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130134-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130134-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130134-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130134-B02-AREA.                                                   
           05  AE130134-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130134-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130134-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130134-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130134-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130134-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130134-B02-HELD VALUE 'Y'.                                 
           05  AE130134-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130134-B03-AREA.                                                   
           05  AE130134-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130134-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130134-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130134-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130134-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130134-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130134-B03-HELD VALUE 'Y'.                                 
       01  AE130134-B04-AREA.                                                   
           05  AE130134-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130134-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130134-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130134-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130134-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130134-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130134-B04-HELD VALUE 'Y'.                                 
       01  AE130134-B05-TABLE.                                                  
           05  AE130134-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130134-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130134-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130134-B06-AREA.                                                   
           05  AE130134-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130134-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130134-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130134-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130134-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130134-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130134-B06-HELD VALUE 'Y'.                                 
       01  AE130134-B07-AREA.                                                   
           05  AE130134-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130134-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130134-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130134-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130134-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130134-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130134-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130134-ACCEPT-INPUT.                                                   
       MOVE AE130134-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130134I AE130134 ACCEPTED AND KEPT'.                         
       PERFORM AE130134-PERMAFROST-01.                                          
       PERFORM AE130134-TUNDRA-02.                                              
       PERFORM AE130134-FROST-IX-03.                                            
       PERFORM AE130134-COLD-CTR-04A THRU AE130134-COLD-CTR-04C.                
       PERFORM AE130134-FROST-SL-05.                                            
       PERFORM AE130134-CRYO-SNG-06.                                            
       PERFORM AE130134-SHIVER-07A.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130134-PERMAFROST-01.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130134-B01-P1.                                 
       UNSTRING AE130134-B01-P1 DELIMITED BY SIZE                               
           INTO AE130134-B01-P2                                                 
       STRING AE130134-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130134-B01-P3                                                 
       ADD 2 TO AE130134-B01-RLT.                                               
       IF AE130134-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130134-B01-P3.                             
       DISPLAY 'EIP130134I AE130134 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130134-TUNDRA-02.                                                      
       PERFORM VARYING AE130134-B02-IX FROM 1 BY 1                              
           UNTIL AE130134-B02-IX > AE130134-B02-LIMIT                           
           PERFORM VARYING AE130134-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130134-B02-IX2 > AE130134-B02-LIMIT                      
               ADD 1 TO AE130134-B02-TALLY.                                     
       DISPLAY 'EIP130134I AE130134 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130134-FROST-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130134-B03-COPY.                               
       MOVE AE130134-B03-COPY TO AE130134-B03-ECHO.                             
       ADD 4 TO AE130134-B03-TALLY.                                             
       IF AE130134-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130134-B03-FLAG.                                       
       DISPLAY 'EIP130134W AE130134 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130134-COLD-CTR-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130134-B04-COPY.                               
       ADD 1 TO AE130134-B04-TALLY.                                             
       DISPLAY 'EIP130134I AE130134 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130134-COLD-CTR-04B.                                                   
       MOVE AE130134-B04-COPY TO AE130134-B04-ECHO.                             
       ADD 2 TO AE130134-B04-TALLY.                                             
       DISPLAY 'EIP130134I AE130134 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130134-COLD-CTR-04C.                                                   
       MOVE AE130134-B04-ECHO TO AE130134-B04-COPY.                             
       ADD 3 TO AE130134-B04-TALLY.                                             
       DISPLAY 'EIP130134I AE130134 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130134-FROST-SL-05.                                                    
       MOVE 'AE130134 R05 1' TO AE130134-B05-ROW (1)                            
       MOVE 'AE130134 R05 2' TO AE130134-B05-ROW (2).                           
       ADD 6 TO AE130134-B05-WEIGHT (2).                                        
       ADD 1 TO AE130134-B05-TTALLY.                                            
       DISPLAY AE130134-B05-ROW (1) AE130134-B05-ROW (2).                       
       DISPLAY 'EIP130134I AE130134 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130134-CRYO-SNG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130134-B06-COPY.                               
       IF AE130134-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130134-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130134-B06-COPY.                          
       IF AE130134-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130134-B06-FLAG.                                       
       DISPLAY 'EIP130134I AE130134 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130134-SHIVER-07A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130134-B07-COPY.                               
       ADD 1 TO AE130134-B07-TALLY.                                             
       DISPLAY 'EIP130134I AE130134 HALL 07 ONE'.                               
       GO TO AE130134-SHIVER-07B.                                               
       AE130134-SHIVER-07B.                                                     
       MOVE AE130134-B07-COPY TO AE130134-B07-ECHO.                             
       ADD 2 TO AE130134-B07-TALLY.                                             
       DISPLAY 'EIP130134I AE130134 HALL 07 TWO'.                               
       GO TO AE130134-SHIVER-07C.                                               
       AE130134-SHIVER-07C.                                                     
       MOVE AE130134-B07-ECHO TO AE130134-B07-COPY.                             
       ADD 3 TO AE130134-B07-TALLY.                                             
       IF AE130134-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130134-B07-COPY.                           
       DISPLAY 'EIP130134I AE130134 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130134I AE130134 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130134.                                                    
