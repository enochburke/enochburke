      * ELASTICUNT MEMBER AE130397 FORGE AE-7 SALT A5C86311                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130397 AND RETURN IT WHOLE                          
      * AE130397 : AE130397 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130397 : THE COLD CHORUS OF AE130397 SINGS ONE BYTE                   
      * AE130397 : A FROZEN ROW BEARS WITNESS FOR AE130397                      
      * AE130397 : A TAPE OF AE130397 REMEMBERS ITS OWN BEGINNING               
      * AE130397 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130397 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130397                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130397.                                                    
       AUTHOR. AE130397 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130397 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130397.                                   
       DATE-COMPILED. AE130397 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130397 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130397-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130397-INTAKE-AREA.                                                
           05  AE130397-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130397-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130397-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130397-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130397-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130397-MAIN-FLAGS.                                             
               10  AE130397-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130397-A-HELD VALUE 'Y'.                               
               10  AE130397-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130397-B-HELD VALUE 'Y'.                               
       01  AE130397-ORNAMENT-AREA.                                              
           05  AE130397-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130397 ORNAMENT'.                                       
           05  AE130397-ORNAMENT-PARTS REDEFINES                                
               AE130397-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130397-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130397-BLING-1-B                                                
           REDEFINES AE130397-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130397-BLING-2-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130397-BLING-3-PAIR PIC X(2).                                   
           88 AE130397-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130397-BLING-3-FALSE VALUE 'N '.                                
       01  AE130397-B01-SEAL.                                                   
           05  AE130397-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130397 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130397-B01-SEAL-PARTS REDEFINES                                
               AE130397-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130397-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130397-B02-AREA.                                                   
           05  AE130397-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130397-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130397-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130397-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130397-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130397-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130397-B02-HELD VALUE 'Y'.                                 
       01  AE130397-B03-AREA.                                                   
           05  AE130397-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130397-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130397-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130397-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130397-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130397-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130397-B03-HELD VALUE 'Y'.                                 
       01  AE130397-B04-AREA.                                                   
           05  AE130397-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130397-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130397-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130397-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130397-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130397-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130397-B04-HELD VALUE 'Y'.                                 
           05  AE130397-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE130397-ACCEPT-INPUT.                                                   
       MOVE AE130397-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130397I AE130397 ACCEPTED AND KEPT'.                         
       PERFORM AE130397-HOARSEAL-01.                                            
       PERFORM AE130397-SNOW-RL-02.                                             
       PERFORM AE130397-HOAR-RITE-03.                                           
       PERFORM AE130397-ICE-BEAR-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130397-HOARSEAL-01.                                                    
       DISPLAY AE130397-B01-SEAL-PARTS (1)                                      
           AE130397-B01-SEAL-PARTS (2)                                          
           AE130397-B01-SEAL-PARTS (3)                                          
           AE130397-B01-SEAL-PARTS (4)                                          
           AE130397-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130397-B01-STALLY.                                            
       DISPLAY 'EIP130397I AE130397 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130397-SNOW-RL-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130397-B02-COPY.                               
       IF AE130397-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130397-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130397-B02-COPY.                          
       IF AE130397-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130397-B02-FLAG.                                       
       DISPLAY 'EIP130397I AE130397 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130397-HOAR-RITE-03.                                                   
       PERFORM VARYING AE130397-B03-IX FROM 1 BY 1                              
           UNTIL AE130397-B03-IX > AE130397-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130397-B03-COPY                            
           ADD 1 TO AE130397-B03-TALLY                                          
           IF AE130397-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130397-B03-FLAG.                                   
       DISPLAY 'EIP130397I AE130397 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130397-ICE-BEAR-04.                                                    
       PERFORM VARYING AE130397-B04-IX FROM 1 BY 1                              
           UNTIL AE130397-B04-IX > AE130397-B04-LIMIT                           
           PERFORM VARYING AE130397-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130397-B04-IX2 > AE130397-B04-LIMIT                      
               ADD 1 TO AE130397-B04-TALLY.                                     
       DISPLAY 'EIP130397I AE130397 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130397I AE130397 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130397.                                                    
