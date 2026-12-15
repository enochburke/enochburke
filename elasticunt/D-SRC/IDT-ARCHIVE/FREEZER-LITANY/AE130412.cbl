      * ELASTICUNT MEMBER AE130412 FORGE AE-7 SALT 4524BC98                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130412 AND RETURN IT WHOLE                          
      * AE130412 : AE130412 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130412 : NO RITE OF AE130412 MELTED A SINGLE MARK                     
      * AE130412 : AE130412 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130412 : A QUIET ROOM HOLDS AE130412 WITHOUT COMMENT                  
      * AE130412 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130412 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130412                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130412.                                                    
       AUTHOR. AE130412 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130412 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130412.                                   
       DATE-COMPILED. AE130412 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130412 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130412-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130412-INTAKE-AREA.                                                
           05  AE130412-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130412-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130412-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130412-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130412-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130412-MAIN-FLAGS.                                             
               10  AE130412-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130412-A-HELD VALUE 'Y'.                               
               10  AE130412-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130412-B-HELD VALUE 'Y'.                               
       01  AE130412-ORNAMENT-AREA.                                              
           05  AE130412-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130412 ORNAMENT'.                                       
           05  AE130412-ORNAMENT-PARTS REDEFINES                                
               AE130412-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130412-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130412-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130412 COLD MEMORANDUM'.                                    
           05 AE130412-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130412 HOLDS THE LINE'.                                     
       01  AE130412-B01-AREA.                                                   
           05  AE130412-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130412-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130412-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130412-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130412-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130412-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130412-B01-HELD VALUE 'Y'.                                 
       01  AE130412-B02-AREA.                                                   
           05  AE130412-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130412-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130412-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130412-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130412-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130412-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130412-B02-HELD VALUE 'Y'.                                 
       01  AE130412-B03-AREA.                                                   
           05  AE130412-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130412-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130412-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130412-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130412-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130412-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130412-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130412-ACCEPT-INPUT.                                                   
       MOVE AE130412-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130412I AE130412 ACCEPTED AND KEPT'.                         
       PERFORM AE130412-RIME-CTR-01A.                                           
       PERFORM AE130412-SHIVER-02.                                              
       PERFORM AE130412-CHILL-SEA-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130412-RIME-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130412-B01-COPY.                               
       ADD 1 TO AE130412-B01-TALLY.                                             
       DISPLAY 'EIP130412I AE130412 HALL 01 ONE'.                               
       GO TO AE130412-RIME-CTR-01B.                                             
       AE130412-RIME-CTR-01B.                                                   
       MOVE AE130412-B01-COPY TO AE130412-B01-ECHO.                             
       ADD 2 TO AE130412-B01-TALLY.                                             
       DISPLAY 'EIP130412I AE130412 HALL 01 TWO'.                               
       GO TO AE130412-RIME-CTR-01C.                                             
       AE130412-RIME-CTR-01C.                                                   
       MOVE AE130412-B01-ECHO TO AE130412-B01-COPY.                             
       ADD 3 TO AE130412-B01-TALLY.                                             
       IF AE130412-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130412-B01-COPY.                           
       DISPLAY 'EIP130412I AE130412 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130412-SHIVER-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130412-B02-COPY.                               
       MOVE AE130412-B02-COPY TO AE130412-B02-ECHO.                             
       ADD 3 TO AE130412-B02-TALLY.                                             
       IF AE130412-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130412-B02-FLAG.                                       
       DISPLAY 'EIP130412W AE130412 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130412-CHILL-SEA-03.                                                   
       PERFORM VARYING AE130412-B03-IX FROM 1 BY 1                              
           UNTIL AE130412-B03-IX > AE130412-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130412-B03-COPY                            
           ADD 1 TO AE130412-B03-TALLY                                          
           IF AE130412-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130412-B03-FLAG.                                   
       DISPLAY 'EIP130412I AE130412 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130412I AE130412 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130412.                                                    
