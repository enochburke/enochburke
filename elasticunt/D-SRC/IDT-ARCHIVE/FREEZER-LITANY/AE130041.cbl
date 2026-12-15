      * ELASTICUNT MEMBER AE130041 FORGE AE-7 SALT 1B682CBA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130041 AND RETURN IT WHOLE                          
      * AE130041 : A QUIET ROOM HOLDS AE130041 WITHOUT COMMENT                  
      * AE130041 : AE130041 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130041 : HOARFROST MARKS AE130041 AND LEAVES IT WHOLE                 
      * AE130041 : THE COLD CHORUS OF AE130041 SINGS ONE BYTE                   
      * AE130041 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130041 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130041                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130041.                                                    
       AUTHOR. AE130041 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130041 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130041.                                   
       DATE-COMPILED. AE130041 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130041 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130041-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130041-INTAKE-AREA.                                                
           05  AE130041-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130041-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130041-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130041-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130041-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130041-MAIN-FLAGS.                                             
               10  AE130041-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130041-A-HELD VALUE 'Y'.                               
               10  AE130041-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130041-B-HELD VALUE 'Y'.                               
       01  AE130041-ORNAMENT-AREA.                                              
           05  AE130041-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130041 ORNAMENT'.                                       
           05  AE130041-ORNAMENT-PARTS REDEFINES                                
               AE130041-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130041-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130041-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130041-BLING-3-PAIR PIC X(2).                                   
           88 AE130041-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130041-BLING-3-FALSE VALUE 'N '.                                
       01  AE130041-B01-AREA.                                                   
           05  AE130041-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130041-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130041-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130041-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130041-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130041-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130041-B01-HELD VALUE 'Y'.                                 
           05  AE130041-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130041-B02-REEL.                                                   
           05  AE130041-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130041-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130041-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130041-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130041-B03-AREA.                                                   
           05  AE130041-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130041-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130041-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130041-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130041-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130041-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130041-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130041-ACCEPT-INPUT.                                                   
       MOVE AE130041-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130041I AE130041 ACCEPTED AND KEPT'.                         
       PERFORM AE130041-CELL-WLK-01.                                            
       PERFORM AE130041-SILT-CHR-02.                                            
       PERFORM AE130041-BLEAK-DOC-03A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130041-CELL-WLK-01.                                                    
       PERFORM VARYING AE130041-B01-IX FROM 1 BY 1                              
           UNTIL AE130041-B01-IX > AE130041-B01-LIMIT                           
           PERFORM VARYING AE130041-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130041-B01-IX2 > AE130041-B01-LIMIT                      
               ADD 1 TO AE130041-B01-TALLY.                                     
       DISPLAY 'EIP130041I AE130041 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130041-SILT-CHR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130041-B02-P1.                                 
       UNSTRING AE130041-B02-P1 DELIMITED BY SIZE                               
           INTO AE130041-B02-P2                                                 
       STRING AE130041-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130041-B02-P3                                                 
       ADD 3 TO AE130041-B02-RLT.                                               
       IF AE130041-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130041-B02-P3.                             
       DISPLAY 'EIP130041I AE130041 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130041-BLEAK-DOC-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130041-B03-COPY.                               
       ADD 1 TO AE130041-B03-TALLY.                                             
       DISPLAY 'EIP130041I AE130041 HALL 03 ONE'.                               
       GO TO AE130041-BLEAK-DOC-03B.                                            
       AE130041-BLEAK-DOC-03B.                                                  
       MOVE AE130041-B03-COPY TO AE130041-B03-ECHO.                             
       ADD 2 TO AE130041-B03-TALLY.                                             
       DISPLAY 'EIP130041I AE130041 HALL 03 TWO'.                               
       GO TO AE130041-BLEAK-DOC-03C.                                            
       AE130041-BLEAK-DOC-03C.                                                  
       MOVE AE130041-B03-ECHO TO AE130041-B03-COPY.                             
       ADD 3 TO AE130041-B03-TALLY.                                             
       IF AE130041-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130041-B03-COPY.                           
       DISPLAY 'EIP130041I AE130041 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130041I AE130041 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130041.                                                    
