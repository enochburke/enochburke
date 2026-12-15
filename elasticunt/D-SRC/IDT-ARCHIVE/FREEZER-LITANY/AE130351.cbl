      * ELASTICUNT MEMBER AE130351 FORGE AE-7 SALT D7151AE9                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130351 AND RETURN IT WHOLE                          
      * AE130351 : AE130351 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130351 : A SEAL IS PLACED UPON AE130351 AND HOLDS                     
      * AE130351 : THE FREEZER OWES AE130351 AN EXACT RETURN                    
      * AE130351 : AE130351 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130351 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130351 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130351                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130351.                                                    
       AUTHOR. AE130351 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130351 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130351.                                   
       DATE-COMPILED. AE130351 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130351 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130351-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130351-INTAKE-AREA.                                                
           05  AE130351-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130351-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130351-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130351-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130351-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130351-MAIN-FLAGS.                                             
               10  AE130351-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130351-A-HELD VALUE 'Y'.                               
               10  AE130351-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130351-B-HELD VALUE 'Y'.                               
       01  AE130351-ORNAMENT-AREA.                                              
           05  AE130351-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130351 ORNAMENT'.                                       
           05  AE130351-ORNAMENT-PARTS REDEFINES                                
               AE130351-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130351-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130351-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130351 COLD MEMORANDUM'.                                    
           05 AE130351-BLING-3-PAIR PIC X(2).                                   
           88 AE130351-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130351-BLING-3-FALSE VALUE 'N '.                                
       01  AE130351-B01-SEAL.                                                   
           05  AE130351-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130351 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130351-B01-SEAL-PARTS REDEFINES                                
               AE130351-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130351-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130351-B02-AREA.                                                   
           05  AE130351-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130351-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130351-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130351-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130351-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130351-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130351-B02-HELD VALUE 'Y'.                                 
       01  AE130351-B03-REEL.                                                   
           05  AE130351-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130351-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130351-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130351-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130351-ACCEPT-INPUT.                                                   
       MOVE AE130351-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130351I AE130351 ACCEPTED AND KEPT'.                         
       PERFORM AE130351-SEAL-ROW-01.                                            
       PERFORM AE130351-CEREMONY-02.                                            
       PERFORM AE130351-WINTRY-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130351-SEAL-ROW-01.                                                    
       DISPLAY AE130351-B01-SEAL-PARTS (1)                                      
           AE130351-B01-SEAL-PARTS (2)                                          
           AE130351-B01-SEAL-PARTS (3)                                          
           AE130351-B01-SEAL-PARTS (4)                                          
           AE130351-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130351-B01-STALLY.                                            
       DISPLAY 'EIP130351I AE130351 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130351-CEREMONY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130351-B02-COPY.                               
       IF AE130351-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130351-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130351-B02-COPY.                          
       IF AE130351-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130351-B02-FLAG.                                       
       DISPLAY 'EIP130351I AE130351 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130351-WINTRY-A-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130351-B03-P1.                                 
       UNSTRING AE130351-B03-P1 DELIMITED BY SIZE                               
           INTO AE130351-B03-P2                                                 
       STRING AE130351-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130351-B03-P3                                                 
       ADD 4 TO AE130351-B03-RLT.                                               
       IF AE130351-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130351-B03-P3.                             
       DISPLAY 'EIP130351I AE130351 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130351I AE130351 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130351.                                                    
