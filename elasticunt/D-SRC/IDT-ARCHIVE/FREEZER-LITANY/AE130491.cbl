      * ELASTICUNT MEMBER AE130491 FORGE AE-7 SALT 3C2C2267                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130491 AND RETURN IT WHOLE                          
      * AE130491 : EVERY FROST WITNESS OF AE130491 AGREES                       
      * AE130491 : THE ICE RECEIVES AE130491 AND KEEPS ITS SILENCE              
      * AE130491 : THE LEDGER OF AE130491 RECORDS NO ALTERATION                 
      * AE130491 : A QUIET ROOM HOLDS AE130491 WITHOUT COMMENT                  
      * AE130491 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130491 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130491                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130491.                                                    
       AUTHOR. AE130491 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130491 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130491.                                   
       DATE-COMPILED. AE130491 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130491 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130491-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130491-INTAKE-AREA.                                                
           05  AE130491-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130491-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130491-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130491-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130491-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130491-MAIN-FLAGS.                                             
               10  AE130491-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130491-A-HELD VALUE 'Y'.                               
               10  AE130491-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130491-B-HELD VALUE 'Y'.                               
       01  AE130491-ORNAMENT-AREA.                                              
           05  AE130491-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130491 ORNAMENT'.                                       
           05  AE130491-ORNAMENT-PARTS REDEFINES                                
               AE130491-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130491-BLING-1-PAIR PIC X(2).                                   
           88 AE130491-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130491-BLING-1-FALSE VALUE 'N '.                                
           05 AE130491-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130491 HOLDS THE LINE'.                                     
           05 AE130491-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130491-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130491-B01-AREA.                                                   
           05  AE130491-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130491-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130491-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130491-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130491-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130491-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130491-B01-HELD VALUE 'Y'.                                 
       01  AE130491-B02-AREA.                                                   
           05  AE130491-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130491-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130491-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130491-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130491-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130491-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130491-B02-HELD VALUE 'Y'.                                 
       01  AE130491-B03-TABLE.                                                  
           05  AE130491-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130491-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130491-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130491-B04-AREA.                                                   
           05  AE130491-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130491-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130491-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130491-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130491-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130491-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130491-B04-HELD VALUE 'Y'.                                 
       01  AE130491-B05-AREA.                                                   
           05  AE130491-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130491-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130491-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130491-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130491-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130491-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130491-B05-HELD VALUE 'Y'.                                 
           05  AE130491-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130491-B06-AREA.                                                   
           05  AE130491-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130491-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130491-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130491-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130491-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130491-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130491-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130491-ACCEPT-INPUT.                                                   
       MOVE AE130491-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130491I AE130491 ACCEPTED AND KEPT'.                         
       PERFORM AE130491-COLD-ACT-01A.                                           
       PERFORM AE130491-CELL-WLK-02A THRU AE130491-CELL-WLK-02C.                
       PERFORM AE130491-STILL-NT-03.                                            
       PERFORM AE130491-TUNDRA-04.                                              
       PERFORM AE130491-FROST-SL-05.                                            
       PERFORM AE130491-TAPE-ANN-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130491-COLD-ACT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130491-B01-COPY.                               
       ADD 1 TO AE130491-B01-TALLY.                                             
       DISPLAY 'EIP130491I AE130491 HALL 01 ONE'.                               
       GO TO AE130491-COLD-ACT-01B.                                             
       AE130491-COLD-ACT-01B.                                                   
       MOVE AE130491-B01-COPY TO AE130491-B01-ECHO.                             
       ADD 2 TO AE130491-B01-TALLY.                                             
       DISPLAY 'EIP130491I AE130491 HALL 01 TWO'.                               
       GO TO AE130491-COLD-ACT-01C.                                             
       AE130491-COLD-ACT-01C.                                                   
       MOVE AE130491-B01-ECHO TO AE130491-B01-COPY.                             
       ADD 3 TO AE130491-B01-TALLY.                                             
       IF AE130491-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130491-B01-COPY.                           
       DISPLAY 'EIP130491I AE130491 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130491-CELL-WLK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130491-B02-COPY.                               
       ADD 1 TO AE130491-B02-TALLY.                                             
       DISPLAY 'EIP130491I AE130491 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130491-CELL-WLK-02B.                                                   
       MOVE AE130491-B02-COPY TO AE130491-B02-ECHO.                             
       ADD 2 TO AE130491-B02-TALLY.                                             
       DISPLAY 'EIP130491I AE130491 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130491-CELL-WLK-02C.                                                   
       MOVE AE130491-B02-ECHO TO AE130491-B02-COPY.                             
       ADD 3 TO AE130491-B02-TALLY.                                             
       DISPLAY 'EIP130491I AE130491 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130491-STILL-NT-03.                                                    
       MOVE 'AE130491 R03 1' TO AE130491-B03-ROW (1)                            
       MOVE 'AE130491 R03 2' TO AE130491-B03-ROW (2).                           
       ADD 4 TO AE130491-B03-WEIGHT (2).                                        
       ADD 1 TO AE130491-B03-TTALLY.                                            
       DISPLAY AE130491-B03-ROW (1) AE130491-B03-ROW (2).                       
       DISPLAY 'EIP130491I AE130491 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130491-TUNDRA-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130491-B04-COPY.                               
       MOVE AE130491-B04-COPY TO AE130491-B04-ECHO.                             
       ADD 5 TO AE130491-B04-TALLY.                                             
       IF AE130491-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130491-B04-FLAG.                                       
       DISPLAY 'EIP130491W AE130491 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130491-FROST-SL-05.                                                    
       PERFORM VARYING AE130491-B05-IX FROM 1 BY 1                              
           UNTIL AE130491-B05-IX > AE130491-B05-LIMIT                           
           PERFORM VARYING AE130491-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130491-B05-IX2 > AE130491-B05-LIMIT                      
               ADD 1 TO AE130491-B05-TALLY.                                     
       DISPLAY 'EIP130491I AE130491 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130491-TAPE-ANN-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130491-B06-COPY.                               
       IF AE130491-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130491-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130491-B06-COPY.                          
       IF AE130491-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130491-B06-FLAG.                                       
       DISPLAY 'EIP130491I AE130491 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130491I AE130491 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130491.                                                    
