      * ELASTICUNT MEMBER AE130377 FORGE AE-7 SALT 142996DF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130377 AND RETURN IT WHOLE                          
      * AE130377 : COLD ATTENTION IS THE GIFT GIVEN AE130377                    
      * AE130377 : A TAPE OF AE130377 REMEMBERS ITS OWN BEGINNING               
      * AE130377 : A FROZEN ROW BEARS WITNESS FOR AE130377                      
      * AE130377 : AE130377 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130377 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130377 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130377                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130377.                                                    
       AUTHOR. AE130377 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130377 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130377.                                   
       DATE-COMPILED. AE130377 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130377 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130377-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130377-INTAKE-AREA.                                                
           05  AE130377-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130377-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130377-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130377-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130377-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130377-MAIN-FLAGS.                                             
               10  AE130377-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130377-A-HELD VALUE 'Y'.                               
               10  AE130377-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130377-B-HELD VALUE 'Y'.                               
       01  AE130377-ORNAMENT-AREA.                                              
           05  AE130377-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130377 ORNAMENT'.                                       
           05  AE130377-ORNAMENT-PARTS REDEFINES                                
               AE130377-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130377-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130377-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130377 ORNAMENT 2'.                                         
           05 AE130377-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130377-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130377-B01-AREA.                                                   
           05  AE130377-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130377-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130377-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130377-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130377-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130377-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130377-B01-HELD VALUE 'Y'.                                 
       01  AE130377-B02-SEAL.                                                   
           05  AE130377-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130377 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130377-B02-SEAL-PARTS REDEFINES                                
               AE130377-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130377-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130377-B03-REEL.                                                   
           05  AE130377-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130377-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130377-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130377-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130377-ACCEPT-INPUT.                                                   
       MOVE AE130377-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130377I AE130377 ACCEPTED AND KEPT'.                         
       PERFORM AE130377-REEL-SNG-01.                                            
       PERFORM AE130377-GLACE-RT-02.                                            
       PERFORM AE130377-HUSH-TAPE-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130377-REEL-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130377-B01-COPY.                               
       IF AE130377-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130377-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130377-B01-COPY.                          
       IF AE130377-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130377-B01-FLAG.                                       
       DISPLAY 'EIP130377I AE130377 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130377-GLACE-RT-02.                                                    
       DISPLAY AE130377-B02-SEAL-PARTS (1)                                      
           AE130377-B02-SEAL-PARTS (2)                                          
           AE130377-B02-SEAL-PARTS (3)                                          
           AE130377-B02-SEAL-PARTS (4)                                          
           AE130377-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130377-B02-STALLY.                                            
       DISPLAY 'EIP130377I AE130377 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130377-HUSH-TAPE-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130377-B03-P1.                                 
       UNSTRING AE130377-B03-P1 DELIMITED BY SIZE                               
           INTO AE130377-B03-P2                                                 
       STRING AE130377-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130377-B03-P3                                                 
       ADD 4 TO AE130377-B03-RLT.                                               
       IF AE130377-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130377-B03-P3.                             
       DISPLAY 'EIP130377I AE130377 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130377I AE130377 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130377.                                                    
