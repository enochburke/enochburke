      * ELASTICUNT MEMBER AE130431 FORGE AE-7 SALT 6DACB36F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130431 AND RETURN IT WHOLE                          
      * AE130431 : A SEAL IS PLACED UPON AE130431 AND HOLDS                     
      * AE130431 : THE SEAL OF AE130431 IS A PROMISE KEPT                       
      * AE130431 : THE ICE OF AE130431 OBSERVES BUT DOES NOT EDIT               
      * AE130431 : NO RITE OF AE130431 MELTED A SINGLE MARK                     
      * AE130431 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130431 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130431                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130431.                                                    
       AUTHOR. AE130431 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130431 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130431.                                   
       DATE-COMPILED. AE130431 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130431 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130431-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130431-INTAKE-AREA.                                                
           05  AE130431-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130431-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130431-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130431-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130431-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130431-MAIN-FLAGS.                                             
               10  AE130431-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130431-A-HELD VALUE 'Y'.                               
               10  AE130431-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130431-B-HELD VALUE 'Y'.                               
       01  AE130431-ORNAMENT-AREA.                                              
           05  AE130431-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130431 ORNAMENT'.                                       
           05  AE130431-ORNAMENT-PARTS REDEFINES                                
               AE130431-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130431-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130431-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130431-BLING-2-B                                                
           REDEFINES AE130431-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130431-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130431-B01-AREA.                                                   
           05  AE130431-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130431-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130431-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130431-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130431-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130431-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130431-B01-HELD VALUE 'Y'.                                 
       01  AE130431-B02-AREA.                                                   
           05  AE130431-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130431-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130431-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130431-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130431-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130431-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130431-B02-HELD VALUE 'Y'.                                 
       01  AE130431-B03-TABLE.                                                  
           05  AE130431-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130431-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130431-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130431-B04-AREA.                                                   
           05  AE130431-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130431-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130431-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130431-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130431-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130431-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130431-B04-HELD VALUE 'Y'.                                 
       01  AE130431-B05-AREA.                                                   
           05  AE130431-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130431-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130431-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130431-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130431-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130431-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130431-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130431-ACCEPT-INPUT.                                                   
       MOVE AE130431-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130431I AE130431 ACCEPTED AND KEPT'.                         
       PERFORM AE130431-PACK-ICE-01.                                            
       PERFORM AE130431-FROST-SL-02.                                            
       PERFORM AE130431-GLACE-RT-03.                                            
       PERFORM AE130431-HAIL-WTN-04A THRU AE130431-HAIL-WTN-04C.                
       PERFORM AE130431-HUSH-TAPE-05A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130431-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130431-B01-COPY.                               
       IF AE130431-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130431-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130431-B01-COPY.                          
       IF AE130431-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130431-B01-FLAG.                                       
       DISPLAY 'EIP130431I AE130431 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130431-FROST-SL-02.                                                    
       PERFORM VARYING AE130431-B02-IX FROM 1 BY 1                              
           UNTIL AE130431-B02-IX > AE130431-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130431-B02-COPY                            
           ADD 1 TO AE130431-B02-TALLY                                          
           IF AE130431-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130431-B02-FLAG.                                   
       DISPLAY 'EIP130431I AE130431 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130431-GLACE-RT-03.                                                    
       MOVE 'AE130431 R03 1' TO AE130431-B03-ROW (1)                            
       MOVE 'AE130431 R03 2' TO AE130431-B03-ROW (2).                           
       ADD 4 TO AE130431-B03-WEIGHT (2).                                        
       ADD 1 TO AE130431-B03-TTALLY.                                            
       DISPLAY AE130431-B03-ROW (1) AE130431-B03-ROW (2).                       
       DISPLAY 'EIP130431I AE130431 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130431-HAIL-WTN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130431-B04-COPY.                               
       ADD 1 TO AE130431-B04-TALLY.                                             
       DISPLAY 'EIP130431I AE130431 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130431-HAIL-WTN-04B.                                                   
       MOVE AE130431-B04-COPY TO AE130431-B04-ECHO.                             
       ADD 2 TO AE130431-B04-TALLY.                                             
       DISPLAY 'EIP130431I AE130431 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130431-HAIL-WTN-04C.                                                   
       MOVE AE130431-B04-ECHO TO AE130431-B04-COPY.                             
       ADD 3 TO AE130431-B04-TALLY.                                             
       DISPLAY 'EIP130431I AE130431 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130431-HUSH-TAPE-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130431-B05-COPY.                               
       ADD 1 TO AE130431-B05-TALLY.                                             
       DISPLAY 'EIP130431I AE130431 HALL 05 ONE'.                               
       GO TO AE130431-HUSH-TAPE-05B.                                            
       AE130431-HUSH-TAPE-05B.                                                  
       MOVE AE130431-B05-COPY TO AE130431-B05-ECHO.                             
       ADD 2 TO AE130431-B05-TALLY.                                             
       DISPLAY 'EIP130431I AE130431 HALL 05 TWO'.                               
       GO TO AE130431-HUSH-TAPE-05C.                                            
       AE130431-HUSH-TAPE-05C.                                                  
       MOVE AE130431-B05-ECHO TO AE130431-B05-COPY.                             
       ADD 3 TO AE130431-B05-TALLY.                                             
       IF AE130431-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130431-B05-COPY.                           
       DISPLAY 'EIP130431I AE130431 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130431I AE130431 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130431.                                                    
