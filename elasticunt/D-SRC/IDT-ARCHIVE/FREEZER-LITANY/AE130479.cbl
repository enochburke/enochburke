      * ELASTICUNT MEMBER AE130479 FORGE AE-7 SALT 6F197DB4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130479 AND RETURN IT WHOLE                          
      * AE130479 : AE130479 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130479 : AE130479 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130479 : HOARFROST MARKS AE130479 AND LEAVES IT WHOLE                 
      * AE130479 : A FROZEN ROW BEARS WITNESS FOR AE130479                      
      * AE130479 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130479 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130479                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130479.                                                    
       AUTHOR. AE130479 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130479 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130479.                                   
       DATE-COMPILED. AE130479 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130479 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130479-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130479-INTAKE-AREA.                                                
           05  AE130479-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130479-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130479-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130479-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130479-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130479-MAIN-FLAGS.                                             
               10  AE130479-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130479-A-HELD VALUE 'Y'.                               
               10  AE130479-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130479-B-HELD VALUE 'Y'.                               
       01  AE130479-ORNAMENT-AREA.                                              
           05  AE130479-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130479 ORNAMENT'.                                       
           05  AE130479-ORNAMENT-PARTS REDEFINES                                
               AE130479-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130479-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130479 COLD MEMORANDUM'.                                    
           05 AE130479-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130479-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130479-B01-TABLE.                                                  
           05  AE130479-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130479-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130479-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130479-B02-AREA.                                                   
           05  AE130479-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130479-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130479-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130479-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130479-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130479-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130479-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130479-ACCEPT-INPUT.                                                   
       MOVE AE130479-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130479I AE130479 ACCEPTED AND KEPT'.                         
       PERFORM AE130479-CHILL-SEA-01.                                           
       PERFORM AE130479-DEEP-PLY-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130479-CHILL-SEA-01.                                                   
       MOVE 'AE130479 R01 1' TO AE130479-B01-ROW (1)                            
       MOVE 'AE130479 R01 2' TO AE130479-B01-ROW (2).                           
       ADD 2 TO AE130479-B01-WEIGHT (2).                                        
       ADD 1 TO AE130479-B01-TTALLY.                                            
       DISPLAY AE130479-B01-ROW (1) AE130479-B01-ROW (2).                       
       DISPLAY 'EIP130479I AE130479 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130479-DEEP-PLY-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130479-B02-COPY.                               
       IF AE130479-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130479-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130479-B02-COPY.                          
       IF AE130479-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130479-B02-FLAG.                                       
       DISPLAY 'EIP130479I AE130479 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130479I AE130479 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130479.                                                    
