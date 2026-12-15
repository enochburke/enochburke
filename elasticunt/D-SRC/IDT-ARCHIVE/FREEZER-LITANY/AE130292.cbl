      * ELASTICUNT MEMBER AE130292 FORGE AE-7 SALT 92D97357                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130292 AND RETURN IT WHOLE                          
      * AE130292 : THE LEDGER OF AE130292 RECORDS NO ALTERATION                 
      * AE130292 : A SEAL IS PLACED UPON AE130292 AND HOLDS                     
      * AE130292 : THE COLD CHORUS OF AE130292 SINGS ONE BYTE                   
      * AE130292 : AE130292 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130292 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130292 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130292                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130292.                                                    
       AUTHOR. AE130292 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130292 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130292.                                   
       DATE-COMPILED. AE130292 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130292 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130292-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130292-INTAKE-AREA.                                                
           05  AE130292-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130292-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130292-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130292-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130292-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130292-MAIN-FLAGS.                                             
               10  AE130292-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130292-A-HELD VALUE 'Y'.                               
               10  AE130292-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130292-B-HELD VALUE 'Y'.                               
       01  AE130292-ORNAMENT-AREA.                                              
           05  AE130292-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130292 ORNAMENT'.                                       
           05  AE130292-ORNAMENT-PARTS REDEFINES                                
               AE130292-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130292-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130292-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130292-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130292-BLING-3-PAIR PIC X(2).                                   
           88 AE130292-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130292-BLING-3-FALSE VALUE 'N '.                                
       01  AE130292-B01-AREA.                                                   
           05  AE130292-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130292-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130292-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130292-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130292-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130292-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130292-B01-HELD VALUE 'Y'.                                 
       01  AE130292-B02-AREA.                                                   
           05  AE130292-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130292-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130292-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130292-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130292-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130292-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130292-B02-HELD VALUE 'Y'.                                 
           05  AE130292-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130292-B03-AREA.                                                   
           05  AE130292-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130292-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130292-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130292-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130292-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130292-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130292-B03-HELD VALUE 'Y'.                                 
       01  AE130292-B04-AREA.                                                   
           05  AE130292-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130292-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130292-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130292-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130292-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130292-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130292-B04-HELD VALUE 'Y'.                                 
       01  AE130292-B05-TABLE.                                                  
           05  AE130292-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130292-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130292-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130292-ACCEPT-INPUT.                                                   
       MOVE AE130292-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130292I AE130292 ACCEPTED AND KEPT'.                         
       PERFORM AE130292-COLD-ACT-01A.                                           
       PERFORM AE130292-WITNESS-02.                                             
       PERFORM AE130292-FROST-SL-03.                                            
       PERFORM AE130292-TAPE-ANN-04A THRU AE130292-TAPE-ANN-04C.                
       PERFORM AE130292-FROST-IX-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130292-COLD-ACT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130292-B01-COPY.                               
       ADD 1 TO AE130292-B01-TALLY.                                             
       DISPLAY 'EIP130292I AE130292 HALL 01 ONE'.                               
       GO TO AE130292-COLD-ACT-01B.                                             
       AE130292-COLD-ACT-01B.                                                   
       MOVE AE130292-B01-COPY TO AE130292-B01-ECHO.                             
       ADD 2 TO AE130292-B01-TALLY.                                             
       DISPLAY 'EIP130292I AE130292 HALL 01 TWO'.                               
       GO TO AE130292-COLD-ACT-01C.                                             
       AE130292-COLD-ACT-01C.                                                   
       MOVE AE130292-B01-ECHO TO AE130292-B01-COPY.                             
       ADD 3 TO AE130292-B01-TALLY.                                             
       IF AE130292-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130292-B01-COPY.                           
       DISPLAY 'EIP130292I AE130292 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130292-WITNESS-02.                                                     
       PERFORM VARYING AE130292-B02-IX FROM 1 BY 1                              
           UNTIL AE130292-B02-IX > AE130292-B02-LIMIT                           
           PERFORM VARYING AE130292-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130292-B02-IX2 > AE130292-B02-LIMIT                      
               ADD 1 TO AE130292-B02-TALLY.                                     
       DISPLAY 'EIP130292I AE130292 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130292-FROST-SL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130292-B03-COPY.                               
       IF AE130292-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130292-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130292-B03-COPY.                          
       IF AE130292-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130292-B03-FLAG.                                       
       DISPLAY 'EIP130292I AE130292 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130292-TAPE-ANN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130292-B04-COPY.                               
       ADD 1 TO AE130292-B04-TALLY.                                             
       DISPLAY 'EIP130292I AE130292 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130292-TAPE-ANN-04B.                                                   
       MOVE AE130292-B04-COPY TO AE130292-B04-ECHO.                             
       ADD 2 TO AE130292-B04-TALLY.                                             
       DISPLAY 'EIP130292I AE130292 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130292-TAPE-ANN-04C.                                                   
       MOVE AE130292-B04-ECHO TO AE130292-B04-COPY.                             
       ADD 3 TO AE130292-B04-TALLY.                                             
       DISPLAY 'EIP130292I AE130292 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130292-FROST-IX-05.                                                    
       MOVE 'AE130292 R05 1' TO AE130292-B05-ROW (1)                            
       MOVE 'AE130292 R05 2' TO AE130292-B05-ROW (2).                           
       ADD 6 TO AE130292-B05-WEIGHT (2).                                        
       ADD 1 TO AE130292-B05-TTALLY.                                            
       DISPLAY AE130292-B05-ROW (1) AE130292-B05-ROW (2).                       
       DISPLAY 'EIP130292I AE130292 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130292I AE130292 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130292.                                                    
