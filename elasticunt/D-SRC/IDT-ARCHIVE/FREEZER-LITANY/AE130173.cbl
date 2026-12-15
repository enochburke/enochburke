      * ELASTICUNT MEMBER AE130173 FORGE AE-7 SALT 27B0BD96                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130173 AND RETURN IT WHOLE                          
      * AE130173 : AE130173 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130173 : HOARFROST MARKS AE130173 AND LEAVES IT WHOLE                 
      * AE130173 : A TAPE OF AE130173 REMEMBERS ITS OWN BEGINNING               
      * AE130173 : A SEAL IS PLACED UPON AE130173 AND HOLDS                     
      * AE130173 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130173 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130173                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130173.                                                    
       AUTHOR. AE130173 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130173 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130173.                                   
       DATE-COMPILED. AE130173 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130173 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130173-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130173-INTAKE-AREA.                                                
           05  AE130173-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130173-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130173-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130173-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130173-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130173-MAIN-FLAGS.                                             
               10  AE130173-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130173-A-HELD VALUE 'Y'.                               
               10  AE130173-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130173-B-HELD VALUE 'Y'.                               
       01  AE130173-ORNAMENT-AREA.                                              
           05  AE130173-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130173 ORNAMENT'.                                       
           05  AE130173-ORNAMENT-PARTS REDEFINES                                
               AE130173-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130173-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130173-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130173-BLING-2-B                                                
           REDEFINES AE130173-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130173-BLING-3-PAIR PIC X(2).                                   
           88 AE130173-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130173-BLING-3-FALSE VALUE 'N '.                                
       01  AE130173-B01-SEAL.                                                   
           05  AE130173-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130173 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130173-B01-SEAL-PARTS REDEFINES                                
               AE130173-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130173-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130173-B02-TABLE.                                                  
           05  AE130173-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130173-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130173-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130173-B03-AREA.                                                   
           05  AE130173-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130173-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130173-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130173-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130173-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130173-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130173-B03-HELD VALUE 'Y'.                                 
       01  AE130173-B04-AREA.                                                   
           05  AE130173-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130173-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130173-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130173-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130173-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130173-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130173-B04-HELD VALUE 'Y'.                                 
       01  AE130173-B05-AREA.                                                   
           05  AE130173-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130173-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130173-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130173-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130173-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130173-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130173-B05-HELD VALUE 'Y'.                                 
       01  AE130173-B06-AREA.                                                   
           05  AE130173-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130173-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130173-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130173-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130173-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130173-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130173-B06-HELD VALUE 'Y'.                                 
           05  AE130173-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130173-B07-AREA.                                                   
           05  AE130173-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130173-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130173-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130173-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130173-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130173-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130173-B07-HELD VALUE 'Y'.                                 
       01  AE130173-B08-AREA.                                                   
           05  AE130173-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130173-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130173-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130173-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130173-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130173-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130173-B08-HELD VALUE 'Y'.                                 
       01  AE130173-B09-REEL.                                                   
           05  AE130173-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130173-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130173-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130173-B09-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130173-ACCEPT-INPUT.                                                   
       MOVE AE130173-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130173I AE130173 ACCEPTED AND KEPT'.                         
       PERFORM AE130173-TUNDRA-01.                                              
       PERFORM AE130173-BLEAK-DOC-02.                                           
       PERFORM AE130173-PERMAFROST-03A THRU AE130173-PERMAFROST-03C.            
       PERFORM AE130173-CRYO-SNG-04.                                            
       PERFORM AE130173-HOARSEAL-05.                                            
       PERFORM AE130173-PACK-ICE-06.                                            
       PERFORM AE130173-COLD-ACT-07A.                                           
       PERFORM AE130173-REEL-SNG-08.                                            
       PERFORM AE130173-FROZEN-A-09.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130173-TUNDRA-01.                                                      
       DISPLAY AE130173-B01-SEAL-PARTS (1)                                      
           AE130173-B01-SEAL-PARTS (2)                                          
           AE130173-B01-SEAL-PARTS (3)                                          
           AE130173-B01-SEAL-PARTS (4)                                          
           AE130173-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130173-B01-STALLY.                                            
       DISPLAY 'EIP130173I AE130173 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130173-BLEAK-DOC-02.                                                   
       MOVE 'AE130173 R02 1' TO AE130173-B02-ROW (1)                            
       MOVE 'AE130173 R02 2' TO AE130173-B02-ROW (2).                           
       ADD 3 TO AE130173-B02-WEIGHT (2).                                        
       ADD 1 TO AE130173-B02-TTALLY.                                            
       DISPLAY AE130173-B02-ROW (1) AE130173-B02-ROW (2).                       
       DISPLAY 'EIP130173I AE130173 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130173-PERMAFROST-03A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130173-B03-COPY.                               
       ADD 1 TO AE130173-B03-TALLY.                                             
       DISPLAY 'EIP130173I AE130173 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130173-PERMAFROST-03B.                                                 
       MOVE AE130173-B03-COPY TO AE130173-B03-ECHO.                             
       ADD 2 TO AE130173-B03-TALLY.                                             
       DISPLAY 'EIP130173I AE130173 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130173-PERMAFROST-03C.                                                 
       MOVE AE130173-B03-ECHO TO AE130173-B03-COPY.                             
       ADD 3 TO AE130173-B03-TALLY.                                             
       DISPLAY 'EIP130173I AE130173 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130173-CRYO-SNG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130173-B04-COPY.                               
       IF AE130173-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130173-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130173-B04-COPY.                          
       IF AE130173-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130173-B04-FLAG.                                       
       DISPLAY 'EIP130173I AE130173 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130173-HOARSEAL-05.                                                    
       PERFORM VARYING AE130173-B05-IX FROM 1 BY 1                              
           UNTIL AE130173-B05-IX > AE130173-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130173-B05-COPY                            
           ADD 1 TO AE130173-B05-TALLY                                          
           IF AE130173-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130173-B05-FLAG.                                   
       DISPLAY 'EIP130173I AE130173 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130173-PACK-ICE-06.                                                    
       PERFORM VARYING AE130173-B06-IX FROM 1 BY 1                              
           UNTIL AE130173-B06-IX > AE130173-B06-LIMIT                           
           PERFORM VARYING AE130173-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130173-B06-IX2 > AE130173-B06-LIMIT                      
               ADD 1 TO AE130173-B06-TALLY.                                     
       DISPLAY 'EIP130173I AE130173 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130173-COLD-ACT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130173-B07-COPY.                               
       ADD 1 TO AE130173-B07-TALLY.                                             
       DISPLAY 'EIP130173I AE130173 HALL 07 ONE'.                               
       GO TO AE130173-COLD-ACT-07B.                                             
       AE130173-COLD-ACT-07B.                                                   
       MOVE AE130173-B07-COPY TO AE130173-B07-ECHO.                             
       ADD 2 TO AE130173-B07-TALLY.                                             
       DISPLAY 'EIP130173I AE130173 HALL 07 TWO'.                               
       GO TO AE130173-COLD-ACT-07C.                                             
       AE130173-COLD-ACT-07C.                                                   
       MOVE AE130173-B07-ECHO TO AE130173-B07-COPY.                             
       ADD 3 TO AE130173-B07-TALLY.                                             
       IF AE130173-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130173-B07-COPY.                           
       DISPLAY 'EIP130173I AE130173 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130173-REEL-SNG-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130173-B08-COPY.                               
       MOVE AE130173-B08-COPY TO AE130173-B08-ECHO.                             
       ADD 1 TO AE130173-B08-TALLY.                                             
       IF AE130173-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130173-B08-FLAG.                                       
       DISPLAY 'EIP130173I AE130173 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130173-FROZEN-A-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130173-B09-P1.                                 
       UNSTRING AE130173-B09-P1 DELIMITED BY SIZE                               
           INTO AE130173-B09-P2                                                 
       STRING AE130173-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130173-B09-P3                                                 
       ADD 5 TO AE130173-B09-RLT.                                               
       IF AE130173-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130173-B09-P3.                             
       DISPLAY 'EIP130173I AE130173 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130173I AE130173 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130173.                                                    
