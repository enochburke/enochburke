      * ELASTICUNT MEMBER AE130364 FORGE AE-7 SALT 2EA529AD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130364 AND RETURN IT WHOLE                          
      * AE130364 : AE130364 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130364 : AE130364 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130364 : THE FREEZER OWES AE130364 AN EXACT RETURN                    
      * AE130364 : THE LEDGER OF AE130364 RECORDS NO ALTERATION                 
      * AE130364 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130364 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130364                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130364.                                                    
       AUTHOR. AE130364 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130364 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130364.                                   
       DATE-COMPILED. AE130364 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130364 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130364-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130364-INTAKE-AREA.                                                
           05  AE130364-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130364-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130364-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130364-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130364-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130364-MAIN-FLAGS.                                             
               10  AE130364-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130364-A-HELD VALUE 'Y'.                               
               10  AE130364-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130364-B-HELD VALUE 'Y'.                               
       01  AE130364-ORNAMENT-AREA.                                              
           05  AE130364-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130364 ORNAMENT'.                                       
           05  AE130364-ORNAMENT-PARTS REDEFINES                                
               AE130364-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130364-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130364 HOLDS THE LINE'.                                     
           05 AE130364-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130364-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130364 ORNAMENT 3'.                                         
       01  AE130364-B01-REEL.                                                   
           05  AE130364-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130364-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130364-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130364-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130364-B02-AREA.                                                   
           05  AE130364-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130364-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130364-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130364-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130364-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130364-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130364-B02-HELD VALUE 'Y'.                                 
       01  AE130364-B03-SEAL.                                                   
           05  AE130364-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130364 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130364-B03-SEAL-PARTS REDEFINES                                
               AE130364-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130364-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130364-ACCEPT-INPUT.                                                   
       MOVE AE130364-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130364I AE130364 ACCEPTED AND KEPT'.                         
       PERFORM AE130364-BLEAK-DOC-01.                                           
       PERFORM AE130364-SEAL-CRY-02A THRU AE130364-SEAL-CRY-02C.                
       PERFORM AE130364-FROST-SL-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130364-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130364-B01-P1.                                 
       UNSTRING AE130364-B01-P1 DELIMITED BY SIZE                               
           INTO AE130364-B01-P2                                                 
       STRING AE130364-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130364-B01-P3                                                 
       ADD 2 TO AE130364-B01-RLT.                                               
       IF AE130364-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130364-B01-P3.                             
       DISPLAY 'EIP130364I AE130364 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130364-SEAL-CRY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130364-B02-COPY.                               
       ADD 1 TO AE130364-B02-TALLY.                                             
       DISPLAY 'EIP130364I AE130364 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130364-SEAL-CRY-02B.                                                   
       MOVE AE130364-B02-COPY TO AE130364-B02-ECHO.                             
       ADD 2 TO AE130364-B02-TALLY.                                             
       DISPLAY 'EIP130364I AE130364 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130364-SEAL-CRY-02C.                                                   
       MOVE AE130364-B02-ECHO TO AE130364-B02-COPY.                             
       ADD 3 TO AE130364-B02-TALLY.                                             
       DISPLAY 'EIP130364I AE130364 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130364-FROST-SL-03.                                                    
       DISPLAY AE130364-B03-SEAL-PARTS (1)                                      
           AE130364-B03-SEAL-PARTS (2)                                          
           AE130364-B03-SEAL-PARTS (3)                                          
           AE130364-B03-SEAL-PARTS (4)                                          
           AE130364-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130364-B03-STALLY.                                            
       DISPLAY 'EIP130364I AE130364 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130364I AE130364 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130364.                                                    
