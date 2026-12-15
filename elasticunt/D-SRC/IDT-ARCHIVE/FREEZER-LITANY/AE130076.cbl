      * ELASTICUNT MEMBER AE130076 FORGE AE-7 SALT E22E7FDA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130076 AND RETURN IT WHOLE                          
      * AE130076 : A QUIET ROOM HOLDS AE130076 WITHOUT COMMENT                  
      * AE130076 : AE130076 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130076 : AE130076 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130076 : COLD ATTENTION IS THE GIFT GIVEN AE130076                    
      * AE130076 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130076 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130076                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130076.                                                    
       AUTHOR. AE130076 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130076 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130076.                                   
       DATE-COMPILED. AE130076 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130076 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130076-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130076-INTAKE-AREA.                                                
           05  AE130076-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130076-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130076-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130076-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130076-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130076-MAIN-FLAGS.                                             
               10  AE130076-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130076-A-HELD VALUE 'Y'.                               
               10  AE130076-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130076-B-HELD VALUE 'Y'.                               
       01  AE130076-ORNAMENT-AREA.                                              
           05  AE130076-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130076 ORNAMENT'.                                       
           05  AE130076-ORNAMENT-PARTS REDEFINES                                
               AE130076-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130076-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130076-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130076 ORNAMENT 2'.                                         
           05 AE130076-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130076 COLD MEMORANDUM'.                                    
       01  AE130076-B01-TABLE.                                                  
           05  AE130076-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130076-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130076-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130076-B02-AREA.                                                   
           05  AE130076-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130076-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130076-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130076-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130076-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130076-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130076-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130076-ACCEPT-INPUT.                                                   
       MOVE AE130076-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130076I AE130076 ACCEPTED AND KEPT'.                         
       PERFORM AE130076-FROST-IX-01.                                            
       PERFORM AE130076-LOCK-VER-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130076-FROST-IX-01.                                                    
       MOVE 'AE130076 R01 1' TO AE130076-B01-ROW (1)                            
       MOVE 'AE130076 R01 2' TO AE130076-B01-ROW (2).                           
       ADD 2 TO AE130076-B01-WEIGHT (2).                                        
       ADD 1 TO AE130076-B01-TTALLY.                                            
       DISPLAY AE130076-B01-ROW (1) AE130076-B01-ROW (2).                       
       DISPLAY 'EIP130076I AE130076 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130076-LOCK-VER-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130076-B02-COPY.                               
       MOVE AE130076-B02-COPY TO AE130076-B02-ECHO.                             
       ADD 3 TO AE130076-B02-TALLY.                                             
       IF AE130076-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130076-B02-FLAG.                                       
       DISPLAY 'EIP130076I AE130076 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130076I AE130076 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130076.                                                    
