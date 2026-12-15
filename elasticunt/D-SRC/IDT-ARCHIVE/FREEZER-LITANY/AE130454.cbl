      * ELASTICUNT MEMBER AE130454 FORGE AE-7 SALT 7786C9B8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130454 AND RETURN IT WHOLE                          
      * AE130454 : AE130454 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130454 : THE ICE OF AE130454 OBSERVES BUT DOES NOT EDIT               
      * AE130454 : A QUIET ROOM HOLDS AE130454 WITHOUT COMMENT                  
      * AE130454 : AE130454 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130454 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130454 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130454                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130454.                                                    
       AUTHOR. AE130454 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130454 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130454.                                   
       DATE-COMPILED. AE130454 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130454 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130454-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130454-INTAKE-AREA.                                                
           05  AE130454-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130454-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130454-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130454-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130454-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130454-MAIN-FLAGS.                                             
               10  AE130454-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130454-A-HELD VALUE 'Y'.                               
               10  AE130454-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130454-B-HELD VALUE 'Y'.                               
       01  AE130454-ORNAMENT-AREA.                                              
           05  AE130454-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130454 ORNAMENT'.                                       
           05  AE130454-ORNAMENT-PARTS REDEFINES                                
               AE130454-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130454-BLING-1-PAIR PIC X(2).                                   
           88 AE130454-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130454-BLING-1-FALSE VALUE 'N '.                                
           05 AE130454-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130454-BLING-2-B                                                
           REDEFINES AE130454-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130454-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130454 COLD MEMORANDUM'.                                    
       01  AE130454-B01-SEAL.                                                   
           05  AE130454-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130454 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130454-B01-SEAL-PARTS REDEFINES                                
               AE130454-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130454-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130454-B02-AREA.                                                   
           05  AE130454-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130454-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130454-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130454-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130454-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130454-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130454-B02-HELD VALUE 'Y'.                                 
           05  AE130454-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130454-B03-AREA.                                                   
           05  AE130454-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130454-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130454-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130454-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130454-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130454-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130454-B03-HELD VALUE 'Y'.                                 
       01  AE130454-B04-AREA.                                                   
           05  AE130454-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130454-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130454-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130454-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130454-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130454-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130454-B04-HELD VALUE 'Y'.                                 
       01  AE130454-B05-REEL.                                                   
           05  AE130454-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130454-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130454-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130454-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130454-B06-AREA.                                                   
           05  AE130454-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130454-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130454-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130454-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130454-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130454-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130454-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130454-ACCEPT-INPUT.                                                   
       MOVE AE130454-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130454I AE130454 ACCEPTED AND KEPT'.                         
       PERFORM AE130454-WINTRY-A-01.                                            
       PERFORM AE130454-TAPE-ANN-02.                                            
       PERFORM AE130454-CEREMONY-03A.                                           
       PERFORM AE130454-SLEET-RW-04.                                            
       PERFORM AE130454-PERMAFROST-05.                                          
       PERFORM AE130454-REEL-SNG-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130454-WINTRY-A-01.                                                    
       DISPLAY AE130454-B01-SEAL-PARTS (1)                                      
           AE130454-B01-SEAL-PARTS (2)                                          
           AE130454-B01-SEAL-PARTS (3)                                          
           AE130454-B01-SEAL-PARTS (4)                                          
           AE130454-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130454-B01-STALLY.                                            
       DISPLAY 'EIP130454I AE130454 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130454-TAPE-ANN-02.                                                    
       PERFORM VARYING AE130454-B02-IX FROM 1 BY 1                              
           UNTIL AE130454-B02-IX > AE130454-B02-LIMIT                           
           PERFORM VARYING AE130454-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130454-B02-IX2 > AE130454-B02-LIMIT                      
               ADD 1 TO AE130454-B02-TALLY.                                     
       DISPLAY 'EIP130454I AE130454 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130454-CEREMONY-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130454-B03-COPY.                               
       ADD 1 TO AE130454-B03-TALLY.                                             
       DISPLAY 'EIP130454I AE130454 HALL 03 ONE'.                               
       GO TO AE130454-CEREMONY-03B.                                             
       AE130454-CEREMONY-03B.                                                   
       MOVE AE130454-B03-COPY TO AE130454-B03-ECHO.                             
       ADD 2 TO AE130454-B03-TALLY.                                             
       DISPLAY 'EIP130454I AE130454 HALL 03 TWO'.                               
       GO TO AE130454-CEREMONY-03C.                                             
       AE130454-CEREMONY-03C.                                                   
       MOVE AE130454-B03-ECHO TO AE130454-B03-COPY.                             
       ADD 3 TO AE130454-B03-TALLY.                                             
       IF AE130454-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130454-B03-COPY.                           
       DISPLAY 'EIP130454I AE130454 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130454-SLEET-RW-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130454-B04-COPY.                               
       MOVE AE130454-B04-COPY TO AE130454-B04-ECHO.                             
       ADD 5 TO AE130454-B04-TALLY.                                             
       IF AE130454-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130454-B04-FLAG.                                       
       DISPLAY 'EIP130454W AE130454 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130454-PERMAFROST-05.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130454-B05-P1.                                 
       UNSTRING AE130454-B05-P1 DELIMITED BY SIZE                               
           INTO AE130454-B05-P2                                                 
       STRING AE130454-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130454-B05-P3                                                 
       ADD 1 TO AE130454-B05-RLT.                                               
       IF AE130454-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130454-B05-P3.                             
       DISPLAY 'EIP130454I AE130454 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130454-REEL-SNG-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130454-B06-COPY.                               
       IF AE130454-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130454-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130454-B06-COPY.                          
       IF AE130454-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130454-B06-FLAG.                                       
       DISPLAY 'EIP130454I AE130454 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130454I AE130454 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130454.                                                    
