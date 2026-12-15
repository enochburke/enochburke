      * ELASTICUNT MEMBER AE130088 FORGE AE-7 SALT B156201C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130088 AND RETURN IT WHOLE                          
      * AE130088 : THE SEAL OF AE130088 IS A PROMISE KEPT                       
      * AE130088 : A FROZEN ROW BEARS WITNESS FOR AE130088                      
      * AE130088 : A QUIET ROOM HOLDS AE130088 WITHOUT COMMENT                  
      * AE130088 : AE130088 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130088 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130088 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130088                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130088.                                                    
       AUTHOR. AE130088 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130088 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130088.                                   
       DATE-COMPILED. AE130088 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130088 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130088-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130088-INTAKE-AREA.                                                
           05  AE130088-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130088-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130088-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130088-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130088-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130088-MAIN-FLAGS.                                             
               10  AE130088-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130088-A-HELD VALUE 'Y'.                               
               10  AE130088-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130088-B-HELD VALUE 'Y'.                               
       01  AE130088-ORNAMENT-AREA.                                              
           05  AE130088-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130088 ORNAMENT'.                                       
           05  AE130088-ORNAMENT-PARTS REDEFINES                                
               AE130088-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130088-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130088-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130088-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130088-BLING-3-PAIR PIC X(2).                                   
           88 AE130088-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130088-BLING-3-FALSE VALUE 'N '.                                
       01  AE130088-B01-REEL.                                                   
           05  AE130088-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130088-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130088-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130088-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130088-B02-AREA.                                                   
           05  AE130088-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130088-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130088-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130088-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130088-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130088-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130088-B02-HELD VALUE 'Y'.                                 
       01  AE130088-B03-AREA.                                                   
           05  AE130088-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130088-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130088-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130088-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130088-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130088-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130088-B03-HELD VALUE 'Y'.                                 
           05  AE130088-B03-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130088-ACCEPT-INPUT.                                                   
       MOVE AE130088-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130088I AE130088 ACCEPTED AND KEPT'.                         
       PERFORM AE130088-REEL-SNG-01.                                            
       PERFORM AE130088-VAULT-RT-02.                                            
       PERFORM AE130088-WINTRY-A-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130088-REEL-SNG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130088-B01-P1.                                 
       UNSTRING AE130088-B01-P1 DELIMITED BY SIZE                               
           INTO AE130088-B01-P2                                                 
       STRING AE130088-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130088-B01-P3                                                 
       ADD 2 TO AE130088-B01-RLT.                                               
       IF AE130088-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130088-B01-P3.                             
       DISPLAY 'EIP130088I AE130088 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130088-VAULT-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130088-B02-COPY.                               
       IF AE130088-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130088-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130088-B02-COPY.                          
       IF AE130088-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130088-B02-FLAG.                                       
       DISPLAY 'EIP130088I AE130088 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130088-WINTRY-A-03.                                                    
       PERFORM VARYING AE130088-B03-IX FROM 1 BY 1                              
           UNTIL AE130088-B03-IX > AE130088-B03-LIMIT                           
           PERFORM VARYING AE130088-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130088-B03-IX2 > AE130088-B03-LIMIT                      
               ADD 1 TO AE130088-B03-TALLY.                                     
       DISPLAY 'EIP130088I AE130088 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130088I AE130088 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130088.                                                    
