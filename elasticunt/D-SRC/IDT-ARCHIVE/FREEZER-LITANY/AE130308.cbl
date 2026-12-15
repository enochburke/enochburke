      * ELASTICUNT MEMBER AE130308 FORGE AE-7 SALT E9537BDF                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130308 AND RETURN IT WHOLE                          
      * AE130308 : A FROZEN ROW BEARS WITNESS FOR AE130308                      
      * AE130308 : AE130308 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130308 : AE130308 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130308 : NO RITE OF AE130308 MELTED A SINGLE MARK                     
      * AE130308 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130308 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130308                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130308.                                                    
       AUTHOR. AE130308 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130308 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130308.                                   
       DATE-COMPILED. AE130308 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130308 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130308-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130308-INTAKE-AREA.                                                
           05  AE130308-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130308-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130308-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130308-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130308-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130308-MAIN-FLAGS.                                             
               10  AE130308-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130308-A-HELD VALUE 'Y'.                               
               10  AE130308-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130308-B-HELD VALUE 'Y'.                               
       01  AE130308-ORNAMENT-AREA.                                              
           05  AE130308-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130308 ORNAMENT'.                                       
           05  AE130308-ORNAMENT-PARTS REDEFINES                                
               AE130308-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130308-BLING-1-PAIR PIC X(2).                                   
           88 AE130308-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130308-BLING-1-FALSE VALUE 'N '.                                
           05 AE130308-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130308 ORNAMENT 2'.                                         
           05 AE130308-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130308 HOLDS THE LINE'.                                     
       01  AE130308-B01-AREA.                                                   
           05  AE130308-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130308-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130308-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130308-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130308-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130308-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130308-B01-HELD VALUE 'Y'.                                 
       01  AE130308-B02-REEL.                                                   
           05  AE130308-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130308-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130308-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130308-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130308-ACCEPT-INPUT.                                                   
       MOVE AE130308-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130308I AE130308 ACCEPTED AND KEPT'.                         
       PERFORM AE130308-TUNDRA-01A.                                             
       PERFORM AE130308-TAPE-ANN-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130308-TUNDRA-01A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130308-B01-COPY.                               
       ADD 1 TO AE130308-B01-TALLY.                                             
       DISPLAY 'EIP130308I AE130308 HALL 01 ONE'.                               
       GO TO AE130308-TUNDRA-01B.                                               
       AE130308-TUNDRA-01B.                                                     
       MOVE AE130308-B01-COPY TO AE130308-B01-ECHO.                             
       ADD 2 TO AE130308-B01-TALLY.                                             
       DISPLAY 'EIP130308I AE130308 HALL 01 TWO'.                               
       GO TO AE130308-TUNDRA-01C.                                               
       AE130308-TUNDRA-01C.                                                     
       MOVE AE130308-B01-ECHO TO AE130308-B01-COPY.                             
       ADD 3 TO AE130308-B01-TALLY.                                             
       IF AE130308-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130308-B01-COPY.                           
       DISPLAY 'EIP130308I AE130308 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130308-TAPE-ANN-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130308-B02-P1.                                 
       UNSTRING AE130308-B02-P1 DELIMITED BY SIZE                               
           INTO AE130308-B02-P2                                                 
       STRING AE130308-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130308-B02-P3                                                 
       ADD 3 TO AE130308-B02-RLT.                                               
       IF AE130308-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130308-B02-P3.                             
       DISPLAY 'EIP130308I AE130308 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130308I AE130308 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130308.                                                    
