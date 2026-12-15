      * ELASTICUNT MEMBER AE130073 FORGE AE-7 SALT DD0B1DD7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130073 AND RETURN IT WHOLE                          
      * AE130073 : THE FREEZER OWES AE130073 AN EXACT RETURN                    
      * AE130073 : AE130073 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130073 : EVERY FROST WITNESS OF AE130073 AGREES                       
      * AE130073 : A FROZEN ROW BEARS WITNESS FOR AE130073                      
      * AE130073 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130073 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130073                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130073.                                                    
       AUTHOR. AE130073 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130073 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130073.                                   
       DATE-COMPILED. AE130073 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130073 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130073-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130073-INTAKE-AREA.                                                
           05  AE130073-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130073-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130073-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130073-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130073-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130073-MAIN-FLAGS.                                             
               10  AE130073-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130073-A-HELD VALUE 'Y'.                               
               10  AE130073-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130073-B-HELD VALUE 'Y'.                               
       01  AE130073-ORNAMENT-AREA.                                              
           05  AE130073-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130073 ORNAMENT'.                                       
           05  AE130073-ORNAMENT-PARTS REDEFINES                                
               AE130073-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130073-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130073-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130073-BLING-2-B                                                
           REDEFINES AE130073-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130073-BLING-3-PAIR PIC X(2).                                   
           88 AE130073-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130073-BLING-3-FALSE VALUE 'N '.                                
       01  AE130073-B01-AREA.                                                   
           05  AE130073-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130073-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130073-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130073-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130073-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130073-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130073-B01-HELD VALUE 'Y'.                                 
       01  AE130073-B02-REEL.                                                   
           05  AE130073-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130073-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130073-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130073-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130073-B03-SEAL.                                                   
           05  AE130073-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130073 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130073-B03-SEAL-PARTS REDEFINES                                
               AE130073-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130073-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130073-B04-AREA.                                                   
           05  AE130073-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130073-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130073-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130073-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130073-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130073-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130073-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130073-ACCEPT-INPUT.                                                   
       MOVE AE130073-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130073I AE130073 ACCEPTED AND KEPT'.                         
       PERFORM AE130073-SLEET-RW-01A THRU AE130073-SLEET-RW-01C.                
       PERFORM AE130073-WINTRY-A-02.                                            
       PERFORM AE130073-SEAL-CRY-03.                                            
       PERFORM AE130073-VAULT-RT-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130073-SLEET-RW-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130073-B01-COPY.                               
       ADD 1 TO AE130073-B01-TALLY.                                             
       DISPLAY 'EIP130073I AE130073 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130073-SLEET-RW-01B.                                                   
       MOVE AE130073-B01-COPY TO AE130073-B01-ECHO.                             
       ADD 2 TO AE130073-B01-TALLY.                                             
       DISPLAY 'EIP130073I AE130073 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130073-SLEET-RW-01C.                                                   
       MOVE AE130073-B01-ECHO TO AE130073-B01-COPY.                             
       ADD 3 TO AE130073-B01-TALLY.                                             
       DISPLAY 'EIP130073I AE130073 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130073-WINTRY-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130073-B02-P1.                                 
       UNSTRING AE130073-B02-P1 DELIMITED BY SIZE                               
           INTO AE130073-B02-P2                                                 
       STRING AE130073-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130073-B02-P3                                                 
       ADD 3 TO AE130073-B02-RLT.                                               
       IF AE130073-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130073-B02-P3.                             
       DISPLAY 'EIP130073I AE130073 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130073-SEAL-CRY-03.                                                    
       DISPLAY AE130073-B03-SEAL-PARTS (1)                                      
           AE130073-B03-SEAL-PARTS (2)                                          
           AE130073-B03-SEAL-PARTS (3)                                          
           AE130073-B03-SEAL-PARTS (4)                                          
           AE130073-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130073-B03-STALLY.                                            
       DISPLAY 'EIP130073I AE130073 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130073-VAULT-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130073-B04-COPY.                               
       ADD 1 TO AE130073-B04-TALLY.                                             
       DISPLAY 'EIP130073I AE130073 HALL 04 ONE'.                               
       GO TO AE130073-VAULT-RT-04B.                                             
       AE130073-VAULT-RT-04B.                                                   
       MOVE AE130073-B04-COPY TO AE130073-B04-ECHO.                             
       ADD 2 TO AE130073-B04-TALLY.                                             
       DISPLAY 'EIP130073I AE130073 HALL 04 TWO'.                               
       GO TO AE130073-VAULT-RT-04C.                                             
       AE130073-VAULT-RT-04C.                                                   
       MOVE AE130073-B04-ECHO TO AE130073-B04-COPY.                             
       ADD 3 TO AE130073-B04-TALLY.                                             
       IF AE130073-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130073-B04-COPY.                           
       DISPLAY 'EIP130073I AE130073 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130073I AE130073 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130073.                                                    
