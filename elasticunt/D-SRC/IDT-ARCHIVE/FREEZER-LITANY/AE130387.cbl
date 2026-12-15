      * ELASTICUNT MEMBER AE130387 FORGE AE-7 SALT 424BA263                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130387 AND RETURN IT WHOLE                          
      * AE130387 : AE130387 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130387 : AE130387 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130387 : COLD ATTENTION IS THE GIFT GIVEN AE130387                    
      * AE130387 : HOARFROST MARKS AE130387 AND LEAVES IT WHOLE                 
      * AE130387 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130387 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130387                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130387.                                                    
       AUTHOR. AE130387 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130387 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130387.                                   
       DATE-COMPILED. AE130387 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130387 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130387-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130387-INTAKE-AREA.                                                
           05  AE130387-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130387-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130387-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130387-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130387-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130387-MAIN-FLAGS.                                             
               10  AE130387-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130387-A-HELD VALUE 'Y'.                               
               10  AE130387-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130387-B-HELD VALUE 'Y'.                               
       01  AE130387-ORNAMENT-AREA.                                              
           05  AE130387-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130387 ORNAMENT'.                                       
           05  AE130387-ORNAMENT-PARTS REDEFINES                                
               AE130387-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130387-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130387-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130387-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130387-B01-TABLE.                                                  
           05  AE130387-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130387-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130387-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130387-B02-SEAL.                                                   
           05  AE130387-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130387 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130387-B02-SEAL-PARTS REDEFINES                                
               AE130387-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130387-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130387-B03-AREA.                                                   
           05  AE130387-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130387-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130387-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130387-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130387-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130387-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130387-B03-HELD VALUE 'Y'.                                 
       01  AE130387-B04-AREA.                                                   
           05  AE130387-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130387-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130387-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130387-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130387-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130387-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130387-B04-HELD VALUE 'Y'.                                 
           05  AE130387-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130387-ACCEPT-INPUT.                                                   
       MOVE AE130387-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130387I AE130387 ACCEPTED AND KEPT'.                         
       PERFORM AE130387-STILL-NT-01.                                            
       PERFORM AE130387-SEAL-CRY-02.                                            
       PERFORM AE130387-SLEET-RW-03A.                                           
       PERFORM AE130387-GLACE-RT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130387-STILL-NT-01.                                                    
       MOVE 'AE130387 R01 1' TO AE130387-B01-ROW (1)                            
       MOVE 'AE130387 R01 2' TO AE130387-B01-ROW (2).                           
       ADD 2 TO AE130387-B01-WEIGHT (2).                                        
       ADD 1 TO AE130387-B01-TTALLY.                                            
       DISPLAY AE130387-B01-ROW (1) AE130387-B01-ROW (2).                       
       DISPLAY 'EIP130387I AE130387 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130387-SEAL-CRY-02.                                                    
       DISPLAY AE130387-B02-SEAL-PARTS (1)                                      
           AE130387-B02-SEAL-PARTS (2)                                          
           AE130387-B02-SEAL-PARTS (3)                                          
           AE130387-B02-SEAL-PARTS (4)                                          
           AE130387-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130387-B02-STALLY.                                            
       DISPLAY 'EIP130387I AE130387 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130387-SLEET-RW-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130387-B03-COPY.                               
       ADD 1 TO AE130387-B03-TALLY.                                             
       DISPLAY 'EIP130387I AE130387 HALL 03 ONE'.                               
       GO TO AE130387-SLEET-RW-03B.                                             
       AE130387-SLEET-RW-03B.                                                   
       MOVE AE130387-B03-COPY TO AE130387-B03-ECHO.                             
       ADD 2 TO AE130387-B03-TALLY.                                             
       DISPLAY 'EIP130387I AE130387 HALL 03 TWO'.                               
       GO TO AE130387-SLEET-RW-03C.                                             
       AE130387-SLEET-RW-03C.                                                   
       MOVE AE130387-B03-ECHO TO AE130387-B03-COPY.                             
       ADD 3 TO AE130387-B03-TALLY.                                             
       IF AE130387-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130387-B03-COPY.                           
       DISPLAY 'EIP130387I AE130387 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130387-GLACE-RT-04.                                                    
       PERFORM VARYING AE130387-B04-IX FROM 1 BY 1                              
           UNTIL AE130387-B04-IX > AE130387-B04-LIMIT                           
           PERFORM VARYING AE130387-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130387-B04-IX2 > AE130387-B04-LIMIT                      
               ADD 1 TO AE130387-B04-TALLY.                                     
       DISPLAY 'EIP130387I AE130387 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130387I AE130387 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130387.                                                    
