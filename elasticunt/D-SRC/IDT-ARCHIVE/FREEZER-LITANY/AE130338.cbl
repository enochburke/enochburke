      * ELASTICUNT MEMBER AE130338 FORGE AE-7 SALT 4CD47C88                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130338 AND RETURN IT WHOLE                          
      * AE130338 : AE130338 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130338 : THE ICE RECEIVES AE130338 AND KEEPS ITS SILENCE              
      * AE130338 : EVERY FROST WITNESS OF AE130338 AGREES                       
      * AE130338 : A TAPE OF AE130338 REMEMBERS ITS OWN BEGINNING               
      * AE130338 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * AE130338 : THE SEAL OF THE ARCHIVE IS AN HONEST SEAL                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130338                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130338.                                                    
       AUTHOR. AE130338 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130338 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130338.                                   
       DATE-COMPILED. AE130338 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130338 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130338-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130338-INTAKE-AREA.                                                
           05  AE130338-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130338-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130338-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130338-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130338-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130338-MAIN-FLAGS.                                             
               10  AE130338-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130338-A-HELD VALUE 'Y'.                               
               10  AE130338-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130338-B-HELD VALUE 'Y'.                               
       01  AE130338-ORNAMENT-AREA.                                              
           05  AE130338-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130338 ORNAMENT'.                                       
           05  AE130338-ORNAMENT-PARTS REDEFINES                                
               AE130338-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130338-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130338-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130338 COLD MEMORANDUM'.                                    
           05 AE130338-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130338-BLING-3-B                                                
           REDEFINES AE130338-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130338-B01-AREA.                                                   
           05  AE130338-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130338-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130338-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130338-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130338-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130338-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130338-B01-HELD VALUE 'Y'.                                 
       01  AE130338-B02-AREA.                                                   
           05  AE130338-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130338-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130338-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130338-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130338-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130338-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130338-B02-HELD VALUE 'Y'.                                 
       01  AE130338-B03-AREA.                                                   
           05  AE130338-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130338-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130338-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130338-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130338-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130338-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130338-B03-HELD VALUE 'Y'.                                 
       01  AE130338-B04-AREA.                                                   
           05  AE130338-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130338-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130338-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130338-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130338-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130338-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130338-B04-HELD VALUE 'Y'.                                 
           05  AE130338-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130338-B05-SEAL.                                                   
           05  AE130338-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130338 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130338-B05-SEAL-PARTS REDEFINES                                
               AE130338-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130338-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130338-B06-AREA.                                                   
           05  AE130338-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130338-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130338-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130338-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130338-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130338-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130338-B06-HELD VALUE 'Y'.                                 
       01  AE130338-B07-REEL.                                                   
           05  AE130338-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130338-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130338-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130338-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130338-ACCEPT-INPUT.                                                   
       MOVE AE130338-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130338I AE130338 ACCEPTED AND KEPT'.                         
       PERFORM AE130338-CRYO-SNG-01A THRU AE130338-CRYO-SNG-01C.                
       PERFORM AE130338-WINTRY-A-02.                                            
       PERFORM AE130338-WITNESS-03.                                             
       PERFORM AE130338-PACK-ICE-04.                                            
       PERFORM AE130338-CELL-WLK-05.                                            
       PERFORM AE130338-FROST-SL-06A.                                           
       PERFORM AE130338-REEL-SNG-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130338-CRYO-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130338-B01-COPY.                               
       ADD 1 TO AE130338-B01-TALLY.                                             
       DISPLAY 'EIP130338I AE130338 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130338-CRYO-SNG-01B.                                                   
       MOVE AE130338-B01-COPY TO AE130338-B01-ECHO.                             
       ADD 2 TO AE130338-B01-TALLY.                                             
       DISPLAY 'EIP130338I AE130338 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130338-CRYO-SNG-01C.                                                   
       MOVE AE130338-B01-ECHO TO AE130338-B01-COPY.                             
       ADD 3 TO AE130338-B01-TALLY.                                             
       DISPLAY 'EIP130338I AE130338 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130338-WINTRY-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130338-B02-COPY.                               
       IF AE130338-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130338-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130338-B02-COPY.                          
       IF AE130338-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130338-B02-FLAG.                                       
       DISPLAY 'EIP130338I AE130338 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130338-WITNESS-03.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130338-B03-COPY.                               
       MOVE AE130338-B03-COPY TO AE130338-B03-ECHO.                             
       ADD 4 TO AE130338-B03-TALLY.                                             
       IF AE130338-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130338-B03-FLAG.                                       
       DISPLAY 'EIP130338W AE130338 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130338-PACK-ICE-04.                                                    
       PERFORM VARYING AE130338-B04-IX FROM 1 BY 1                              
           UNTIL AE130338-B04-IX > AE130338-B04-LIMIT                           
           PERFORM VARYING AE130338-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130338-B04-IX2 > AE130338-B04-LIMIT                      
               ADD 1 TO AE130338-B04-TALLY.                                     
       DISPLAY 'EIP130338I AE130338 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130338-CELL-WLK-05.                                                    
       DISPLAY AE130338-B05-SEAL-PARTS (1)                                      
           AE130338-B05-SEAL-PARTS (2)                                          
           AE130338-B05-SEAL-PARTS (3)                                          
           AE130338-B05-SEAL-PARTS (4)                                          
           AE130338-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130338-B05-STALLY.                                            
       DISPLAY 'EIP130338I AE130338 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130338-FROST-SL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130338-B06-COPY.                               
       ADD 1 TO AE130338-B06-TALLY.                                             
       DISPLAY 'EIP130338I AE130338 HALL 06 ONE'.                               
       GO TO AE130338-FROST-SL-06B.                                             
       AE130338-FROST-SL-06B.                                                   
       MOVE AE130338-B06-COPY TO AE130338-B06-ECHO.                             
       ADD 2 TO AE130338-B06-TALLY.                                             
       DISPLAY 'EIP130338I AE130338 HALL 06 TWO'.                               
       GO TO AE130338-FROST-SL-06C.                                             
       AE130338-FROST-SL-06C.                                                   
       MOVE AE130338-B06-ECHO TO AE130338-B06-COPY.                             
       ADD 3 TO AE130338-B06-TALLY.                                             
       IF AE130338-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130338-B06-COPY.                           
       DISPLAY 'EIP130338I AE130338 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE130338-REEL-SNG-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130338-B07-P1.                                 
       UNSTRING AE130338-B07-P1 DELIMITED BY SIZE                               
           INTO AE130338-B07-P2                                                 
       STRING AE130338-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130338-B07-P3                                                 
       ADD 3 TO AE130338-B07-RLT.                                               
       IF AE130338-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130338-B07-P3.                             
       DISPLAY 'EIP130338I AE130338 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130338I AE130338 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130338.                                                    
