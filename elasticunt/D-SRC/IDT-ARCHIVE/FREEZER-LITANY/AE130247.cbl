      * ELASTICUNT MEMBER AE130247 FORGE AE-7 SALT 055AC377                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130247 AND RETURN IT WHOLE                          
      * AE130247 : AE130247 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130247 : AE130247 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130247 : AE130247 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130247 : AE130247 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130247 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130247 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130247                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130247.                                                    
       AUTHOR. AE130247 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130247 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130247.                                   
       DATE-COMPILED. AE130247 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130247 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130247-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130247-INTAKE-AREA.                                                
           05  AE130247-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130247-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130247-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130247-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130247-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130247-MAIN-FLAGS.                                             
               10  AE130247-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130247-A-HELD VALUE 'Y'.                               
               10  AE130247-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130247-B-HELD VALUE 'Y'.                               
       01  AE130247-ORNAMENT-AREA.                                              
           05  AE130247-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130247 ORNAMENT'.                                       
           05  AE130247-ORNAMENT-PARTS REDEFINES                                
               AE130247-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130247-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130247-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130247 ORNAMENT 2'.                                         
           05 AE130247-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130247 COLD MEMORANDUM'.                                    
       01  AE130247-B01-TABLE.                                                  
           05  AE130247-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130247-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130247-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130247-B02-AREA.                                                   
           05  AE130247-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130247-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130247-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130247-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130247-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130247-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130247-B02-HELD VALUE 'Y'.                                 
           05  AE130247-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130247-ACCEPT-INPUT.                                                   
       MOVE AE130247-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130247I AE130247 ACCEPTED AND KEPT'.                         
       PERFORM AE130247-REEL-SNG-01.                                            
       PERFORM AE130247-TAPE-ANN-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130247-REEL-SNG-01.                                                    
       MOVE 'AE130247 R01 1' TO AE130247-B01-ROW (1)                            
       MOVE 'AE130247 R01 2' TO AE130247-B01-ROW (2).                           
       ADD 2 TO AE130247-B01-WEIGHT (2).                                        
       ADD 1 TO AE130247-B01-TTALLY.                                            
       DISPLAY AE130247-B01-ROW (1) AE130247-B01-ROW (2).                       
       DISPLAY 'EIP130247I AE130247 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130247-TAPE-ANN-02.                                                    
       PERFORM VARYING AE130247-B02-IX FROM 1 BY 1                              
           UNTIL AE130247-B02-IX > AE130247-B02-LIMIT                           
           PERFORM VARYING AE130247-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130247-B02-IX2 > AE130247-B02-LIMIT                      
               ADD 1 TO AE130247-B02-TALLY.                                     
       DISPLAY 'EIP130247I AE130247 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130247I AE130247 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130247.                                                    
