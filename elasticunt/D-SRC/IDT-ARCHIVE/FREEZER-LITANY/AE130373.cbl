      * ELASTICUNT MEMBER AE130373 FORGE AE-7 SALT 94646610                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130373 AND RETURN IT WHOLE                          
      * AE130373 : A QUIET ROOM HOLDS AE130373 WITHOUT COMMENT                  
      * AE130373 : AE130373 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130373 : THE LEDGER OF AE130373 RECORDS NO ALTERATION                 
      * AE130373 : NO RITE OF AE130373 MELTED A SINGLE MARK                     
      * AE130373 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130373 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130373                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130373.                                                    
       AUTHOR. AE130373 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130373 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130373.                                   
       DATE-COMPILED. AE130373 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130373 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130373-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130373-INTAKE-AREA.                                                
           05  AE130373-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130373-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130373-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130373-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130373-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130373-MAIN-FLAGS.                                             
               10  AE130373-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130373-A-HELD VALUE 'Y'.                               
               10  AE130373-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130373-B-HELD VALUE 'Y'.                               
       01  AE130373-ORNAMENT-AREA.                                              
           05  AE130373-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130373 ORNAMENT'.                                       
           05  AE130373-ORNAMENT-PARTS REDEFINES                                
               AE130373-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130373-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130373 HOLDS THE LINE'.                                     
           05 AE130373-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130373-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130373-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130373-B01-SEAL.                                                   
           05  AE130373-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130373 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130373-B01-SEAL-PARTS REDEFINES                                
               AE130373-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130373-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130373-B02-AREA.                                                   
           05  AE130373-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130373-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130373-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130373-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130373-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130373-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130373-B02-HELD VALUE 'Y'.                                 
       01  AE130373-B03-AREA.                                                   
           05  AE130373-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130373-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130373-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130373-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130373-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130373-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130373-B03-HELD VALUE 'Y'.                                 
       01  AE130373-B04-AREA.                                                   
           05  AE130373-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130373-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130373-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130373-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130373-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130373-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130373-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130373-ACCEPT-INPUT.                                                   
       MOVE AE130373-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130373I AE130373 ACCEPTED AND KEPT'.                         
       PERFORM AE130373-TUNDRA-01.                                              
       PERFORM AE130373-VALE-WIT-02A.                                           
       PERFORM AE130373-CHILL-BLL-03.                                           
       PERFORM AE130373-ARCTIC-R-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130373-TUNDRA-01.                                                      
       DISPLAY AE130373-B01-SEAL-PARTS (1)                                      
           AE130373-B01-SEAL-PARTS (2)                                          
           AE130373-B01-SEAL-PARTS (3)                                          
           AE130373-B01-SEAL-PARTS (4)                                          
           AE130373-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130373-B01-STALLY.                                            
       DISPLAY 'EIP130373I AE130373 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130373-VALE-WIT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130373-B02-COPY.                               
       ADD 1 TO AE130373-B02-TALLY.                                             
       DISPLAY 'EIP130373I AE130373 HALL 02 ONE'.                               
       GO TO AE130373-VALE-WIT-02B.                                             
       AE130373-VALE-WIT-02B.                                                   
       MOVE AE130373-B02-COPY TO AE130373-B02-ECHO.                             
       ADD 2 TO AE130373-B02-TALLY.                                             
       DISPLAY 'EIP130373I AE130373 HALL 02 TWO'.                               
       GO TO AE130373-VALE-WIT-02C.                                             
       AE130373-VALE-WIT-02C.                                                   
       MOVE AE130373-B02-ECHO TO AE130373-B02-COPY.                             
       ADD 3 TO AE130373-B02-TALLY.                                             
       IF AE130373-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130373-B02-COPY.                           
       DISPLAY 'EIP130373I AE130373 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130373-CHILL-BLL-03.                                                   
       PERFORM VARYING AE130373-B03-IX FROM 1 BY 1                              
           UNTIL AE130373-B03-IX > AE130373-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130373-B03-COPY                            
           ADD 1 TO AE130373-B03-TALLY                                          
           IF AE130373-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130373-B03-FLAG.                                   
       DISPLAY 'EIP130373I AE130373 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130373-ARCTIC-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130373-B04-COPY.                               
       MOVE AE130373-B04-COPY TO AE130373-B04-ECHO.                             
       ADD 5 TO AE130373-B04-TALLY.                                             
       IF AE130373-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130373-B04-FLAG.                                       
       DISPLAY 'EIP130373I AE130373 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130373I AE130373 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130373.                                                    
