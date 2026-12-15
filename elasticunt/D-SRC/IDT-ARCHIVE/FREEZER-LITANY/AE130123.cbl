      * ELASTICUNT MEMBER AE130123 FORGE AE-7 SALT CF86176E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130123 AND RETURN IT WHOLE                          
      * AE130123 : AE130123 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130123 : AE130123 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130123 : HOARFROST MARKS AE130123 AND LEAVES IT WHOLE                 
      * AE130123 : A FROZEN ROW BEARS WITNESS FOR AE130123                      
      * AE130123 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130123 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130123                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130123.                                                    
       AUTHOR. AE130123 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130123 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130123.                                   
       DATE-COMPILED. AE130123 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130123 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130123-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130123-INTAKE-AREA.                                                
           05  AE130123-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130123-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130123-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130123-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130123-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130123-MAIN-FLAGS.                                             
               10  AE130123-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130123-A-HELD VALUE 'Y'.                               
               10  AE130123-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130123-B-HELD VALUE 'Y'.                               
       01  AE130123-ORNAMENT-AREA.                                              
           05  AE130123-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130123 ORNAMENT'.                                       
           05  AE130123-ORNAMENT-PARTS REDEFINES                                
               AE130123-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130123-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130123-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130123-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130123-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130123 COLD MEMORANDUM'.                                    
       01  AE130123-B01-AREA.                                                   
           05  AE130123-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130123-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130123-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130123-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130123-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130123-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130123-B01-HELD VALUE 'Y'.                                 
           05  AE130123-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130123-B02-AREA.                                                   
           05  AE130123-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130123-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130123-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130123-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130123-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130123-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130123-B02-HELD VALUE 'Y'.                                 
       01  AE130123-B03-TABLE.                                                  
           05  AE130123-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130123-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130123-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130123-ACCEPT-INPUT.                                                   
       MOVE AE130123-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130123I AE130123 ACCEPTED AND KEPT'.                         
       PERFORM AE130123-SHIVER-01.                                              
       PERFORM AE130123-FROST-IX-02A.                                           
       PERFORM AE130123-HOAR-RITE-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130123-SHIVER-01.                                                      
       PERFORM VARYING AE130123-B01-IX FROM 1 BY 1                              
           UNTIL AE130123-B01-IX > AE130123-B01-LIMIT                           
           PERFORM VARYING AE130123-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130123-B01-IX2 > AE130123-B01-LIMIT                      
               ADD 1 TO AE130123-B01-TALLY.                                     
       DISPLAY 'EIP130123I AE130123 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130123-FROST-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130123-B02-COPY.                               
       ADD 1 TO AE130123-B02-TALLY.                                             
       DISPLAY 'EIP130123I AE130123 HALL 02 ONE'.                               
       GO TO AE130123-FROST-IX-02B.                                             
       AE130123-FROST-IX-02B.                                                   
       MOVE AE130123-B02-COPY TO AE130123-B02-ECHO.                             
       ADD 2 TO AE130123-B02-TALLY.                                             
       DISPLAY 'EIP130123I AE130123 HALL 02 TWO'.                               
       GO TO AE130123-FROST-IX-02C.                                             
       AE130123-FROST-IX-02C.                                                   
       MOVE AE130123-B02-ECHO TO AE130123-B02-COPY.                             
       ADD 3 TO AE130123-B02-TALLY.                                             
       IF AE130123-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130123-B02-COPY.                           
       DISPLAY 'EIP130123I AE130123 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130123-HOAR-RITE-03.                                                   
       MOVE 'AE130123 R03 1' TO AE130123-B03-ROW (1)                            
       MOVE 'AE130123 R03 2' TO AE130123-B03-ROW (2).                           
       ADD 4 TO AE130123-B03-WEIGHT (2).                                        
       ADD 1 TO AE130123-B03-TTALLY.                                            
       DISPLAY AE130123-B03-ROW (1) AE130123-B03-ROW (2).                       
       DISPLAY 'EIP130123I AE130123 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130123I AE130123 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130123.                                                    
