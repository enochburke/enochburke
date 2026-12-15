      * ELASTICUNT MEMBER AE130462 FORGE AE-7 SALT 8CAC745C                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130462 AND RETURN IT WHOLE                          
      * AE130462 : THE ICE RECEIVES AE130462 AND KEEPS ITS SILENCE              
      * AE130462 : A QUIET ROOM HOLDS AE130462 WITHOUT COMMENT                  
      * AE130462 : THE COLD CHORUS OF AE130462 SINGS ONE BYTE                   
      * AE130462 : AE130462 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130462 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130462 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130462                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130462.                                                    
       AUTHOR. AE130462 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130462 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130462.                                   
       DATE-COMPILED. AE130462 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130462 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130462-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130462-INTAKE-AREA.                                                
           05  AE130462-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130462-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130462-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130462-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130462-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130462-MAIN-FLAGS.                                             
               10  AE130462-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130462-A-HELD VALUE 'Y'.                               
               10  AE130462-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130462-B-HELD VALUE 'Y'.                               
       01  AE130462-ORNAMENT-AREA.                                              
           05  AE130462-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130462 ORNAMENT'.                                       
           05  AE130462-ORNAMENT-PARTS REDEFINES                                
               AE130462-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130462-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130462-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130462-BLING-3-PAIR PIC X(2).                                   
           88 AE130462-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130462-BLING-3-FALSE VALUE 'N '.                                
       01  AE130462-B01-AREA.                                                   
           05  AE130462-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130462-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130462-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130462-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130462-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130462-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130462-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130462-ACCEPT-INPUT.                                                   
       MOVE AE130462-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130462I AE130462 ACCEPTED AND KEPT'.                         
       PERFORM AE130462-CELL-WLK-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130462-CELL-WLK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130462-B01-COPY.                               
       IF AE130462-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130462-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130462-B01-COPY.                          
       IF AE130462-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130462-B01-FLAG.                                       
       DISPLAY 'EIP130462I AE130462 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130462I AE130462 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130462.                                                    
