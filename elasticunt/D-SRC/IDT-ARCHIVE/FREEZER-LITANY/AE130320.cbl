      * ELASTICUNT MEMBER AE130320 FORGE AE-7 SALT A7B3C3CD                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130320 AND RETURN IT WHOLE                          
      * AE130320 : THE REEL OF AE130320 TURNS WITHOUT REWRITING                 
      * AE130320 : AE130320 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130320 : AE130320 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130320 : AE130320 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130320 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130320 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130320                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130320.                                                    
       AUTHOR. AE130320 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130320 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130320.                                   
       DATE-COMPILED. AE130320 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130320 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130320-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130320-INTAKE-AREA.                                                
           05  AE130320-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130320-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130320-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130320-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130320-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130320-MAIN-FLAGS.                                             
               10  AE130320-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130320-A-HELD VALUE 'Y'.                               
               10  AE130320-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130320-B-HELD VALUE 'Y'.                               
       01  AE130320-ORNAMENT-AREA.                                              
           05  AE130320-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130320 ORNAMENT'.                                       
           05  AE130320-ORNAMENT-PARTS REDEFINES                                
               AE130320-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130320-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130320 COLD MEMORANDUM'.                                    
           05 AE130320-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130320-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130320 HOLDS THE LINE'.                                     
       01  AE130320-B01-AREA.                                                   
           05  AE130320-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130320-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130320-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130320-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130320-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130320-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130320-B01-HELD VALUE 'Y'.                                 
       01  AE130320-B02-TABLE.                                                  
           05  AE130320-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130320-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130320-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130320-ACCEPT-INPUT.                                                   
       MOVE AE130320-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130320I AE130320 ACCEPTED AND KEPT'.                         
       PERFORM AE130320-CRYO-SNG-01A.                                           
       PERFORM AE130320-REEL-CHK-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130320-CRYO-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130320-B01-COPY.                               
       ADD 1 TO AE130320-B01-TALLY.                                             
       DISPLAY 'EIP130320I AE130320 HALL 01 ONE'.                               
       GO TO AE130320-CRYO-SNG-01B.                                             
       AE130320-CRYO-SNG-01B.                                                   
       MOVE AE130320-B01-COPY TO AE130320-B01-ECHO.                             
       ADD 2 TO AE130320-B01-TALLY.                                             
       DISPLAY 'EIP130320I AE130320 HALL 01 TWO'.                               
       GO TO AE130320-CRYO-SNG-01C.                                             
       AE130320-CRYO-SNG-01C.                                                   
       MOVE AE130320-B01-ECHO TO AE130320-B01-COPY.                             
       ADD 3 TO AE130320-B01-TALLY.                                             
       IF AE130320-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130320-B01-COPY.                           
       DISPLAY 'EIP130320I AE130320 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130320-REEL-CHK-02.                                                    
       MOVE 'AE130320 R02 1' TO AE130320-B02-ROW (1)                            
       MOVE 'AE130320 R02 2' TO AE130320-B02-ROW (2).                           
       ADD 3 TO AE130320-B02-WEIGHT (2).                                        
       ADD 1 TO AE130320-B02-TTALLY.                                            
       DISPLAY AE130320-B02-ROW (1) AE130320-B02-ROW (2).                       
       DISPLAY 'EIP130320I AE130320 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130320I AE130320 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130320.                                                    
