      * ELASTICUNT MEMBER AE140504 FORGE AE-7 SALT 171F8336                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140504 AND RETURN IT WHOLE                          
      * AE140504 : AE140504 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140504 : AE140504 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140504 : AE140504 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140504 : AE140504 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140504 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140504 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140504                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140504.                                                    
       AUTHOR. AE140504 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140504 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140504.                                   
       DATE-COMPILED. AE140504 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140504 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140504-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140504-INTAKE-AREA.                                                
           05  AE140504-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140504-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140504-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140504-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140504-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140504-MAIN-FLAGS.                                             
               10  AE140504-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140504-A-HELD VALUE 'Y'.                               
               10  AE140504-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140504-B-HELD VALUE 'Y'.                               
       01  AE140504-ORNAMENT-AREA.                                              
           05  AE140504-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140504 ORNAMENT'.                                       
           05  AE140504-ORNAMENT-PARTS REDEFINES                                
               AE140504-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140504-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140504-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140504-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140504-BLING-2-B                                                
           REDEFINES AE140504-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140504-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140504-B01-SEAL.                                                   
           05  AE140504-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140504 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140504-B01-SEAL-PARTS REDEFINES                                
               AE140504-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140504-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140504-B02-AREA.                                                   
           05  AE140504-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140504-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140504-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140504-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140504-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140504-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140504-B02-HELD VALUE 'Y'.                                 
       01  AE140504-B03-REEL.                                                   
           05  AE140504-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140504-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140504-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140504-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140504-ACCEPT-INPUT.                                                   
       MOVE AE140504-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140504I AE140504 ACCEPTED AND KEPT'.                         
       PERFORM AE140504-ROLL-CLL-01.                                            
       PERFORM AE140504-LEAF-CNT-02.                                            
       PERFORM AE140504-ENTRY-SL-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140504-ROLL-CLL-01.                                                    
       DISPLAY AE140504-B01-SEAL-PARTS (1)                                      
           AE140504-B01-SEAL-PARTS (2)                                          
           AE140504-B01-SEAL-PARTS (3)                                          
           AE140504-B01-SEAL-PARTS (4)                                          
           AE140504-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140504-B01-STALLY.                                            
       DISPLAY 'EIP140504I AE140504 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140504-LEAF-CNT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140504-B02-COPY.                               
       IF AE140504-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140504-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140504-B02-COPY.                          
       IF AE140504-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140504-B02-FLAG.                                       
       DISPLAY 'EIP140504I AE140504 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140504-ENTRY-SL-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140504-B03-P1.                                 
       UNSTRING AE140504-B03-P1 DELIMITED BY SIZE                               
           INTO AE140504-B03-P2                                                 
       STRING AE140504-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140504-B03-P3                                                 
       ADD 4 TO AE140504-B03-RLT.                                               
       IF AE140504-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140504-B03-P3.                             
       DISPLAY 'EIP140504I AE140504 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140504I AE140504 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140504.                                                    
