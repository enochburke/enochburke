      * ELASTICUNT MEMBER AE130489 FORGE AE-7 SALT AA7948D6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130489 AND RETURN IT WHOLE                          
      * AE130489 : THE REEL OF AE130489 TURNS WITHOUT REWRITING                 
      * AE130489 : AE130489 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130489 : AE130489 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130489 : THE ICE RECEIVES AE130489 AND KEEPS ITS SILENCE              
      * AE130489 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130489 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130489                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130489.                                                    
       AUTHOR. AE130489 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130489 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130489.                                   
       DATE-COMPILED. AE130489 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130489 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130489-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130489-INTAKE-AREA.                                                
           05  AE130489-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130489-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130489-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130489-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130489-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130489-MAIN-FLAGS.                                             
               10  AE130489-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130489-A-HELD VALUE 'Y'.                               
               10  AE130489-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130489-B-HELD VALUE 'Y'.                               
       01  AE130489-ORNAMENT-AREA.                                              
           05  AE130489-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130489 ORNAMENT'.                                       
           05  AE130489-ORNAMENT-PARTS REDEFINES                                
               AE130489-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130489-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130489-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130489-BLING-3-PAIR PIC X(2).                                   
           88 AE130489-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130489-BLING-3-FALSE VALUE 'N '.                                
       01  AE130489-B01-SEAL.                                                   
           05  AE130489-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130489 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130489-B01-SEAL-PARTS REDEFINES                                
               AE130489-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130489-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130489-B02-AREA.                                                   
           05  AE130489-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130489-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130489-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130489-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130489-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130489-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130489-B02-HELD VALUE 'Y'.                                 
           05  AE130489-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130489-B03-TABLE.                                                  
           05  AE130489-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130489-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130489-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130489-B04-AREA.                                                   
           05  AE130489-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130489-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130489-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130489-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130489-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130489-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130489-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130489-ACCEPT-INPUT.                                                   
       MOVE AE130489-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130489I AE130489 ACCEPTED AND KEPT'.                         
       PERFORM AE130489-PACK-ICE-01.                                            
       PERFORM AE130489-SEAL-CRY-02.                                            
       PERFORM AE130489-HOAR-RITE-03.                                           
       PERFORM AE130489-FROST-SL-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130489-PACK-ICE-01.                                                    
       DISPLAY AE130489-B01-SEAL-PARTS (1)                                      
           AE130489-B01-SEAL-PARTS (2)                                          
           AE130489-B01-SEAL-PARTS (3)                                          
           AE130489-B01-SEAL-PARTS (4)                                          
           AE130489-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130489-B01-STALLY.                                            
       DISPLAY 'EIP130489I AE130489 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130489-SEAL-CRY-02.                                                    
       PERFORM VARYING AE130489-B02-IX FROM 1 BY 1                              
           UNTIL AE130489-B02-IX > AE130489-B02-LIMIT                           
           PERFORM VARYING AE130489-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130489-B02-IX2 > AE130489-B02-LIMIT                      
               ADD 1 TO AE130489-B02-TALLY.                                     
       DISPLAY 'EIP130489I AE130489 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130489-HOAR-RITE-03.                                                   
       MOVE 'AE130489 R03 1' TO AE130489-B03-ROW (1)                            
       MOVE 'AE130489 R03 2' TO AE130489-B03-ROW (2).                           
       ADD 4 TO AE130489-B03-WEIGHT (2).                                        
       ADD 1 TO AE130489-B03-TTALLY.                                            
       DISPLAY AE130489-B03-ROW (1) AE130489-B03-ROW (2).                       
       DISPLAY 'EIP130489I AE130489 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130489-FROST-SL-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130489-B04-COPY.                               
       IF AE130489-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130489-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130489-B04-COPY.                          
       IF AE130489-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130489-B04-FLAG.                                       
       DISPLAY 'EIP130489I AE130489 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130489I AE130489 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130489.                                                    
