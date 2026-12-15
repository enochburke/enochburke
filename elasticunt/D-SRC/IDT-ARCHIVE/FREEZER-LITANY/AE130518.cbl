      * ELASTICUNT MEMBER AE130518 FORGE AE-7 SALT D9C32B76                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130518 AND RETURN IT WHOLE                          
      * AE130518 : AE130518 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130518 : AE130518 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130518 : AE130518 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130518 : AE130518 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130518 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130518 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130518                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130518.                                                    
       AUTHOR. AE130518 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130518 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130518.                                   
       DATE-COMPILED. AE130518 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130518 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130518-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130518-INTAKE-AREA.                                                
           05  AE130518-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130518-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130518-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130518-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130518-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130518-MAIN-FLAGS.                                             
               10  AE130518-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130518-A-HELD VALUE 'Y'.                               
               10  AE130518-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130518-B-HELD VALUE 'Y'.                               
       01  AE130518-ORNAMENT-AREA.                                              
           05  AE130518-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130518 ORNAMENT'.                                       
           05  AE130518-ORNAMENT-PARTS REDEFINES                                
               AE130518-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130518-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130518-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130518-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130518-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130518 HOLDS THE LINE'.                                     
       01  AE130518-B01-SEAL.                                                   
           05  AE130518-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130518 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130518-B01-SEAL-PARTS REDEFINES                                
               AE130518-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130518-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130518-B02-REEL.                                                   
           05  AE130518-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130518-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130518-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130518-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130518-B03-TABLE.                                                  
           05  AE130518-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130518-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130518-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130518-B04-AREA.                                                   
           05  AE130518-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130518-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130518-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130518-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130518-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130518-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130518-B04-HELD VALUE 'Y'.                                 
           05  AE130518-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130518-B05-AREA.                                                   
           05  AE130518-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130518-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130518-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130518-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130518-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130518-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130518-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130518-ACCEPT-INPUT.                                                   
       MOVE AE130518-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130518I AE130518 ACCEPTED AND KEPT'.                         
       PERFORM AE130518-DEEP-PLY-01.                                            
       PERFORM AE130518-REEL-CHK-02.                                            
       PERFORM AE130518-ICE-LEDG-03.                                            
       PERFORM AE130518-COLD-CTR-04.                                            
       PERFORM AE130518-CELL-WLK-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130518-DEEP-PLY-01.                                                    
       DISPLAY AE130518-B01-SEAL-PARTS (1)                                      
           AE130518-B01-SEAL-PARTS (2)                                          
           AE130518-B01-SEAL-PARTS (3)                                          
           AE130518-B01-SEAL-PARTS (4)                                          
           AE130518-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130518-B01-STALLY.                                            
       DISPLAY 'EIP130518I AE130518 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130518-REEL-CHK-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130518-B02-P1.                                 
       UNSTRING AE130518-B02-P1 DELIMITED BY SIZE                               
           INTO AE130518-B02-P2                                                 
       STRING AE130518-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130518-B02-P3                                                 
       ADD 3 TO AE130518-B02-RLT.                                               
       IF AE130518-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130518-B02-P3.                             
       DISPLAY 'EIP130518I AE130518 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130518-ICE-LEDG-03.                                                    
       MOVE 'AE130518 R03 1' TO AE130518-B03-ROW (1)                            
       MOVE 'AE130518 R03 2' TO AE130518-B03-ROW (2).                           
       ADD 4 TO AE130518-B03-WEIGHT (2).                                        
       ADD 1 TO AE130518-B03-TTALLY.                                            
       DISPLAY AE130518-B03-ROW (1) AE130518-B03-ROW (2).                       
       DISPLAY 'EIP130518I AE130518 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130518-COLD-CTR-04.                                                    
       PERFORM VARYING AE130518-B04-IX FROM 1 BY 1                              
           UNTIL AE130518-B04-IX > AE130518-B04-LIMIT                           
           PERFORM VARYING AE130518-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130518-B04-IX2 > AE130518-B04-LIMIT                      
               ADD 1 TO AE130518-B04-TALLY.                                     
       DISPLAY 'EIP130518I AE130518 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130518-CELL-WLK-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130518-B05-COPY.                               
       IF AE130518-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130518-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130518-B05-COPY.                          
       IF AE130518-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130518-B05-FLAG.                                       
       DISPLAY 'EIP130518I AE130518 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130518I AE130518 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130518.                                                    
