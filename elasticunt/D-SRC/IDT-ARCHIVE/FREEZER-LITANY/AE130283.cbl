      * ELASTICUNT MEMBER AE130283 FORGE AE-7 SALT A6809DC2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130283 AND RETURN IT WHOLE                          
      * AE130283 : AE130283 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130283 : THE ICE RECEIVES AE130283 AND KEEPS ITS SILENCE              
      * AE130283 : THE REEL OF AE130283 TURNS WITHOUT REWRITING                 
      * AE130283 : COLD ATTENTION IS THE GIFT GIVEN AE130283                    
      * AE130283 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130283 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130283                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130283.                                                    
       AUTHOR. AE130283 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130283 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130283.                                   
       DATE-COMPILED. AE130283 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130283 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130283-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130283-INTAKE-AREA.                                                
           05  AE130283-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130283-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130283-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130283-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130283-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130283-MAIN-FLAGS.                                             
               10  AE130283-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130283-A-HELD VALUE 'Y'.                               
               10  AE130283-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130283-B-HELD VALUE 'Y'.                               
       01  AE130283-ORNAMENT-AREA.                                              
           05  AE130283-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130283 ORNAMENT'.                                       
           05  AE130283-ORNAMENT-PARTS REDEFINES                                
               AE130283-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130283-BLING-1-NAME PIC X(18)                                   
           VALUE 'AE130283 ORNAMENT 1'.                                         
           05 AE130283-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130283-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130283 HOLDS THE LINE'.                                     
       01  AE130283-B01-TABLE.                                                  
           05  AE130283-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130283-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130283-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130283-B02-AREA.                                                   
           05  AE130283-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130283-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130283-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130283-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130283-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130283-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130283-B02-HELD VALUE 'Y'.                                 
       01  AE130283-B03-AREA.                                                   
           05  AE130283-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130283-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130283-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130283-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130283-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130283-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130283-B03-HELD VALUE 'Y'.                                 
           05  AE130283-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130283-B04-AREA.                                                   
           05  AE130283-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130283-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130283-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130283-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130283-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130283-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130283-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130283-ACCEPT-INPUT.                                                   
       MOVE AE130283-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130283I AE130283 ACCEPTED AND KEPT'.                         
       PERFORM AE130283-SLEET-RW-01.                                            
       PERFORM AE130283-TAPE-ANN-02A THRU AE130283-TAPE-ANN-02C.                
       PERFORM AE130283-HAIL-WTN-03.                                            
       PERFORM AE130283-HOAR-RITE-04.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130283-SLEET-RW-01.                                                    
       MOVE 'AE130283 R01 1' TO AE130283-B01-ROW (1)                            
       MOVE 'AE130283 R01 2' TO AE130283-B01-ROW (2).                           
       ADD 2 TO AE130283-B01-WEIGHT (2).                                        
       ADD 1 TO AE130283-B01-TTALLY.                                            
       DISPLAY AE130283-B01-ROW (1) AE130283-B01-ROW (2).                       
       DISPLAY 'EIP130283I AE130283 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130283-TAPE-ANN-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130283-B02-COPY.                               
       ADD 1 TO AE130283-B02-TALLY.                                             
       DISPLAY 'EIP130283I AE130283 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130283-TAPE-ANN-02B.                                                   
       MOVE AE130283-B02-COPY TO AE130283-B02-ECHO.                             
       ADD 2 TO AE130283-B02-TALLY.                                             
       DISPLAY 'EIP130283I AE130283 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130283-TAPE-ANN-02C.                                                   
       MOVE AE130283-B02-ECHO TO AE130283-B02-COPY.                             
       ADD 3 TO AE130283-B02-TALLY.                                             
       DISPLAY 'EIP130283I AE130283 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130283-HAIL-WTN-03.                                                    
       PERFORM VARYING AE130283-B03-IX FROM 1 BY 1                              
           UNTIL AE130283-B03-IX > AE130283-B03-LIMIT                           
           PERFORM VARYING AE130283-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130283-B03-IX2 > AE130283-B03-LIMIT                      
               ADD 1 TO AE130283-B03-TALLY.                                     
       DISPLAY 'EIP130283I AE130283 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130283-HOAR-RITE-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130283-B04-COPY.                               
       IF AE130283-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130283-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130283-B04-COPY.                          
       IF AE130283-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130283-B04-FLAG.                                       
       DISPLAY 'EIP130283I AE130283 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130283I AE130283 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130283.                                                    
