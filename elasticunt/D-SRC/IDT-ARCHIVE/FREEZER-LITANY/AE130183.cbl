      * ELASTICUNT MEMBER AE130183 FORGE AE-7 SALT 802C0FC9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130183 AND RETURN IT WHOLE                          
      * AE130183 : AE130183 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130183 : AE130183 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130183 : NO RITE OF AE130183 MELTED A SINGLE MARK                     
      * AE130183 : AE130183 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130183 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130183 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130183                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130183.                                                    
       AUTHOR. AE130183 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130183 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130183.                                   
       DATE-COMPILED. AE130183 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130183 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130183-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130183-INTAKE-AREA.                                                
           05  AE130183-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130183-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130183-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130183-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130183-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130183-MAIN-FLAGS.                                             
               10  AE130183-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130183-A-HELD VALUE 'Y'.                               
               10  AE130183-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130183-B-HELD VALUE 'Y'.                               
       01  AE130183-ORNAMENT-AREA.                                              
           05  AE130183-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130183 ORNAMENT'.                                       
           05  AE130183-ORNAMENT-PARTS REDEFINES                                
               AE130183-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130183-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130183 HOLDS THE LINE'.                                     
           05 AE130183-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130183-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130183-B01-REEL.                                                   
           05  AE130183-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130183-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130183-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130183-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130183-B02-AREA.                                                   
           05  AE130183-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130183-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130183-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130183-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130183-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130183-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130183-B02-HELD VALUE 'Y'.                                 
       01  AE130183-B03-AREA.                                                   
           05  AE130183-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130183-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130183-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130183-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130183-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130183-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130183-B03-HELD VALUE 'Y'.                                 
       01  AE130183-B04-AREA.                                                   
           05  AE130183-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130183-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130183-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130183-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130183-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130183-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130183-B04-HELD VALUE 'Y'.                                 
       01  AE130183-B05-AREA.                                                   
           05  AE130183-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130183-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130183-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130183-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130183-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130183-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130183-B05-HELD VALUE 'Y'.                                 
       01  AE130183-B06-TABLE.                                                  
           05  AE130183-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130183-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130183-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130183-B07-SEAL.                                                   
           05  AE130183-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130183 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE130183-B07-SEAL-PARTS REDEFINES                                
               AE130183-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130183-B07-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130183-ACCEPT-INPUT.                                                   
       MOVE AE130183-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130183I AE130183 ACCEPTED AND KEPT'.                         
       PERFORM AE130183-HOARSEAL-01.                                            
       PERFORM AE130183-REEL-CHK-02.                                            
       PERFORM AE130183-FROZEN-A-03.                                            
       PERFORM AE130183-COLD-CTR-04.                                            
       PERFORM AE130183-FROST-SL-05A.                                           
       PERFORM AE130183-WINTRY-A-06.                                            
       PERFORM AE130183-CELL-WLK-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130183-HOARSEAL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130183-B01-P1.                                 
       UNSTRING AE130183-B01-P1 DELIMITED BY SIZE                               
           INTO AE130183-B01-P2                                                 
       STRING AE130183-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130183-B01-P3                                                 
       ADD 2 TO AE130183-B01-RLT.                                               
       IF AE130183-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130183-B01-P3.                             
       DISPLAY 'EIP130183I AE130183 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130183-REEL-CHK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130183-B02-COPY.                               
       IF AE130183-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130183-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130183-B02-COPY.                          
       IF AE130183-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130183-B02-FLAG.                                       
       DISPLAY 'EIP130183I AE130183 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130183-FROZEN-A-03.                                                    
       PERFORM VARYING AE130183-B03-IX FROM 1 BY 1                              
           UNTIL AE130183-B03-IX > AE130183-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130183-B03-COPY                            
           ADD 1 TO AE130183-B03-TALLY                                          
           IF AE130183-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130183-B03-FLAG.                                   
       DISPLAY 'EIP130183I AE130183 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130183-COLD-CTR-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130183-B04-COPY.                               
       MOVE AE130183-B04-COPY TO AE130183-B04-ECHO.                             
       ADD 5 TO AE130183-B04-TALLY.                                             
       IF AE130183-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130183-B04-FLAG.                                       
       DISPLAY 'EIP130183I AE130183 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130183-FROST-SL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130183-B05-COPY.                               
       ADD 1 TO AE130183-B05-TALLY.                                             
       DISPLAY 'EIP130183I AE130183 HALL 05 ONE'.                               
       GO TO AE130183-FROST-SL-05B.                                             
       AE130183-FROST-SL-05B.                                                   
       MOVE AE130183-B05-COPY TO AE130183-B05-ECHO.                             
       ADD 2 TO AE130183-B05-TALLY.                                             
       DISPLAY 'EIP130183I AE130183 HALL 05 TWO'.                               
       GO TO AE130183-FROST-SL-05C.                                             
       AE130183-FROST-SL-05C.                                                   
       MOVE AE130183-B05-ECHO TO AE130183-B05-COPY.                             
       ADD 3 TO AE130183-B05-TALLY.                                             
       IF AE130183-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130183-B05-COPY.                           
       DISPLAY 'EIP130183I AE130183 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130183-WINTRY-A-06.                                                    
       MOVE 'AE130183 R06 1' TO AE130183-B06-ROW (1)                            
       MOVE 'AE130183 R06 2' TO AE130183-B06-ROW (2).                           
       ADD 7 TO AE130183-B06-WEIGHT (2).                                        
       ADD 1 TO AE130183-B06-TTALLY.                                            
       DISPLAY AE130183-B06-ROW (1) AE130183-B06-ROW (2).                       
       DISPLAY 'EIP130183I AE130183 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE130183-CELL-WLK-07.                                                    
       DISPLAY AE130183-B07-SEAL-PARTS (1)                                      
           AE130183-B07-SEAL-PARTS (2)                                          
           AE130183-B07-SEAL-PARTS (3)                                          
           AE130183-B07-SEAL-PARTS (4)                                          
           AE130183-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE130183-B07-STALLY.                                            
       DISPLAY 'EIP130183I AE130183 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130183I AE130183 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130183.                                                    
