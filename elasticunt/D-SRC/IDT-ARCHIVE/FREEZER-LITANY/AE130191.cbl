      * ELASTICUNT MEMBER AE130191 FORGE AE-7 SALT 5846899E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130191 AND RETURN IT WHOLE                          
      * AE130191 : A SEAL IS PLACED UPON AE130191 AND HOLDS                     
      * AE130191 : THE SEAL OF AE130191 IS A PROMISE KEPT                       
      * AE130191 : AE130191 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130191 : THE FREEZER OWES AE130191 AN EXACT RETURN                    
      * AE130191 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130191 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130191                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130191.                                                    
       AUTHOR. AE130191 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130191 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130191.                                   
       DATE-COMPILED. AE130191 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130191 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130191-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130191-INTAKE-AREA.                                                
           05  AE130191-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130191-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130191-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130191-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130191-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130191-MAIN-FLAGS.                                             
               10  AE130191-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130191-A-HELD VALUE 'Y'.                               
               10  AE130191-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130191-B-HELD VALUE 'Y'.                               
       01  AE130191-ORNAMENT-AREA.                                              
           05  AE130191-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130191 ORNAMENT'.                                       
           05  AE130191-ORNAMENT-PARTS REDEFINES                                
               AE130191-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130191-BLING-1-PAIR PIC X(2).                                   
           88 AE130191-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130191-BLING-1-FALSE VALUE 'N '.                                
           05 AE130191-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130191-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130191-B01-SEAL.                                                   
           05  AE130191-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130191 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130191-B01-SEAL-PARTS REDEFINES                                
               AE130191-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130191-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130191-B02-REEL.                                                   
           05  AE130191-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130191-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130191-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130191-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130191-B03-AREA.                                                   
           05  AE130191-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130191-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130191-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130191-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130191-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130191-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130191-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130191-ACCEPT-INPUT.                                                   
       MOVE AE130191-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130191I AE130191 ACCEPTED AND KEPT'.                         
       PERFORM AE130191-CELL-WLK-01.                                            
       PERFORM AE130191-SEAL-CRY-02.                                            
       PERFORM AE130191-ICE-BEAR-03A THRU AE130191-ICE-BEAR-03C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130191-CELL-WLK-01.                                                    
       DISPLAY AE130191-B01-SEAL-PARTS (1)                                      
           AE130191-B01-SEAL-PARTS (2)                                          
           AE130191-B01-SEAL-PARTS (3)                                          
           AE130191-B01-SEAL-PARTS (4)                                          
           AE130191-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130191-B01-STALLY.                                            
       DISPLAY 'EIP130191I AE130191 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130191-SEAL-CRY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130191-B02-P1.                                 
       UNSTRING AE130191-B02-P1 DELIMITED BY SIZE                               
           INTO AE130191-B02-P2                                                 
       STRING AE130191-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130191-B02-P3                                                 
       ADD 3 TO AE130191-B02-RLT.                                               
       IF AE130191-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130191-B02-P3.                             
       DISPLAY 'EIP130191I AE130191 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130191-ICE-BEAR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130191-B03-COPY.                               
       ADD 1 TO AE130191-B03-TALLY.                                             
       DISPLAY 'EIP130191I AE130191 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130191-ICE-BEAR-03B.                                                   
       MOVE AE130191-B03-COPY TO AE130191-B03-ECHO.                             
       ADD 2 TO AE130191-B03-TALLY.                                             
       DISPLAY 'EIP130191I AE130191 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130191-ICE-BEAR-03C.                                                   
       MOVE AE130191-B03-ECHO TO AE130191-B03-COPY.                             
       ADD 3 TO AE130191-B03-TALLY.                                             
       DISPLAY 'EIP130191I AE130191 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130191I AE130191 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130191.                                                    
