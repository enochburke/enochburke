      * ELASTICUNT MEMBER AE130040 FORGE AE-7 SALT 15188D39                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130040 AND RETURN IT WHOLE                          
      * AE130040 : AE130040 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130040 : A QUIET ROOM HOLDS AE130040 WITHOUT COMMENT                  
      * AE130040 : AE130040 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130040 : AE130040 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130040 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130040 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130040                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130040.                                                    
       AUTHOR. AE130040 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130040 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130040.                                   
       DATE-COMPILED. AE130040 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130040 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130040-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130040-INTAKE-AREA.                                                
           05  AE130040-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130040-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130040-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130040-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130040-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130040-MAIN-FLAGS.                                             
               10  AE130040-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130040-A-HELD VALUE 'Y'.                               
               10  AE130040-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130040-B-HELD VALUE 'Y'.                               
       01  AE130040-ORNAMENT-AREA.                                              
           05  AE130040-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130040 ORNAMENT'.                                       
           05  AE130040-ORNAMENT-PARTS REDEFINES                                
               AE130040-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130040-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130040 COLD MEMORANDUM'.                                    
           05 AE130040-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130040 ORNAMENT 2'.                                         
           05 AE130040-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE130040-BLING-3-HELD VALUE 'Y'.                                  
       01  AE130040-B01-SEAL.                                                   
           05  AE130040-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130040 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130040-B01-SEAL-PARTS REDEFINES                                
               AE130040-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130040-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130040-B02-AREA.                                                   
           05  AE130040-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130040-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130040-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130040-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130040-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130040-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130040-B02-HELD VALUE 'Y'.                                 
       01  AE130040-B03-AREA.                                                   
           05  AE130040-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130040-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130040-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130040-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130040-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130040-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130040-B03-HELD VALUE 'Y'.                                 
       01  AE130040-B04-AREA.                                                   
           05  AE130040-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130040-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130040-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130040-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130040-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130040-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130040-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130040-ACCEPT-INPUT.                                                   
       MOVE AE130040-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130040I AE130040 ACCEPTED AND KEPT'.                         
       PERFORM AE130040-WINTRY-A-01.                                            
       PERFORM AE130040-FROST-SL-02.                                            
       PERFORM AE130040-VALE-WIT-03.                                            
       PERFORM AE130040-HAIL-WTN-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130040-WINTRY-A-01.                                                    
       DISPLAY AE130040-B01-SEAL-PARTS (1)                                      
           AE130040-B01-SEAL-PARTS (2)                                          
           AE130040-B01-SEAL-PARTS (3)                                          
           AE130040-B01-SEAL-PARTS (4)                                          
           AE130040-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130040-B01-STALLY.                                            
       DISPLAY 'EIP130040I AE130040 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130040-FROST-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130040-B02-COPY.                               
       IF AE130040-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130040-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130040-B02-COPY.                          
       IF AE130040-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130040-B02-FLAG.                                       
       DISPLAY 'EIP130040I AE130040 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130040-VALE-WIT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130040-B03-COPY.                               
       MOVE AE130040-B03-COPY TO AE130040-B03-ECHO.                             
       ADD 4 TO AE130040-B03-TALLY.                                             
       IF AE130040-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130040-B03-FLAG.                                       
       DISPLAY 'EIP130040I AE130040 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130040-HAIL-WTN-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130040-B04-COPY.                               
       ADD 1 TO AE130040-B04-TALLY.                                             
       DISPLAY 'EIP130040I AE130040 HALL 04 ONE'.                               
       GO TO AE130040-HAIL-WTN-04B.                                             
       AE130040-HAIL-WTN-04B.                                                   
       MOVE AE130040-B04-COPY TO AE130040-B04-ECHO.                             
       ADD 2 TO AE130040-B04-TALLY.                                             
       DISPLAY 'EIP130040I AE130040 HALL 04 TWO'.                               
       GO TO AE130040-HAIL-WTN-04C.                                             
       AE130040-HAIL-WTN-04C.                                                   
       MOVE AE130040-B04-ECHO TO AE130040-B04-COPY.                             
       ADD 3 TO AE130040-B04-TALLY.                                             
       IF AE130040-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130040-B04-COPY.                           
       DISPLAY 'EIP130040I AE130040 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130040I AE130040 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130040.                                                    
