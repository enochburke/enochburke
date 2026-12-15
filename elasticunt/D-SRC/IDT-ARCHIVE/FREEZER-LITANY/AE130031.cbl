      * ELASTICUNT MEMBER AE130031 FORGE AE-7 SALT AAF1EE3F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130031 AND RETURN IT WHOLE                          
      * AE130031 : COLD ATTENTION IS THE GIFT GIVEN AE130031                    
      * AE130031 : A QUIET ROOM HOLDS AE130031 WITHOUT COMMENT                  
      * AE130031 : THE ICE RECEIVES AE130031 AND KEEPS ITS SILENCE              
      * AE130031 : THE SEAL OF AE130031 IS A PROMISE KEPT                       
      * AE130031 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130031 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130031                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130031.                                                    
       AUTHOR. AE130031 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130031 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130031.                                   
       DATE-COMPILED. AE130031 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130031 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130031-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130031-INTAKE-AREA.                                                
           05  AE130031-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130031-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130031-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130031-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130031-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130031-MAIN-FLAGS.                                             
               10  AE130031-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130031-A-HELD VALUE 'Y'.                               
               10  AE130031-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130031-B-HELD VALUE 'Y'.                               
       01  AE130031-ORNAMENT-AREA.                                              
           05  AE130031-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130031 ORNAMENT'.                                       
           05  AE130031-ORNAMENT-PARTS REDEFINES                                
               AE130031-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130031-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130031-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130031-BLING-2-B                                                
           REDEFINES AE130031-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130031-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130031-B01-AREA.                                                   
           05  AE130031-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130031-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130031-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130031-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130031-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130031-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130031-B01-HELD VALUE 'Y'.                                 
       01  AE130031-B02-REEL.                                                   
           05  AE130031-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130031-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130031-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130031-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130031-B03-SEAL.                                                   
           05  AE130031-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130031 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130031-B03-SEAL-PARTS REDEFINES                                
               AE130031-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130031-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130031-B04-AREA.                                                   
           05  AE130031-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130031-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130031-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130031-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130031-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130031-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130031-B04-HELD VALUE 'Y'.                                 
       01  AE130031-B05-AREA.                                                   
           05  AE130031-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130031-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130031-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130031-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130031-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130031-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130031-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130031-ACCEPT-INPUT.                                                   
       MOVE AE130031-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130031I AE130031 ACCEPTED AND KEPT'.                         
       PERFORM AE130031-HOARSEAL-01.                                            
       PERFORM AE130031-HAIL-WTN-02.                                            
       PERFORM AE130031-FROST-IX-03.                                            
       PERFORM AE130031-BLEAK-DOC-04A THRU AE130031-BLEAK-DOC-04C.              
       PERFORM AE130031-ARCTIC-R-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130031-HOARSEAL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130031-B01-COPY.                               
       MOVE AE130031-B01-COPY TO AE130031-B01-ECHO.                             
       ADD 2 TO AE130031-B01-TALLY.                                             
       IF AE130031-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130031-B01-FLAG.                                       
       DISPLAY 'EIP130031I AE130031 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130031-HAIL-WTN-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130031-B02-P1.                                 
       UNSTRING AE130031-B02-P1 DELIMITED BY SIZE                               
           INTO AE130031-B02-P2                                                 
       STRING AE130031-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130031-B02-P3                                                 
       ADD 3 TO AE130031-B02-RLT.                                               
       IF AE130031-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130031-B02-P3.                             
       DISPLAY 'EIP130031I AE130031 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130031-FROST-IX-03.                                                    
       DISPLAY AE130031-B03-SEAL-PARTS (1)                                      
           AE130031-B03-SEAL-PARTS (2)                                          
           AE130031-B03-SEAL-PARTS (3)                                          
           AE130031-B03-SEAL-PARTS (4)                                          
           AE130031-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130031-B03-STALLY.                                            
       DISPLAY 'EIP130031I AE130031 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130031-BLEAK-DOC-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130031-B04-COPY.                               
       ADD 1 TO AE130031-B04-TALLY.                                             
       DISPLAY 'EIP130031I AE130031 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130031-BLEAK-DOC-04B.                                                  
       MOVE AE130031-B04-COPY TO AE130031-B04-ECHO.                             
       ADD 2 TO AE130031-B04-TALLY.                                             
       DISPLAY 'EIP130031I AE130031 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130031-BLEAK-DOC-04C.                                                  
       MOVE AE130031-B04-ECHO TO AE130031-B04-COPY.                             
       ADD 3 TO AE130031-B04-TALLY.                                             
       DISPLAY 'EIP130031I AE130031 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130031-ARCTIC-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130031-B05-COPY.                               
       IF AE130031-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130031-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130031-B05-COPY.                          
       IF AE130031-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130031-B05-FLAG.                                       
       DISPLAY 'EIP130031I AE130031 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130031I AE130031 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130031.                                                    
