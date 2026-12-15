      * ELASTICUNT MEMBER AE130317 FORGE AE-7 SALT A4C2EC63                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130317 AND RETURN IT WHOLE                          
      * AE130317 : NO RITE OF AE130317 MELTED A SINGLE MARK                     
      * AE130317 : AE130317 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130317 : A TAPE OF AE130317 REMEMBERS ITS OWN BEGINNING               
      * AE130317 : HOARFROST MARKS AE130317 AND LEAVES IT WHOLE                 
      * AE130317 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130317 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130317                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130317.                                                    
       AUTHOR. AE130317 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130317 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130317.                                   
       DATE-COMPILED. AE130317 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130317 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130317-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130317-INTAKE-AREA.                                                
           05  AE130317-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130317-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130317-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130317-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130317-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130317-MAIN-FLAGS.                                             
               10  AE130317-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130317-A-HELD VALUE 'Y'.                               
               10  AE130317-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130317-B-HELD VALUE 'Y'.                               
       01  AE130317-ORNAMENT-AREA.                                              
           05  AE130317-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130317 ORNAMENT'.                                       
           05  AE130317-ORNAMENT-PARTS REDEFINES                                
               AE130317-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130317-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130317-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130317 COLD MEMORANDUM'.                                    
           05 AE130317-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130317-B01-AREA.                                                   
           05  AE130317-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130317-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130317-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130317-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130317-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130317-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130317-B01-HELD VALUE 'Y'.                                 
       01  AE130317-B02-AREA.                                                   
           05  AE130317-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130317-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130317-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130317-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130317-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130317-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130317-B02-HELD VALUE 'Y'.                                 
       01  AE130317-B03-REEL.                                                   
           05  AE130317-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130317-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130317-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130317-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130317-B04-AREA.                                                   
           05  AE130317-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130317-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130317-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130317-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130317-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130317-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130317-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130317-ACCEPT-INPUT.                                                   
       MOVE AE130317-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130317I AE130317 ACCEPTED AND KEPT'.                         
       PERFORM AE130317-BLEAK-DOC-01.                                           
       PERFORM AE130317-COLD-CTR-02.                                            
       PERFORM AE130317-GLACE-RT-03.                                            
       PERFORM AE130317-REEL-SNG-04A THRU AE130317-REEL-SNG-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130317-BLEAK-DOC-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130317-B01-COPY.                               
       IF AE130317-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130317-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130317-B01-COPY.                          
       IF AE130317-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130317-B01-FLAG.                                       
       DISPLAY 'EIP130317I AE130317 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130317-COLD-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130317-B02-COPY.                               
       MOVE AE130317-B02-COPY TO AE130317-B02-ECHO.                             
       ADD 3 TO AE130317-B02-TALLY.                                             
       IF AE130317-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130317-B02-FLAG.                                       
       DISPLAY 'EIP130317W AE130317 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130317-GLACE-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130317-B03-P1.                                 
       UNSTRING AE130317-B03-P1 DELIMITED BY SIZE                               
           INTO AE130317-B03-P2                                                 
       STRING AE130317-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130317-B03-P3                                                 
       ADD 4 TO AE130317-B03-RLT.                                               
       IF AE130317-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130317-B03-P3.                             
       DISPLAY 'EIP130317I AE130317 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130317-REEL-SNG-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130317-B04-COPY.                               
       ADD 1 TO AE130317-B04-TALLY.                                             
       DISPLAY 'EIP130317I AE130317 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130317-REEL-SNG-04B.                                                   
       MOVE AE130317-B04-COPY TO AE130317-B04-ECHO.                             
       ADD 2 TO AE130317-B04-TALLY.                                             
       DISPLAY 'EIP130317I AE130317 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130317-REEL-SNG-04C.                                                   
       MOVE AE130317-B04-ECHO TO AE130317-B04-COPY.                             
       ADD 3 TO AE130317-B04-TALLY.                                             
       DISPLAY 'EIP130317I AE130317 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130317I AE130317 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130317.                                                    
