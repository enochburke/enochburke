      * ELASTICUNT MEMBER AE130386 FORGE AE-7 SALT 2291FB42                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130386 AND RETURN IT WHOLE                          
      * AE130386 : AE130386 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130386 : A FROZEN ROW BEARS WITNESS FOR AE130386                      
      * AE130386 : THE COLD CHORUS OF AE130386 SINGS ONE BYTE                   
      * AE130386 : AE130386 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130386 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130386 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130386                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130386.                                                    
       AUTHOR. AE130386 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130386 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130386.                                   
       DATE-COMPILED. AE130386 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130386 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130386-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130386-INTAKE-AREA.                                                
           05  AE130386-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130386-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130386-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130386-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130386-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130386-MAIN-FLAGS.                                             
               10  AE130386-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130386-A-HELD VALUE 'Y'.                               
               10  AE130386-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130386-B-HELD VALUE 'Y'.                               
       01  AE130386-ORNAMENT-AREA.                                              
           05  AE130386-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130386 ORNAMENT'.                                       
           05  AE130386-ORNAMENT-PARTS REDEFINES                                
               AE130386-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130386-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130386-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130386-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130386-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130386-B01-AREA.                                                   
           05  AE130386-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130386-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130386-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130386-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130386-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130386-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130386-B01-HELD VALUE 'Y'.                                 
       01  AE130386-B02-AREA.                                                   
           05  AE130386-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130386-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130386-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130386-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130386-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130386-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130386-B02-HELD VALUE 'Y'.                                 
       01  AE130386-B03-SEAL.                                                   
           05  AE130386-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130386 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130386-B03-SEAL-PARTS REDEFINES                                
               AE130386-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130386-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130386-B04-AREA.                                                   
           05  AE130386-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130386-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130386-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130386-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130386-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130386-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130386-B04-HELD VALUE 'Y'.                                 
       01  AE130386-B05-AREA.                                                   
           05  AE130386-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130386-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130386-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130386-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130386-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130386-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130386-B05-HELD VALUE 'Y'.                                 
       01  AE130386-B06-AREA.                                                   
           05  AE130386-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130386-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130386-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130386-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130386-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130386-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130386-B06-HELD VALUE 'Y'.                                 
       01  AE130386-B07-TABLE.                                                  
           05  AE130386-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130386-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130386-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130386-B08-AREA.                                                   
           05  AE130386-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130386-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130386-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130386-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130386-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130386-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130386-B08-HELD VALUE 'Y'.                                 
           05  AE130386-B08-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130386-ACCEPT-INPUT.                                                   
       MOVE AE130386-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130386I AE130386 ACCEPTED AND KEPT'.                         
       PERFORM AE130386-VALE-WIT-01.                                            
       PERFORM AE130386-SEAL-CRY-02A.                                           
       PERFORM AE130386-TAPE-ANN-03.                                            
       PERFORM AE130386-VAULT-RT-04A THRU AE130386-VAULT-RT-04C.                
       PERFORM AE130386-WITNESS-05.                                             
       PERFORM AE130386-SILT-CHR-06.                                            
       PERFORM AE130386-PACK-ICE-07.                                            
       PERFORM AE130386-FROST-IX-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130386-VALE-WIT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130386-B01-COPY.                               
       IF AE130386-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130386-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130386-B01-COPY.                          
       IF AE130386-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130386-B01-FLAG.                                       
       DISPLAY 'EIP130386I AE130386 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130386-SEAL-CRY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130386-B02-COPY.                               
       ADD 1 TO AE130386-B02-TALLY.                                             
       DISPLAY 'EIP130386I AE130386 HALL 02 ONE'.                               
       GO TO AE130386-SEAL-CRY-02B.                                             
       AE130386-SEAL-CRY-02B.                                                   
       MOVE AE130386-B02-COPY TO AE130386-B02-ECHO.                             
       ADD 2 TO AE130386-B02-TALLY.                                             
       DISPLAY 'EIP130386I AE130386 HALL 02 TWO'.                               
       GO TO AE130386-SEAL-CRY-02C.                                             
       AE130386-SEAL-CRY-02C.                                                   
       MOVE AE130386-B02-ECHO TO AE130386-B02-COPY.                             
       ADD 3 TO AE130386-B02-TALLY.                                             
       IF AE130386-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130386-B02-COPY.                           
       DISPLAY 'EIP130386I AE130386 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130386-TAPE-ANN-03.                                                    
       DISPLAY AE130386-B03-SEAL-PARTS (1)                                      
           AE130386-B03-SEAL-PARTS (2)                                          
           AE130386-B03-SEAL-PARTS (3)                                          
           AE130386-B03-SEAL-PARTS (4)                                          
           AE130386-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130386-B03-STALLY.                                            
       DISPLAY 'EIP130386I AE130386 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130386-VAULT-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130386-B04-COPY.                               
       ADD 1 TO AE130386-B04-TALLY.                                             
       DISPLAY 'EIP130386I AE130386 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130386-VAULT-RT-04B.                                                   
       MOVE AE130386-B04-COPY TO AE130386-B04-ECHO.                             
       ADD 2 TO AE130386-B04-TALLY.                                             
       DISPLAY 'EIP130386I AE130386 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130386-VAULT-RT-04C.                                                   
       MOVE AE130386-B04-ECHO TO AE130386-B04-COPY.                             
       ADD 3 TO AE130386-B04-TALLY.                                             
       DISPLAY 'EIP130386I AE130386 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130386-WITNESS-05.                                                     
       PERFORM VARYING AE130386-B05-IX FROM 1 BY 1                              
           UNTIL AE130386-B05-IX > AE130386-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130386-B05-COPY                            
           ADD 1 TO AE130386-B05-TALLY                                          
           IF AE130386-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130386-B05-FLAG.                                   
       DISPLAY 'EIP130386I AE130386 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130386-SILT-CHR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130386-B06-COPY.                               
       MOVE AE130386-B06-COPY TO AE130386-B06-ECHO.                             
       ADD 7 TO AE130386-B06-TALLY.                                             
       IF AE130386-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130386-B06-FLAG.                                       
       DISPLAY 'EIP130386I AE130386 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130386-PACK-ICE-07.                                                    
       MOVE 'AE130386 R07 1' TO AE130386-B07-ROW (1)                            
       MOVE 'AE130386 R07 2' TO AE130386-B07-ROW (2).                           
       ADD 8 TO AE130386-B07-WEIGHT (2).                                        
       ADD 1 TO AE130386-B07-TTALLY.                                            
       DISPLAY AE130386-B07-ROW (1) AE130386-B07-ROW (2).                       
       DISPLAY 'EIP130386I AE130386 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE130386-FROST-IX-08.                                                    
       PERFORM VARYING AE130386-B08-IX FROM 1 BY 1                              
           UNTIL AE130386-B08-IX > AE130386-B08-LIMIT                           
           PERFORM VARYING AE130386-B08-IX2 FROM 1 BY 1                         
               UNTIL AE130386-B08-IX2 > AE130386-B08-LIMIT                      
               ADD 1 TO AE130386-B08-TALLY.                                     
       DISPLAY 'EIP130386I AE130386 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130386I AE130386 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130386.                                                    
