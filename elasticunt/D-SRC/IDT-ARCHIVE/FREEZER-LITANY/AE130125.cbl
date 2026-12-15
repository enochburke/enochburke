      * ELASTICUNT MEMBER AE130125 FORGE AE-7 SALT C6EB21BE                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130125 AND RETURN IT WHOLE                          
      * AE130125 : NO RITE OF AE130125 MELTED A SINGLE MARK                     
      * AE130125 : AE130125 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130125 : THE ICE OF AE130125 OBSERVES BUT DOES NOT EDIT               
      * AE130125 : A QUIET ROOM HOLDS AE130125 WITHOUT COMMENT                  
      * AE130125 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130125 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130125                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130125.                                                    
       AUTHOR. AE130125 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130125 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130125.                                   
       DATE-COMPILED. AE130125 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130125 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130125-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130125-INTAKE-AREA.                                                
           05  AE130125-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130125-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130125-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130125-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130125-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130125-MAIN-FLAGS.                                             
               10  AE130125-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130125-A-HELD VALUE 'Y'.                               
               10  AE130125-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130125-B-HELD VALUE 'Y'.                               
       01  AE130125-ORNAMENT-AREA.                                              
           05  AE130125-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130125 ORNAMENT'.                                       
           05  AE130125-ORNAMENT-PARTS REDEFINES                                
               AE130125-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130125-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130125 ORNAMENT 1'.                                         
           05 AE130125-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130125 COLD MEMORANDUM'.                                    
           05 AE130125-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130125-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130125-B01-AREA.                                                   
           05  AE130125-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130125-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130125-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130125-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130125-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130125-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130125-B01-HELD VALUE 'Y'.                                 
       01  AE130125-B02-REEL.                                                   
           05  AE130125-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130125-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130125-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130125-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130125-ACCEPT-INPUT.                                                   
       MOVE AE130125-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130125I AE130125 ACCEPTED AND KEPT'.                         
       PERFORM AE130125-VALE-WIT-01.                                            
       PERFORM AE130125-ICE-BEAR-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130125-VALE-WIT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130125-B01-COPY.                               
       IF AE130125-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130125-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130125-B01-COPY.                          
       IF AE130125-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130125-B01-FLAG.                                       
       DISPLAY 'EIP130125I AE130125 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130125-ICE-BEAR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130125-B02-P1.                                 
       UNSTRING AE130125-B02-P1 DELIMITED BY SIZE                               
           INTO AE130125-B02-P2                                                 
       STRING AE130125-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130125-B02-P3                                                 
       ADD 3 TO AE130125-B02-RLT.                                               
       IF AE130125-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130125-B02-P3.                             
       DISPLAY 'EIP130125I AE130125 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130125I AE130125 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130125.                                                    
