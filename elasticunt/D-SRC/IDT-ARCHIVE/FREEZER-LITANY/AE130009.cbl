      * ELASTICUNT MEMBER AE130009 FORGE AE-7 SALT E8AF2F93                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130009 AND RETURN IT WHOLE                          
      * AE130009 : AE130009 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130009 : THE ICE RECEIVES AE130009 AND KEEPS ITS SILENCE              
      * AE130009 : AE130009 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130009 : A QUIET ROOM HOLDS AE130009 WITHOUT COMMENT                  
      * AE130009 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130009 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130009                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130009.                                                    
       AUTHOR. AE130009 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130009 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130009.                                   
       DATE-COMPILED. AE130009 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130009 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130009-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130009-INTAKE-AREA.                                                
           05  AE130009-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130009-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130009-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130009-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130009-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130009-MAIN-FLAGS.                                             
               10  AE130009-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130009-A-HELD VALUE 'Y'.                               
               10  AE130009-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130009-B-HELD VALUE 'Y'.                               
       01  AE130009-ORNAMENT-AREA.                                              
           05  AE130009-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130009 ORNAMENT'.                                       
           05  AE130009-ORNAMENT-PARTS REDEFINES                                
               AE130009-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130009-BLING-1-PAIR PIC X(2).                                   
           88 AE130009-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130009-BLING-1-FALSE VALUE 'N '.                                
           05 AE130009-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130009 ORNAMENT 2'.                                         
           05 AE130009-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130009-B01-AREA.                                                   
           05  AE130009-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130009-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130009-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130009-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130009-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130009-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130009-B01-HELD VALUE 'Y'.                                 
       01  AE130009-B02-AREA.                                                   
           05  AE130009-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130009-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130009-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130009-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130009-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130009-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130009-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130009-ACCEPT-INPUT.                                                   
       MOVE AE130009-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130009I AE130009 ACCEPTED AND KEPT'.                         
       PERFORM AE130009-REEL-CHK-01A.                                           
       PERFORM AE130009-SLEET-RW-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130009-REEL-CHK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130009-B01-COPY.                               
       ADD 1 TO AE130009-B01-TALLY.                                             
       DISPLAY 'EIP130009I AE130009 HALL 01 ONE'.                               
       GO TO AE130009-REEL-CHK-01B.                                             
       AE130009-REEL-CHK-01B.                                                   
       MOVE AE130009-B01-COPY TO AE130009-B01-ECHO.                             
       ADD 2 TO AE130009-B01-TALLY.                                             
       DISPLAY 'EIP130009I AE130009 HALL 01 TWO'.                               
       GO TO AE130009-REEL-CHK-01C.                                             
       AE130009-REEL-CHK-01C.                                                   
       MOVE AE130009-B01-ECHO TO AE130009-B01-COPY.                             
       ADD 3 TO AE130009-B01-TALLY.                                             
       IF AE130009-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130009-B01-COPY.                           
       DISPLAY 'EIP130009I AE130009 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130009-SLEET-RW-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130009-B02-COPY.                               
       IF AE130009-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130009-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130009-B02-COPY.                          
       IF AE130009-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130009-B02-FLAG.                                       
       DISPLAY 'EIP130009I AE130009 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130009I AE130009 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130009.                                                    
