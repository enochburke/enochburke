      * ELASTICUNT MEMBER AE130375 FORGE AE-7 SALT 046E5FAD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130375 AND RETURN IT WHOLE                          
      * AE130375 : A SEAL IS PLACED UPON AE130375 AND HOLDS                     
      * AE130375 : HOARFROST MARKS AE130375 AND LEAVES IT WHOLE                 
      * AE130375 : AE130375 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130375 : AE130375 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130375 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130375 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130375                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130375.                                                    
       AUTHOR. AE130375 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130375 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130375.                                   
       DATE-COMPILED. AE130375 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130375 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130375-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130375-INTAKE-AREA.                                                
           05  AE130375-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130375-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130375-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130375-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130375-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130375-MAIN-FLAGS.                                             
               10  AE130375-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130375-A-HELD VALUE 'Y'.                               
               10  AE130375-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130375-B-HELD VALUE 'Y'.                               
       01  AE130375-ORNAMENT-AREA.                                              
           05  AE130375-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130375 ORNAMENT'.                                       
           05  AE130375-ORNAMENT-PARTS REDEFINES                                
               AE130375-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130375-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130375-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130375-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130375 HOLDS THE LINE'.                                     
       01  AE130375-B01-SEAL.                                                   
           05  AE130375-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130375 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130375-B01-SEAL-PARTS REDEFINES                                
               AE130375-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130375-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130375-B02-TABLE.                                                  
           05  AE130375-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130375-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130375-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130375-B03-AREA.                                                   
           05  AE130375-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130375-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130375-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130375-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130375-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130375-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130375-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130375-ACCEPT-INPUT.                                                   
       MOVE AE130375-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130375I AE130375 ACCEPTED AND KEPT'.                         
       PERFORM AE130375-WITNESS-01.                                             
       PERFORM AE130375-GLACIER-02.                                             
       PERFORM AE130375-CHILL-SEA-03A THRU AE130375-CHILL-SEA-03C.              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130375-WITNESS-01.                                                     
       DISPLAY AE130375-B01-SEAL-PARTS (1)                                      
           AE130375-B01-SEAL-PARTS (2)                                          
           AE130375-B01-SEAL-PARTS (3)                                          
           AE130375-B01-SEAL-PARTS (4)                                          
           AE130375-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130375-B01-STALLY.                                            
       DISPLAY 'EIP130375I AE130375 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130375-GLACIER-02.                                                     
       MOVE 'AE130375 R02 1' TO AE130375-B02-ROW (1)                            
       MOVE 'AE130375 R02 2' TO AE130375-B02-ROW (2).                           
       ADD 3 TO AE130375-B02-WEIGHT (2).                                        
       ADD 1 TO AE130375-B02-TTALLY.                                            
       DISPLAY AE130375-B02-ROW (1) AE130375-B02-ROW (2).                       
       DISPLAY 'EIP130375I AE130375 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130375-CHILL-SEA-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130375-B03-COPY.                               
       ADD 1 TO AE130375-B03-TALLY.                                             
       DISPLAY 'EIP130375I AE130375 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130375-CHILL-SEA-03B.                                                  
       MOVE AE130375-B03-COPY TO AE130375-B03-ECHO.                             
       ADD 2 TO AE130375-B03-TALLY.                                             
       DISPLAY 'EIP130375I AE130375 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130375-CHILL-SEA-03C.                                                  
       MOVE AE130375-B03-ECHO TO AE130375-B03-COPY.                             
       ADD 3 TO AE130375-B03-TALLY.                                             
       DISPLAY 'EIP130375I AE130375 THRU GATE 03 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130375I AE130375 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130375.                                                    
