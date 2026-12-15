      * ELASTICUNT MEMBER AE130171 FORGE AE-7 SALT 577FFF3D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130171 AND RETURN IT WHOLE                          
      * AE130171 : COLD ATTENTION IS THE GIFT GIVEN AE130171                    
      * AE130171 : A FROZEN ROW BEARS WITNESS FOR AE130171                      
      * AE130171 : AE130171 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130171 : AE130171 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130171 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130171 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130171                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130171.                                                    
       AUTHOR. AE130171 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130171 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130171.                                   
       DATE-COMPILED. AE130171 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130171 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130171-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130171-INTAKE-AREA.                                                
           05  AE130171-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130171-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130171-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130171-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130171-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130171-MAIN-FLAGS.                                             
               10  AE130171-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130171-A-HELD VALUE 'Y'.                               
               10  AE130171-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130171-B-HELD VALUE 'Y'.                               
       01  AE130171-ORNAMENT-AREA.                                              
           05  AE130171-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130171 ORNAMENT'.                                       
           05  AE130171-ORNAMENT-PARTS REDEFINES                                
               AE130171-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130171-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130171-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130171-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130171-B01-AREA.                                                   
           05  AE130171-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130171-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130171-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130171-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130171-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130171-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130171-B01-HELD VALUE 'Y'.                                 
       01  AE130171-B02-AREA.                                                   
           05  AE130171-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130171-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130171-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130171-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130171-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130171-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130171-B02-HELD VALUE 'Y'.                                 
           05  AE130171-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130171-B03-TABLE.                                                  
           05  AE130171-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130171-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130171-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130171-ACCEPT-INPUT.                                                   
       MOVE AE130171-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130171I AE130171 ACCEPTED AND KEPT'.                         
       PERFORM AE130171-REEL-CHK-01.                                            
       PERFORM AE130171-FROST-SL-02.                                            
       PERFORM AE130171-FROST-IX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130171-REEL-CHK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130171-B01-COPY.                               
       MOVE AE130171-B01-COPY TO AE130171-B01-ECHO.                             
       ADD 2 TO AE130171-B01-TALLY.                                             
       IF AE130171-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130171-B01-FLAG.                                       
       DISPLAY 'EIP130171I AE130171 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130171-FROST-SL-02.                                                    
       PERFORM VARYING AE130171-B02-IX FROM 1 BY 1                              
           UNTIL AE130171-B02-IX > AE130171-B02-LIMIT                           
           PERFORM VARYING AE130171-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130171-B02-IX2 > AE130171-B02-LIMIT                      
               ADD 1 TO AE130171-B02-TALLY.                                     
       DISPLAY 'EIP130171I AE130171 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130171-FROST-IX-03.                                                    
       MOVE 'AE130171 R03 1' TO AE130171-B03-ROW (1)                            
       MOVE 'AE130171 R03 2' TO AE130171-B03-ROW (2).                           
       ADD 4 TO AE130171-B03-WEIGHT (2).                                        
       ADD 1 TO AE130171-B03-TTALLY.                                            
       DISPLAY AE130171-B03-ROW (1) AE130171-B03-ROW (2).                       
       DISPLAY 'EIP130171I AE130171 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130171I AE130171 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130171.                                                    
