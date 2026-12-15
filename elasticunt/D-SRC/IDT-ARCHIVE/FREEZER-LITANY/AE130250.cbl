      * ELASTICUNT MEMBER AE130250 FORGE AE-7 SALT 09D61E45                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130250 AND RETURN IT WHOLE                          
      * AE130250 : AE130250 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130250 : THE REEL OF AE130250 TURNS WITHOUT REWRITING                 
      * AE130250 : AE130250 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130250 : THE COLD CHORUS OF AE130250 SINGS ONE BYTE                   
      * AE130250 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130250 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130250                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130250.                                                    
       AUTHOR. AE130250 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130250 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130250.                                   
       DATE-COMPILED. AE130250 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130250 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130250-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130250-INTAKE-AREA.                                                
           05  AE130250-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130250-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130250-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130250-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130250-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130250-MAIN-FLAGS.                                             
               10  AE130250-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130250-A-HELD VALUE 'Y'.                               
               10  AE130250-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130250-B-HELD VALUE 'Y'.                               
       01  AE130250-ORNAMENT-AREA.                                              
           05  AE130250-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130250 ORNAMENT'.                                       
           05  AE130250-ORNAMENT-PARTS REDEFINES                                
               AE130250-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130250-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130250-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130250-BLING-2-B                                                
           REDEFINES AE130250-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130250-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130250-B01-AREA.                                                   
           05  AE130250-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130250-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130250-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130250-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130250-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130250-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130250-B01-HELD VALUE 'Y'.                                 
           05  AE130250-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130250-B02-TABLE.                                                  
           05  AE130250-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130250-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130250-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130250-B03-AREA.                                                   
           05  AE130250-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130250-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130250-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130250-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130250-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130250-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130250-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130250-ACCEPT-INPUT.                                                   
       MOVE AE130250-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130250I AE130250 ACCEPTED AND KEPT'.                         
       PERFORM AE130250-DEEP-PLY-01.                                            
       PERFORM AE130250-CRYO-SNG-02.                                            
       PERFORM AE130250-WITNESS-03A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130250-DEEP-PLY-01.                                                    
       PERFORM VARYING AE130250-B01-IX FROM 1 BY 1                              
           UNTIL AE130250-B01-IX > AE130250-B01-LIMIT                           
           PERFORM VARYING AE130250-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130250-B01-IX2 > AE130250-B01-LIMIT                      
               ADD 1 TO AE130250-B01-TALLY.                                     
       DISPLAY 'EIP130250I AE130250 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130250-CRYO-SNG-02.                                                    
       MOVE 'AE130250 R02 1' TO AE130250-B02-ROW (1)                            
       MOVE 'AE130250 R02 2' TO AE130250-B02-ROW (2).                           
       ADD 3 TO AE130250-B02-WEIGHT (2).                                        
       ADD 1 TO AE130250-B02-TTALLY.                                            
       DISPLAY AE130250-B02-ROW (1) AE130250-B02-ROW (2).                       
       DISPLAY 'EIP130250I AE130250 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130250-WITNESS-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130250-B03-COPY.                               
       ADD 1 TO AE130250-B03-TALLY.                                             
       DISPLAY 'EIP130250I AE130250 HALL 03 ONE'.                               
       GO TO AE130250-WITNESS-03B.                                              
       AE130250-WITNESS-03B.                                                    
       MOVE AE130250-B03-COPY TO AE130250-B03-ECHO.                             
       ADD 2 TO AE130250-B03-TALLY.                                             
       DISPLAY 'EIP130250I AE130250 HALL 03 TWO'.                               
       GO TO AE130250-WITNESS-03C.                                              
       AE130250-WITNESS-03C.                                                    
       MOVE AE130250-B03-ECHO TO AE130250-B03-COPY.                             
       ADD 3 TO AE130250-B03-TALLY.                                             
       IF AE130250-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130250-B03-COPY.                           
       DISPLAY 'EIP130250I AE130250 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130250I AE130250 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130250.                                                    
