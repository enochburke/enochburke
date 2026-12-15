      * ELASTICUNT MEMBER AE130433 FORGE AE-7 SALT DCCC5772                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130433 AND RETURN IT WHOLE                          
      * AE130433 : AE130433 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130433 : AE130433 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130433 : HOARFROST MARKS AE130433 AND LEAVES IT WHOLE                 
      * AE130433 : THE LEDGER OF AE130433 RECORDS NO ALTERATION                 
      * AE130433 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130433 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130433                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130433.                                                    
       AUTHOR. AE130433 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130433 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130433.                                   
       DATE-COMPILED. AE130433 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130433 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130433-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130433-INTAKE-AREA.                                                
           05  AE130433-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130433-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130433-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130433-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130433-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130433-MAIN-FLAGS.                                             
               10  AE130433-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130433-A-HELD VALUE 'Y'.                               
               10  AE130433-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130433-B-HELD VALUE 'Y'.                               
       01  AE130433-ORNAMENT-AREA.                                              
           05  AE130433-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130433 ORNAMENT'.                                       
           05  AE130433-ORNAMENT-PARTS REDEFINES                                
               AE130433-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130433-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130433 ORNAMENT 1'.                                         
           05 AE130433-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130433 HOLDS THE LINE'.                                     
           05 AE130433-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130433-B01-AREA.                                                   
           05  AE130433-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130433-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130433-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130433-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130433-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130433-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130433-B01-HELD VALUE 'Y'.                                 
       01  AE130433-B02-REEL.                                                   
           05  AE130433-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130433-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130433-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130433-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130433-B03-AREA.                                                   
           05  AE130433-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130433-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130433-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130433-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130433-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130433-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130433-B03-HELD VALUE 'Y'.                                 
       01  AE130433-B04-AREA.                                                   
           05  AE130433-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130433-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130433-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130433-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130433-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130433-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130433-B04-HELD VALUE 'Y'.                                 
       01  AE130433-B05-TABLE.                                                  
           05  AE130433-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130433-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130433-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130433-B06-AREA.                                                   
           05  AE130433-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130433-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130433-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130433-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130433-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130433-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130433-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130433-ACCEPT-INPUT.                                                   
       MOVE AE130433-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130433I AE130433 ACCEPTED AND KEPT'.                         
       PERFORM AE130433-WITNESS-01.                                             
       PERFORM AE130433-RIME-CTR-02.                                            
       PERFORM AE130433-SEAL-CRY-03.                                            
       PERFORM AE130433-FROST-SL-04A THRU AE130433-FROST-SL-04C.                
       PERFORM AE130433-SHIVER-05.                                              
       PERFORM AE130433-GLACIER-06A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130433-WITNESS-01.                                                     
       PERFORM VARYING AE130433-B01-IX FROM 1 BY 1                              
           UNTIL AE130433-B01-IX > AE130433-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130433-B01-COPY                            
           ADD 1 TO AE130433-B01-TALLY                                          
           IF AE130433-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130433-B01-FLAG.                                   
       DISPLAY 'EIP130433I AE130433 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130433-RIME-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130433-B02-P1.                                 
       UNSTRING AE130433-B02-P1 DELIMITED BY SIZE                               
           INTO AE130433-B02-P2                                                 
       STRING AE130433-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130433-B02-P3                                                 
       ADD 3 TO AE130433-B02-RLT.                                               
       IF AE130433-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130433-B02-P3.                             
       DISPLAY 'EIP130433I AE130433 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130433-SEAL-CRY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130433-B03-COPY.                               
       IF AE130433-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130433-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130433-B03-COPY.                          
       IF AE130433-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130433-B03-FLAG.                                       
       DISPLAY 'EIP130433I AE130433 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130433-FROST-SL-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130433-B04-COPY.                               
       ADD 1 TO AE130433-B04-TALLY.                                             
       DISPLAY 'EIP130433I AE130433 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130433-FROST-SL-04B.                                                   
       MOVE AE130433-B04-COPY TO AE130433-B04-ECHO.                             
       ADD 2 TO AE130433-B04-TALLY.                                             
       DISPLAY 'EIP130433I AE130433 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130433-FROST-SL-04C.                                                   
       MOVE AE130433-B04-ECHO TO AE130433-B04-COPY.                             
       ADD 3 TO AE130433-B04-TALLY.                                             
       DISPLAY 'EIP130433I AE130433 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130433-SHIVER-05.                                                      
       MOVE 'AE130433 R05 1' TO AE130433-B05-ROW (1)                            
       MOVE 'AE130433 R05 2' TO AE130433-B05-ROW (2).                           
       ADD 6 TO AE130433-B05-WEIGHT (2).                                        
       ADD 1 TO AE130433-B05-TTALLY.                                            
       DISPLAY AE130433-B05-ROW (1) AE130433-B05-ROW (2).                       
       DISPLAY 'EIP130433I AE130433 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE130433-GLACIER-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130433-B06-COPY.                               
       ADD 1 TO AE130433-B06-TALLY.                                             
       DISPLAY 'EIP130433I AE130433 HALL 06 ONE'.                               
       GO TO AE130433-GLACIER-06B.                                              
       AE130433-GLACIER-06B.                                                    
       MOVE AE130433-B06-COPY TO AE130433-B06-ECHO.                             
       ADD 2 TO AE130433-B06-TALLY.                                             
       DISPLAY 'EIP130433I AE130433 HALL 06 TWO'.                               
       GO TO AE130433-GLACIER-06C.                                              
       AE130433-GLACIER-06C.                                                    
       MOVE AE130433-B06-ECHO TO AE130433-B06-COPY.                             
       ADD 3 TO AE130433-B06-TALLY.                                             
       IF AE130433-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130433-B06-COPY.                           
       DISPLAY 'EIP130433I AE130433 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130433I AE130433 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130433.                                                    
