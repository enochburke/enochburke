      * ELASTICUNT MEMBER AE130219 FORGE AE-7 SALT FCE2A0EF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130219 AND RETURN IT WHOLE                          
      * AE130219 : AE130219 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130219 : AE130219 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130219 : A FROZEN ROW BEARS WITNESS FOR AE130219                      
      * AE130219 : THE COLD CHORUS OF AE130219 SINGS ONE BYTE                   
      * AE130219 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130219 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130219                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130219.                                                    
       AUTHOR. AE130219 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130219 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130219.                                   
       DATE-COMPILED. AE130219 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130219 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130219-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130219-INTAKE-AREA.                                                
           05  AE130219-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130219-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130219-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130219-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130219-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130219-MAIN-FLAGS.                                             
               10  AE130219-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130219-A-HELD VALUE 'Y'.                               
               10  AE130219-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130219-B-HELD VALUE 'Y'.                               
       01  AE130219-ORNAMENT-AREA.                                              
           05  AE130219-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130219 ORNAMENT'.                                       
           05  AE130219-ORNAMENT-PARTS REDEFINES                                
               AE130219-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130219-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130219-BLING-1-B                                                
           REDEFINES AE130219-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130219-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130219-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130219-B01-AREA.                                                   
           05  AE130219-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130219-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130219-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130219-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130219-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130219-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130219-B01-HELD VALUE 'Y'.                                 
       01  AE130219-B02-SEAL.                                                   
           05  AE130219-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130219 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130219-B02-SEAL-PARTS REDEFINES                                
               AE130219-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130219-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130219-B03-AREA.                                                   
           05  AE130219-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130219-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130219-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130219-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130219-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130219-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130219-B03-HELD VALUE 'Y'.                                 
       01  AE130219-B04-REEL.                                                   
           05  AE130219-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130219-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130219-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130219-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130219-B05-AREA.                                                   
           05  AE130219-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130219-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130219-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130219-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130219-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130219-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130219-B05-HELD VALUE 'Y'.                                 
       01  AE130219-B06-AREA.                                                   
           05  AE130219-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130219-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130219-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130219-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130219-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130219-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130219-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130219-ACCEPT-INPUT.                                                   
       MOVE AE130219-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130219I AE130219 ACCEPTED AND KEPT'.                         
       PERFORM AE130219-VAULT-RT-01A THRU AE130219-VAULT-RT-01C.                
       PERFORM AE130219-STILL-NT-02.                                            
       PERFORM AE130219-SILT-CHR-03A.                                           
       PERFORM AE130219-ICE-LEDG-04.                                            
       PERFORM AE130219-ICE-BEAR-05.                                            
       PERFORM AE130219-WITNESS-06.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130219-VAULT-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130219-B01-COPY.                               
       ADD 1 TO AE130219-B01-TALLY.                                             
       DISPLAY 'EIP130219I AE130219 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130219-VAULT-RT-01B.                                                   
       MOVE AE130219-B01-COPY TO AE130219-B01-ECHO.                             
       ADD 2 TO AE130219-B01-TALLY.                                             
       DISPLAY 'EIP130219I AE130219 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130219-VAULT-RT-01C.                                                   
       MOVE AE130219-B01-ECHO TO AE130219-B01-COPY.                             
       ADD 3 TO AE130219-B01-TALLY.                                             
       DISPLAY 'EIP130219I AE130219 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130219-STILL-NT-02.                                                    
       DISPLAY AE130219-B02-SEAL-PARTS (1)                                      
           AE130219-B02-SEAL-PARTS (2)                                          
           AE130219-B02-SEAL-PARTS (3)                                          
           AE130219-B02-SEAL-PARTS (4)                                          
           AE130219-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130219-B02-STALLY.                                            
       DISPLAY 'EIP130219I AE130219 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130219-SILT-CHR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130219-B03-COPY.                               
       ADD 1 TO AE130219-B03-TALLY.                                             
       DISPLAY 'EIP130219I AE130219 HALL 03 ONE'.                               
       GO TO AE130219-SILT-CHR-03B.                                             
       AE130219-SILT-CHR-03B.                                                   
       MOVE AE130219-B03-COPY TO AE130219-B03-ECHO.                             
       ADD 2 TO AE130219-B03-TALLY.                                             
       DISPLAY 'EIP130219I AE130219 HALL 03 TWO'.                               
       GO TO AE130219-SILT-CHR-03C.                                             
       AE130219-SILT-CHR-03C.                                                   
       MOVE AE130219-B03-ECHO TO AE130219-B03-COPY.                             
       ADD 3 TO AE130219-B03-TALLY.                                             
       IF AE130219-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130219-B03-COPY.                           
       DISPLAY 'EIP130219I AE130219 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130219-ICE-LEDG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130219-B04-P1.                                 
       UNSTRING AE130219-B04-P1 DELIMITED BY SIZE                               
           INTO AE130219-B04-P2                                                 
       STRING AE130219-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130219-B04-P3                                                 
       ADD 5 TO AE130219-B04-RLT.                                               
       IF AE130219-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130219-B04-P3.                             
       DISPLAY 'EIP130219I AE130219 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130219-ICE-BEAR-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130219-B05-COPY.                               
       IF AE130219-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130219-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130219-B05-COPY.                          
       IF AE130219-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130219-B05-FLAG.                                       
       DISPLAY 'EIP130219I AE130219 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130219-WITNESS-06.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130219-B06-COPY.                               
       MOVE AE130219-B06-COPY TO AE130219-B06-ECHO.                             
       ADD 7 TO AE130219-B06-TALLY.                                             
       IF AE130219-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130219-B06-FLAG.                                       
       DISPLAY 'EIP130219I AE130219 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130219I AE130219 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130219.                                                    
