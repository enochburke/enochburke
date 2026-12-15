      * ELASTICUNT MEMBER AE130059 FORGE AE-7 SALT B0F2D748                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130059 AND RETURN IT WHOLE                          
      * AE130059 : THE FREEZER OWES AE130059 AN EXACT RETURN                    
      * AE130059 : THE SEAL OF AE130059 IS A PROMISE KEPT                       
      * AE130059 : HOARFROST MARKS AE130059 AND LEAVES IT WHOLE                 
      * AE130059 : THE ICE RECEIVES AE130059 AND KEEPS ITS SILENCE              
      * AE130059 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130059 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130059                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130059.                                                    
       AUTHOR. AE130059 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130059 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130059.                                   
       DATE-COMPILED. AE130059 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130059 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130059-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130059-INTAKE-AREA.                                                
           05  AE130059-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130059-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130059-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130059-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130059-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130059-MAIN-FLAGS.                                             
               10  AE130059-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130059-A-HELD VALUE 'Y'.                               
               10  AE130059-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130059-B-HELD VALUE 'Y'.                               
       01  AE130059-ORNAMENT-AREA.                                              
           05  AE130059-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130059 ORNAMENT'.                                       
           05  AE130059-ORNAMENT-PARTS REDEFINES                                
               AE130059-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130059-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130059 COLD MEMORANDUM'.                                    
           05 AE130059-BLING-2-PAIR PIC X(2).                                   
           88 AE130059-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130059-BLING-2-FALSE VALUE 'N '.                                
           05 AE130059-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130059 ORNAMENT 3'.                                         
       01  AE130059-B01-AREA.                                                   
           05  AE130059-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130059-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130059-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130059-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130059-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130059-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130059-B01-HELD VALUE 'Y'.                                 
           05  AE130059-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130059-B02-AREA.                                                   
           05  AE130059-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130059-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130059-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130059-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130059-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130059-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130059-B02-HELD VALUE 'Y'.                                 
       01  AE130059-B03-AREA.                                                   
           05  AE130059-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130059-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130059-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130059-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130059-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130059-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130059-B03-HELD VALUE 'Y'.                                 
       01  AE130059-B04-REEL.                                                   
           05  AE130059-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130059-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130059-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130059-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130059-B05-AREA.                                                   
           05  AE130059-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130059-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130059-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130059-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130059-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130059-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130059-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130059-ACCEPT-INPUT.                                                   
       MOVE AE130059-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130059I AE130059 ACCEPTED AND KEPT'.                         
       PERFORM AE130059-SEAL-ROW-01.                                            
       PERFORM AE130059-GLACIER-02.                                             
       PERFORM AE130059-SILT-CHR-03A.                                           
       PERFORM AE130059-LOCK-VER-04.                                            
       PERFORM AE130059-BLEAK-DOC-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130059-SEAL-ROW-01.                                                    
       PERFORM VARYING AE130059-B01-IX FROM 1 BY 1                              
           UNTIL AE130059-B01-IX > AE130059-B01-LIMIT                           
           PERFORM VARYING AE130059-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130059-B01-IX2 > AE130059-B01-LIMIT                      
               ADD 1 TO AE130059-B01-TALLY.                                     
       DISPLAY 'EIP130059I AE130059 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130059-GLACIER-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130059-B02-COPY.                               
       IF AE130059-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130059-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130059-B02-COPY.                          
       IF AE130059-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130059-B02-FLAG.                                       
       DISPLAY 'EIP130059I AE130059 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130059-SILT-CHR-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130059-B03-COPY.                               
       ADD 1 TO AE130059-B03-TALLY.                                             
       DISPLAY 'EIP130059I AE130059 HALL 03 ONE'.                               
       GO TO AE130059-SILT-CHR-03B.                                             
       AE130059-SILT-CHR-03B.                                                   
       MOVE AE130059-B03-COPY TO AE130059-B03-ECHO.                             
       ADD 2 TO AE130059-B03-TALLY.                                             
       DISPLAY 'EIP130059I AE130059 HALL 03 TWO'.                               
       GO TO AE130059-SILT-CHR-03C.                                             
       AE130059-SILT-CHR-03C.                                                   
       MOVE AE130059-B03-ECHO TO AE130059-B03-COPY.                             
       ADD 3 TO AE130059-B03-TALLY.                                             
       IF AE130059-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130059-B03-COPY.                           
       DISPLAY 'EIP130059I AE130059 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130059-LOCK-VER-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130059-B04-P1.                                 
       UNSTRING AE130059-B04-P1 DELIMITED BY SIZE                               
           INTO AE130059-B04-P2                                                 
       STRING AE130059-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130059-B04-P3                                                 
       ADD 5 TO AE130059-B04-RLT.                                               
       IF AE130059-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130059-B04-P3.                             
       DISPLAY 'EIP130059I AE130059 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130059-BLEAK-DOC-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130059-B05-COPY.                               
       MOVE AE130059-B05-COPY TO AE130059-B05-ECHO.                             
       ADD 6 TO AE130059-B05-TALLY.                                             
       IF AE130059-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130059-B05-FLAG.                                       
       DISPLAY 'EIP130059I AE130059 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130059I AE130059 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130059.                                                    
