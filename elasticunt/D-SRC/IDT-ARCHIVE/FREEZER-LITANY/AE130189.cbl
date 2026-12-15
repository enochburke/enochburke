      * ELASTICUNT MEMBER AE130189 FORGE AE-7 SALT B5057D0A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130189 AND RETURN IT WHOLE                          
      * AE130189 : AE130189 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130189 : AE130189 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130189 : NO RITE OF AE130189 MELTED A SINGLE MARK                     
      * AE130189 : THE REEL OF AE130189 TURNS WITHOUT REWRITING                 
      * AE130189 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130189 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130189                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130189.                                                    
       AUTHOR. AE130189 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130189 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130189.                                   
       DATE-COMPILED. AE130189 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130189 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130189-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130189-INTAKE-AREA.                                                
           05  AE130189-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130189-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130189-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130189-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130189-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130189-MAIN-FLAGS.                                             
               10  AE130189-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130189-A-HELD VALUE 'Y'.                               
               10  AE130189-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130189-B-HELD VALUE 'Y'.                               
       01  AE130189-ORNAMENT-AREA.                                              
           05  AE130189-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130189 ORNAMENT'.                                       
           05  AE130189-ORNAMENT-PARTS REDEFINES                                
               AE130189-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130189-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130189-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130189-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130189-B01-AREA.                                                   
           05  AE130189-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130189-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130189-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130189-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130189-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130189-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130189-B01-HELD VALUE 'Y'.                                 
           05  AE130189-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130189-B02-AREA.                                                   
           05  AE130189-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130189-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130189-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130189-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130189-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130189-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130189-B02-HELD VALUE 'Y'.                                 
       01  AE130189-B03-AREA.                                                   
           05  AE130189-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130189-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130189-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130189-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130189-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130189-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130189-B03-HELD VALUE 'Y'.                                 
       01  AE130189-B04-REEL.                                                   
           05  AE130189-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130189-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130189-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130189-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130189-B05-AREA.                                                   
           05  AE130189-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130189-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130189-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130189-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130189-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130189-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130189-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130189-ACCEPT-INPUT.                                                   
       MOVE AE130189-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130189I AE130189 ACCEPTED AND KEPT'.                         
       PERFORM AE130189-LOCK-VER-01.                                            
       PERFORM AE130189-STILL-NT-02.                                            
       PERFORM AE130189-HAIL-WTN-03A THRU AE130189-HAIL-WTN-03C.                
       PERFORM AE130189-TUNDRA-04.                                              
       PERFORM AE130189-TAPE-ANN-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130189-LOCK-VER-01.                                                    
       PERFORM VARYING AE130189-B01-IX FROM 1 BY 1                              
           UNTIL AE130189-B01-IX > AE130189-B01-LIMIT                           
           PERFORM VARYING AE130189-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130189-B01-IX2 > AE130189-B01-LIMIT                      
               ADD 1 TO AE130189-B01-TALLY.                                     
       DISPLAY 'EIP130189I AE130189 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130189-STILL-NT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130189-B02-COPY.                               
       IF AE130189-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130189-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130189-B02-COPY.                          
       IF AE130189-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130189-B02-FLAG.                                       
       DISPLAY 'EIP130189I AE130189 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130189-HAIL-WTN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130189-B03-COPY.                               
       ADD 1 TO AE130189-B03-TALLY.                                             
       DISPLAY 'EIP130189I AE130189 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130189-HAIL-WTN-03B.                                                   
       MOVE AE130189-B03-COPY TO AE130189-B03-ECHO.                             
       ADD 2 TO AE130189-B03-TALLY.                                             
       DISPLAY 'EIP130189I AE130189 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130189-HAIL-WTN-03C.                                                   
       MOVE AE130189-B03-ECHO TO AE130189-B03-COPY.                             
       ADD 3 TO AE130189-B03-TALLY.                                             
       DISPLAY 'EIP130189I AE130189 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130189-TUNDRA-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130189-B04-P1.                                 
       UNSTRING AE130189-B04-P1 DELIMITED BY SIZE                               
           INTO AE130189-B04-P2                                                 
       STRING AE130189-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130189-B04-P3                                                 
       ADD 5 TO AE130189-B04-RLT.                                               
       IF AE130189-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130189-B04-P3.                             
       DISPLAY 'EIP130189I AE130189 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130189-TAPE-ANN-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130189-B05-COPY.                               
       MOVE AE130189-B05-COPY TO AE130189-B05-ECHO.                             
       ADD 6 TO AE130189-B05-TALLY.                                             
       IF AE130189-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130189-B05-FLAG.                                       
       DISPLAY 'EIP130189I AE130189 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130189I AE130189 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130189.                                                    
