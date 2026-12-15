      * ELASTICUNT MEMBER AE130255 FORGE AE-7 SALT AFEF3506                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130255 AND RETURN IT WHOLE                          
      * AE130255 : A TAPE OF AE130255 REMEMBERS ITS OWN BEGINNING               
      * AE130255 : AE130255 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130255 : THE REEL OF AE130255 TURNS WITHOUT REWRITING                 
      * AE130255 : AE130255 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130255 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130255 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130255                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130255.                                                    
       AUTHOR. AE130255 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130255 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130255.                                   
       DATE-COMPILED. AE130255 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130255 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130255-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130255-INTAKE-AREA.                                                
           05  AE130255-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130255-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130255-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130255-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130255-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130255-MAIN-FLAGS.                                             
               10  AE130255-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130255-A-HELD VALUE 'Y'.                               
               10  AE130255-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130255-B-HELD VALUE 'Y'.                               
       01  AE130255-ORNAMENT-AREA.                                              
           05  AE130255-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130255 ORNAMENT'.                                       
           05  AE130255-ORNAMENT-PARTS REDEFINES                                
               AE130255-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130255-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130255-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130255 HOLDS THE LINE'.                                     
           05 AE130255-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130255-BLING-3-B                                                
           REDEFINES AE130255-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130255-B01-REEL.                                                   
           05  AE130255-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130255-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130255-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130255-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130255-B02-SEAL.                                                   
           05  AE130255-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130255 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130255-B02-SEAL-PARTS REDEFINES                                
               AE130255-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130255-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130255-B03-AREA.                                                   
           05  AE130255-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130255-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130255-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130255-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130255-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130255-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130255-B03-HELD VALUE 'Y'.                                 
           05  AE130255-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130255-ACCEPT-INPUT.                                                   
       MOVE AE130255-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130255I AE130255 ACCEPTED AND KEPT'.                         
       PERFORM AE130255-SNOW-RL-01.                                             
       PERFORM AE130255-ARCTIC-R-02.                                            
       PERFORM AE130255-RIME-CTR-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130255-SNOW-RL-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130255-B01-P1.                                 
       UNSTRING AE130255-B01-P1 DELIMITED BY SIZE                               
           INTO AE130255-B01-P2                                                 
       STRING AE130255-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130255-B01-P3                                                 
       ADD 2 TO AE130255-B01-RLT.                                               
       IF AE130255-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130255-B01-P3.                             
       DISPLAY 'EIP130255I AE130255 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130255-ARCTIC-R-02.                                                    
       DISPLAY AE130255-B02-SEAL-PARTS (1)                                      
           AE130255-B02-SEAL-PARTS (2)                                          
           AE130255-B02-SEAL-PARTS (3)                                          
           AE130255-B02-SEAL-PARTS (4)                                          
           AE130255-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130255-B02-STALLY.                                            
       DISPLAY 'EIP130255I AE130255 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130255-RIME-CTR-03.                                                    
       PERFORM VARYING AE130255-B03-IX FROM 1 BY 1                              
           UNTIL AE130255-B03-IX > AE130255-B03-LIMIT                           
           PERFORM VARYING AE130255-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130255-B03-IX2 > AE130255-B03-LIMIT                      
               ADD 1 TO AE130255-B03-TALLY.                                     
       DISPLAY 'EIP130255I AE130255 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130255I AE130255 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130255.                                                    
