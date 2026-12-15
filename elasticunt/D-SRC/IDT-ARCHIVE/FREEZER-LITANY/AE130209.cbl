      * ELASTICUNT MEMBER AE130209 FORGE AE-7 SALT F80BC0C7                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130209 AND RETURN IT WHOLE                          
      * AE130209 : AE130209 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130209 : AE130209 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130209 : EVERY FROST WITNESS OF AE130209 AGREES                       
      * AE130209 : THE REEL OF AE130209 TURNS WITHOUT REWRITING                 
      * AE130209 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130209 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130209                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130209.                                                    
       AUTHOR. AE130209 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130209 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130209.                                   
       DATE-COMPILED. AE130209 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130209 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130209-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130209-INTAKE-AREA.                                                
           05  AE130209-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130209-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130209-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130209-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130209-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130209-MAIN-FLAGS.                                             
               10  AE130209-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130209-A-HELD VALUE 'Y'.                               
               10  AE130209-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130209-B-HELD VALUE 'Y'.                               
       01  AE130209-ORNAMENT-AREA.                                              
           05  AE130209-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130209 ORNAMENT'.                                       
           05  AE130209-ORNAMENT-PARTS REDEFINES                                
               AE130209-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130209-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130209-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130209-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130209 HOLDS THE LINE'.                                     
       01  AE130209-B01-REEL.                                                   
           05  AE130209-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130209-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130209-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130209-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130209-B02-AREA.                                                   
           05  AE130209-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130209-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130209-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130209-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130209-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130209-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130209-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130209-ACCEPT-INPUT.                                                   
       MOVE AE130209-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130209I AE130209 ACCEPTED AND KEPT'.                         
       PERFORM AE130209-LOCK-VER-01.                                            
       PERFORM AE130209-DEEP-PLY-02A THRU AE130209-DEEP-PLY-02C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130209-LOCK-VER-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130209-B01-P1.                                 
       UNSTRING AE130209-B01-P1 DELIMITED BY SIZE                               
           INTO AE130209-B01-P2                                                 
       STRING AE130209-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130209-B01-P3                                                 
       ADD 2 TO AE130209-B01-RLT.                                               
       IF AE130209-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130209-B01-P3.                             
       DISPLAY 'EIP130209I AE130209 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130209-DEEP-PLY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130209-B02-COPY.                               
       ADD 1 TO AE130209-B02-TALLY.                                             
       DISPLAY 'EIP130209I AE130209 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130209-DEEP-PLY-02B.                                                   
       MOVE AE130209-B02-COPY TO AE130209-B02-ECHO.                             
       ADD 2 TO AE130209-B02-TALLY.                                             
       DISPLAY 'EIP130209I AE130209 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130209-DEEP-PLY-02C.                                                   
       MOVE AE130209-B02-ECHO TO AE130209-B02-COPY.                             
       ADD 3 TO AE130209-B02-TALLY.                                             
       DISPLAY 'EIP130209I AE130209 THRU GATE 02 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130209I AE130209 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130209.                                                    
