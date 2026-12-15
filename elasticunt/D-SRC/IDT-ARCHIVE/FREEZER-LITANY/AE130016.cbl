      * ELASTICUNT MEMBER AE130016 FORGE AE-7 SALT 2A0916A6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130016 AND RETURN IT WHOLE                          
      * AE130016 : AE130016 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130016 : AE130016 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130016 : HOARFROST MARKS AE130016 AND LEAVES IT WHOLE                 
      * AE130016 : AE130016 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130016 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130016 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130016                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130016.                                                    
       AUTHOR. AE130016 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130016 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130016.                                   
       DATE-COMPILED. AE130016 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130016 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130016-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130016-INTAKE-AREA.                                                
           05  AE130016-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130016-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130016-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130016-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130016-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130016-MAIN-FLAGS.                                             
               10  AE130016-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130016-A-HELD VALUE 'Y'.                               
               10  AE130016-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130016-B-HELD VALUE 'Y'.                               
       01  AE130016-ORNAMENT-AREA.                                              
           05  AE130016-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130016 ORNAMENT'.                                       
           05  AE130016-ORNAMENT-PARTS REDEFINES                                
               AE130016-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130016-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130016 COLD MEMORANDUM'.                                    
           05 AE130016-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130016-BLING-3-PAIR PIC X(2).                                   
           88 AE130016-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130016-BLING-3-FALSE VALUE 'N '.                                
       01  AE130016-B01-AREA.                                                   
           05  AE130016-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130016-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130016-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130016-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130016-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130016-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130016-B01-HELD VALUE 'Y'.                                 
       01  AE130016-B02-AREA.                                                   
           05  AE130016-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130016-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130016-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130016-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130016-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130016-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130016-B02-HELD VALUE 'Y'.                                 
       01  AE130016-B03-AREA.                                                   
           05  AE130016-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130016-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130016-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130016-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130016-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130016-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130016-B03-HELD VALUE 'Y'.                                 
           05  AE130016-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130016-B04-AREA.                                                   
           05  AE130016-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130016-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130016-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130016-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130016-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130016-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130016-B04-HELD VALUE 'Y'.                                 
       01  AE130016-B05-TABLE.                                                  
           05  AE130016-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130016-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130016-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130016-ACCEPT-INPUT.                                                   
       MOVE AE130016-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130016I AE130016 ACCEPTED AND KEPT'.                         
       PERFORM AE130016-COLD-ACT-01A THRU AE130016-COLD-ACT-01C.                
       PERFORM AE130016-HUSH-TAPE-02.                                           
       PERFORM AE130016-CHILL-SEA-03.                                           
       PERFORM AE130016-BLEAK-DOC-04A.                                          
       PERFORM AE130016-FROST-IX-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130016-COLD-ACT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130016-B01-COPY.                               
       ADD 1 TO AE130016-B01-TALLY.                                             
       DISPLAY 'EIP130016I AE130016 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130016-COLD-ACT-01B.                                                   
       MOVE AE130016-B01-COPY TO AE130016-B01-ECHO.                             
       ADD 2 TO AE130016-B01-TALLY.                                             
       DISPLAY 'EIP130016I AE130016 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130016-COLD-ACT-01C.                                                   
       MOVE AE130016-B01-ECHO TO AE130016-B01-COPY.                             
       ADD 3 TO AE130016-B01-TALLY.                                             
       DISPLAY 'EIP130016I AE130016 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130016-HUSH-TAPE-02.                                                   
       PERFORM VARYING AE130016-B02-IX FROM 1 BY 1                              
           UNTIL AE130016-B02-IX > AE130016-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130016-B02-COPY                            
           ADD 1 TO AE130016-B02-TALLY                                          
           IF AE130016-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130016-B02-FLAG.                                   
       DISPLAY 'EIP130016I AE130016 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130016-CHILL-SEA-03.                                                   
       PERFORM VARYING AE130016-B03-IX FROM 1 BY 1                              
           UNTIL AE130016-B03-IX > AE130016-B03-LIMIT                           
           PERFORM VARYING AE130016-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130016-B03-IX2 > AE130016-B03-LIMIT                      
               ADD 1 TO AE130016-B03-TALLY.                                     
       DISPLAY 'EIP130016I AE130016 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130016-BLEAK-DOC-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130016-B04-COPY.                               
       ADD 1 TO AE130016-B04-TALLY.                                             
       DISPLAY 'EIP130016I AE130016 HALL 04 ONE'.                               
       GO TO AE130016-BLEAK-DOC-04B.                                            
       AE130016-BLEAK-DOC-04B.                                                  
       MOVE AE130016-B04-COPY TO AE130016-B04-ECHO.                             
       ADD 2 TO AE130016-B04-TALLY.                                             
       DISPLAY 'EIP130016I AE130016 HALL 04 TWO'.                               
       GO TO AE130016-BLEAK-DOC-04C.                                            
       AE130016-BLEAK-DOC-04C.                                                  
       MOVE AE130016-B04-ECHO TO AE130016-B04-COPY.                             
       ADD 3 TO AE130016-B04-TALLY.                                             
       IF AE130016-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130016-B04-COPY.                           
       DISPLAY 'EIP130016I AE130016 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130016-FROST-IX-05.                                                    
       MOVE 'AE130016 R05 1' TO AE130016-B05-ROW (1)                            
       MOVE 'AE130016 R05 2' TO AE130016-B05-ROW (2).                           
       ADD 6 TO AE130016-B05-WEIGHT (2).                                        
       ADD 1 TO AE130016-B05-TTALLY.                                            
       DISPLAY AE130016-B05-ROW (1) AE130016-B05-ROW (2).                       
       DISPLAY 'EIP130016I AE130016 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130016I AE130016 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130016.                                                    
