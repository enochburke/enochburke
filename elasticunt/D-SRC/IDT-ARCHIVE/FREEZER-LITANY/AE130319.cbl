      * ELASTICUNT MEMBER AE130319 FORGE AE-7 SALT BF6D1E36                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130319 AND RETURN IT WHOLE                          
      * AE130319 : A QUIET ROOM HOLDS AE130319 WITHOUT COMMENT                  
      * AE130319 : NO RITE OF AE130319 MELTED A SINGLE MARK                     
      * AE130319 : THE ICE RECEIVES AE130319 AND KEEPS ITS SILENCE              
      * AE130319 : A SEAL IS PLACED UPON AE130319 AND HOLDS                     
      * AE130319 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130319 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130319                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130319.                                                    
       AUTHOR. AE130319 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130319 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130319.                                   
       DATE-COMPILED. AE130319 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130319 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130319-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130319-INTAKE-AREA.                                                
           05  AE130319-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130319-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130319-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130319-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130319-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130319-MAIN-FLAGS.                                             
               10  AE130319-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130319-A-HELD VALUE 'Y'.                               
               10  AE130319-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130319-B-HELD VALUE 'Y'.                               
       01  AE130319-ORNAMENT-AREA.                                              
           05  AE130319-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130319 ORNAMENT'.                                       
           05  AE130319-ORNAMENT-PARTS REDEFINES                                
               AE130319-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130319-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130319 HOLDS THE LINE'.                                     
           05 AE130319-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130319-BLING-2-B                                                
           REDEFINES AE130319-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130319-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130319-B01-AREA.                                                   
           05  AE130319-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130319-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130319-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130319-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130319-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130319-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130319-B01-HELD VALUE 'Y'.                                 
       01  AE130319-B02-SEAL.                                                   
           05  AE130319-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130319 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130319-B02-SEAL-PARTS REDEFINES                                
               AE130319-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130319-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130319-B03-TABLE.                                                  
           05  AE130319-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130319-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130319-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130319-B04-AREA.                                                   
           05  AE130319-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130319-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130319-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130319-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130319-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130319-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130319-B04-HELD VALUE 'Y'.                                 
       01  AE130319-B05-AREA.                                                   
           05  AE130319-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130319-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130319-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130319-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130319-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130319-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130319-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130319-ACCEPT-INPUT.                                                   
       MOVE AE130319-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130319I AE130319 ACCEPTED AND KEPT'.                         
       PERFORM AE130319-CHILL-SEA-01A THRU AE130319-CHILL-SEA-01C.              
       PERFORM AE130319-HUSH-TAPE-02.                                           
       PERFORM AE130319-REEL-SNG-03.                                            
       PERFORM AE130319-PACK-ICE-04A.                                           
       PERFORM AE130319-HOARSEAL-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130319-CHILL-SEA-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130319-B01-COPY.                               
       ADD 1 TO AE130319-B01-TALLY.                                             
       DISPLAY 'EIP130319I AE130319 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130319-CHILL-SEA-01B.                                                  
       MOVE AE130319-B01-COPY TO AE130319-B01-ECHO.                             
       ADD 2 TO AE130319-B01-TALLY.                                             
       DISPLAY 'EIP130319I AE130319 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130319-CHILL-SEA-01C.                                                  
       MOVE AE130319-B01-ECHO TO AE130319-B01-COPY.                             
       ADD 3 TO AE130319-B01-TALLY.                                             
       DISPLAY 'EIP130319I AE130319 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130319-HUSH-TAPE-02.                                                   
       DISPLAY AE130319-B02-SEAL-PARTS (1)                                      
           AE130319-B02-SEAL-PARTS (2)                                          
           AE130319-B02-SEAL-PARTS (3)                                          
           AE130319-B02-SEAL-PARTS (4)                                          
           AE130319-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130319-B02-STALLY.                                            
       DISPLAY 'EIP130319I AE130319 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130319-REEL-SNG-03.                                                    
       MOVE 'AE130319 R03 1' TO AE130319-B03-ROW (1)                            
       MOVE 'AE130319 R03 2' TO AE130319-B03-ROW (2).                           
       ADD 4 TO AE130319-B03-WEIGHT (2).                                        
       ADD 1 TO AE130319-B03-TTALLY.                                            
       DISPLAY AE130319-B03-ROW (1) AE130319-B03-ROW (2).                       
       DISPLAY 'EIP130319I AE130319 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130319-PACK-ICE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130319-B04-COPY.                               
       ADD 1 TO AE130319-B04-TALLY.                                             
       DISPLAY 'EIP130319I AE130319 HALL 04 ONE'.                               
       GO TO AE130319-PACK-ICE-04B.                                             
       AE130319-PACK-ICE-04B.                                                   
       MOVE AE130319-B04-COPY TO AE130319-B04-ECHO.                             
       ADD 2 TO AE130319-B04-TALLY.                                             
       DISPLAY 'EIP130319I AE130319 HALL 04 TWO'.                               
       GO TO AE130319-PACK-ICE-04C.                                             
       AE130319-PACK-ICE-04C.                                                   
       MOVE AE130319-B04-ECHO TO AE130319-B04-COPY.                             
       ADD 3 TO AE130319-B04-TALLY.                                             
       IF AE130319-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130319-B04-COPY.                           
       DISPLAY 'EIP130319I AE130319 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130319-HOARSEAL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130319-B05-COPY.                               
       IF AE130319-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130319-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130319-B05-COPY.                          
       IF AE130319-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130319-B05-FLAG.                                       
       DISPLAY 'EIP130319I AE130319 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130319I AE130319 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130319.                                                    
