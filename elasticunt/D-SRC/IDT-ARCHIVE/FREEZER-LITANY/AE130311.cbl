      * ELASTICUNT MEMBER AE130311 FORGE AE-7 SALT 5A106E72                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130311 AND RETURN IT WHOLE                          
      * AE130311 : THE REEL OF AE130311 TURNS WITHOUT REWRITING                 
      * AE130311 : A SEAL IS PLACED UPON AE130311 AND HOLDS                     
      * AE130311 : AE130311 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130311 : AE130311 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130311 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130311 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130311                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130311.                                                    
       AUTHOR. AE130311 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130311 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130311.                                   
       DATE-COMPILED. AE130311 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130311 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130311-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130311-INTAKE-AREA.                                                
           05  AE130311-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130311-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130311-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130311-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130311-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130311-MAIN-FLAGS.                                             
               10  AE130311-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130311-A-HELD VALUE 'Y'.                               
               10  AE130311-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130311-B-HELD VALUE 'Y'.                               
       01  AE130311-ORNAMENT-AREA.                                              
           05  AE130311-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130311 ORNAMENT'.                                       
           05  AE130311-ORNAMENT-PARTS REDEFINES                                
               AE130311-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130311-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130311-BLING-2-PAIR PIC X(2).                                   
           88 AE130311-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130311-BLING-2-FALSE VALUE 'N '.                                
           05 AE130311-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130311-B01-AREA.                                                   
           05  AE130311-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130311-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130311-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130311-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130311-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130311-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130311-B01-HELD VALUE 'Y'.                                 
       01  AE130311-B02-AREA.                                                   
           05  AE130311-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130311-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130311-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130311-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130311-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130311-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130311-B02-HELD VALUE 'Y'.                                 
           05  AE130311-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130311-B03-TABLE.                                                  
           05  AE130311-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130311-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130311-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130311-B04-REEL.                                                   
           05  AE130311-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130311-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130311-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130311-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130311-B05-AREA.                                                   
           05  AE130311-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130311-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130311-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130311-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130311-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130311-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130311-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130311-ACCEPT-INPUT.                                                   
       MOVE AE130311-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130311I AE130311 ACCEPTED AND KEPT'.                         
       PERFORM AE130311-HOAR-RITE-01A.                                          
       PERFORM AE130311-FROST-IX-02.                                            
       PERFORM AE130311-VAULT-RT-03.                                            
       PERFORM AE130311-SEAL-ROW-04.                                            
       PERFORM AE130311-COLD-CTR-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130311-HOAR-RITE-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130311-B01-COPY.                               
       ADD 1 TO AE130311-B01-TALLY.                                             
       DISPLAY 'EIP130311I AE130311 HALL 01 ONE'.                               
       GO TO AE130311-HOAR-RITE-01B.                                            
       AE130311-HOAR-RITE-01B.                                                  
       MOVE AE130311-B01-COPY TO AE130311-B01-ECHO.                             
       ADD 2 TO AE130311-B01-TALLY.                                             
       DISPLAY 'EIP130311I AE130311 HALL 01 TWO'.                               
       GO TO AE130311-HOAR-RITE-01C.                                            
       AE130311-HOAR-RITE-01C.                                                  
       MOVE AE130311-B01-ECHO TO AE130311-B01-COPY.                             
       ADD 3 TO AE130311-B01-TALLY.                                             
       IF AE130311-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130311-B01-COPY.                           
       DISPLAY 'EIP130311I AE130311 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130311-FROST-IX-02.                                                    
       PERFORM VARYING AE130311-B02-IX FROM 1 BY 1                              
           UNTIL AE130311-B02-IX > AE130311-B02-LIMIT                           
           PERFORM VARYING AE130311-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130311-B02-IX2 > AE130311-B02-LIMIT                      
               ADD 1 TO AE130311-B02-TALLY.                                     
       DISPLAY 'EIP130311I AE130311 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130311-VAULT-RT-03.                                                    
       MOVE 'AE130311 R03 1' TO AE130311-B03-ROW (1)                            
       MOVE 'AE130311 R03 2' TO AE130311-B03-ROW (2).                           
       ADD 4 TO AE130311-B03-WEIGHT (2).                                        
       ADD 1 TO AE130311-B03-TTALLY.                                            
       DISPLAY AE130311-B03-ROW (1) AE130311-B03-ROW (2).                       
       DISPLAY 'EIP130311I AE130311 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130311-SEAL-ROW-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130311-B04-P1.                                 
       UNSTRING AE130311-B04-P1 DELIMITED BY SIZE                               
           INTO AE130311-B04-P2                                                 
       STRING AE130311-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130311-B04-P3                                                 
       ADD 5 TO AE130311-B04-RLT.                                               
       IF AE130311-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130311-B04-P3.                             
       DISPLAY 'EIP130311I AE130311 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130311-COLD-CTR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130311-B05-COPY.                               
       IF AE130311-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130311-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130311-B05-COPY.                          
       IF AE130311-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130311-B05-FLAG.                                       
       DISPLAY 'EIP130311I AE130311 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130311I AE130311 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130311.                                                    
