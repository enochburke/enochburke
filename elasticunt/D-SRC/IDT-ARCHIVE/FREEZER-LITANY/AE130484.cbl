      * ELASTICUNT MEMBER AE130484 FORGE AE-7 SALT 3D5C4E54                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130484 AND RETURN IT WHOLE                          
      * AE130484 : A SEAL IS PLACED UPON AE130484 AND HOLDS                     
      * AE130484 : NO RITE OF AE130484 MELTED A SINGLE MARK                     
      * AE130484 : A FROZEN ROW BEARS WITNESS FOR AE130484                      
      * AE130484 : AE130484 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130484 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130484 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130484                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130484.                                                    
       AUTHOR. AE130484 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130484 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130484.                                   
       DATE-COMPILED. AE130484 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130484 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130484-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130484-INTAKE-AREA.                                                
           05  AE130484-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130484-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130484-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130484-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130484-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130484-MAIN-FLAGS.                                             
               10  AE130484-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130484-A-HELD VALUE 'Y'.                               
               10  AE130484-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130484-B-HELD VALUE 'Y'.                               
       01  AE130484-ORNAMENT-AREA.                                              
           05  AE130484-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130484 ORNAMENT'.                                       
           05  AE130484-ORNAMENT-PARTS REDEFINES                                
               AE130484-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130484-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130484-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130484-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130484 HOLDS THE LINE'.                                     
       01  AE130484-B01-TABLE.                                                  
           05  AE130484-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130484-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130484-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130484-B02-AREA.                                                   
           05  AE130484-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130484-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130484-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130484-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130484-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130484-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130484-B02-HELD VALUE 'Y'.                                 
       01  AE130484-B03-REEL.                                                   
           05  AE130484-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130484-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130484-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130484-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130484-B04-AREA.                                                   
           05  AE130484-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130484-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130484-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130484-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130484-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130484-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130484-B04-HELD VALUE 'Y'.                                 
           05  AE130484-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130484-ACCEPT-INPUT.                                                   
       MOVE AE130484-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130484I AE130484 ACCEPTED AND KEPT'.                         
       PERFORM AE130484-ICE-BEAR-01.                                            
       PERFORM AE130484-COLD-ACT-02.                                            
       PERFORM AE130484-VALE-WIT-03.                                            
       PERFORM AE130484-ICE-LEDG-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130484-ICE-BEAR-01.                                                    
       MOVE 'AE130484 R01 1' TO AE130484-B01-ROW (1)                            
       MOVE 'AE130484 R01 2' TO AE130484-B01-ROW (2).                           
       ADD 2 TO AE130484-B01-WEIGHT (2).                                        
       ADD 1 TO AE130484-B01-TTALLY.                                            
       DISPLAY AE130484-B01-ROW (1) AE130484-B01-ROW (2).                       
       DISPLAY 'EIP130484I AE130484 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130484-COLD-ACT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130484-B02-COPY.                               
       IF AE130484-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130484-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130484-B02-COPY.                          
       IF AE130484-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130484-B02-FLAG.                                       
       DISPLAY 'EIP130484I AE130484 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130484-VALE-WIT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130484-B03-P1.                                 
       UNSTRING AE130484-B03-P1 DELIMITED BY SIZE                               
           INTO AE130484-B03-P2                                                 
       STRING AE130484-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130484-B03-P3                                                 
       ADD 4 TO AE130484-B03-RLT.                                               
       IF AE130484-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130484-B03-P3.                             
       DISPLAY 'EIP130484I AE130484 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130484-ICE-LEDG-04.                                                    
       PERFORM VARYING AE130484-B04-IX FROM 1 BY 1                              
           UNTIL AE130484-B04-IX > AE130484-B04-LIMIT                           
           PERFORM VARYING AE130484-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130484-B04-IX2 > AE130484-B04-LIMIT                      
               ADD 1 TO AE130484-B04-TALLY.                                     
       DISPLAY 'EIP130484I AE130484 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130484I AE130484 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130484.                                                    
