      * ELASTICUNT MEMBER AE130124 FORGE AE-7 SALT 8D2F36B4                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130124 AND RETURN IT WHOLE                          
      * AE130124 : THE SEAL OF AE130124 IS A PROMISE KEPT                       
      * AE130124 : A TAPE OF AE130124 REMEMBERS ITS OWN BEGINNING               
      * AE130124 : THE COLD CHORUS OF AE130124 SINGS ONE BYTE                   
      * AE130124 : A SEAL IS PLACED UPON AE130124 AND HOLDS                     
      * AE130124 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130124 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130124                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130124.                                                    
       AUTHOR. AE130124 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130124 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130124.                                   
       DATE-COMPILED. AE130124 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130124 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130124-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130124-INTAKE-AREA.                                                
           05  AE130124-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130124-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130124-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130124-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130124-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130124-MAIN-FLAGS.                                             
               10  AE130124-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130124-A-HELD VALUE 'Y'.                               
               10  AE130124-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130124-B-HELD VALUE 'Y'.                               
       01  AE130124-ORNAMENT-AREA.                                              
           05  AE130124-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130124 ORNAMENT'.                                       
           05  AE130124-ORNAMENT-PARTS REDEFINES                                
               AE130124-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130124-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130124-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130124 ORNAMENT 2'.                                         
           05 AE130124-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130124-B01-AREA.                                                   
           05  AE130124-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130124-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130124-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130124-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130124-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130124-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130124-B01-HELD VALUE 'Y'.                                 
       01  AE130124-B02-SEAL.                                                   
           05  AE130124-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130124 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130124-B02-SEAL-PARTS REDEFINES                                
               AE130124-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130124-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130124-B03-AREA.                                                   
           05  AE130124-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130124-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130124-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130124-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130124-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130124-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130124-B03-HELD VALUE 'Y'.                                 
       01  AE130124-B04-AREA.                                                   
           05  AE130124-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130124-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130124-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130124-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130124-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130124-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130124-B04-HELD VALUE 'Y'.                                 
       01  AE130124-B05-REEL.                                                   
           05  AE130124-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE130124-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE130124-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE130124-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130124-B06-AREA.                                                   
           05  AE130124-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130124-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130124-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130124-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130124-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130124-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130124-B06-HELD VALUE 'Y'.                                 
           05  AE130124-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130124-B07-AREA.                                                   
           05  AE130124-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130124-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130124-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130124-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130124-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130124-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130124-B07-HELD VALUE 'Y'.                                 
       01  AE130124-B08-TABLE.                                                  
           05  AE130124-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130124-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130124-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130124-ACCEPT-INPUT.                                                   
       MOVE AE130124-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130124I AE130124 ACCEPTED AND KEPT'.                         
       PERFORM AE130124-HOARSEAL-01A.                                           
       PERFORM AE130124-ARCTIC-R-02.                                            
       PERFORM AE130124-TUNDRA-03.                                              
       PERFORM AE130124-WITNESS-04.                                             
       PERFORM AE130124-REEL-SNG-05.                                            
       PERFORM AE130124-HOAR-RITE-06.                                           
       PERFORM AE130124-STILL-NT-07.                                            
       PERFORM AE130124-CRYO-SNG-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130124-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130124-B01-COPY.                               
       ADD 1 TO AE130124-B01-TALLY.                                             
       DISPLAY 'EIP130124I AE130124 HALL 01 ONE'.                               
       GO TO AE130124-HOARSEAL-01B.                                             
       AE130124-HOARSEAL-01B.                                                   
       MOVE AE130124-B01-COPY TO AE130124-B01-ECHO.                             
       ADD 2 TO AE130124-B01-TALLY.                                             
       DISPLAY 'EIP130124I AE130124 HALL 01 TWO'.                               
       GO TO AE130124-HOARSEAL-01C.                                             
       AE130124-HOARSEAL-01C.                                                   
       MOVE AE130124-B01-ECHO TO AE130124-B01-COPY.                             
       ADD 3 TO AE130124-B01-TALLY.                                             
       IF AE130124-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130124-B01-COPY.                           
       DISPLAY 'EIP130124I AE130124 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130124-ARCTIC-R-02.                                                    
       DISPLAY AE130124-B02-SEAL-PARTS (1)                                      
           AE130124-B02-SEAL-PARTS (2)                                          
           AE130124-B02-SEAL-PARTS (3)                                          
           AE130124-B02-SEAL-PARTS (4)                                          
           AE130124-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130124-B02-STALLY.                                            
       DISPLAY 'EIP130124I AE130124 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130124-TUNDRA-03.                                                      
       PERFORM VARYING AE130124-B03-IX FROM 1 BY 1                              
           UNTIL AE130124-B03-IX > AE130124-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130124-B03-COPY                            
           ADD 1 TO AE130124-B03-TALLY                                          
           IF AE130124-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130124-B03-FLAG.                                   
       DISPLAY 'EIP130124I AE130124 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130124-WITNESS-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130124-B04-COPY.                               
       MOVE AE130124-B04-COPY TO AE130124-B04-ECHO.                             
       ADD 5 TO AE130124-B04-TALLY.                                             
       IF AE130124-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130124-B04-FLAG.                                       
       DISPLAY 'EIP130124I AE130124 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130124-REEL-SNG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130124-B05-P1.                                 
       UNSTRING AE130124-B05-P1 DELIMITED BY SIZE                               
           INTO AE130124-B05-P2                                                 
       STRING AE130124-B05-P2 DELIMITED BY SIZE                                 
           INTO AE130124-B05-P3                                                 
       ADD 1 TO AE130124-B05-RLT.                                               
       IF AE130124-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130124-B05-P3.                             
       DISPLAY 'EIP130124I AE130124 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE130124-HOAR-RITE-06.                                                   
       PERFORM VARYING AE130124-B06-IX FROM 1 BY 1                              
           UNTIL AE130124-B06-IX > AE130124-B06-LIMIT                           
           PERFORM VARYING AE130124-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130124-B06-IX2 > AE130124-B06-LIMIT                      
               ADD 1 TO AE130124-B06-TALLY.                                     
       DISPLAY 'EIP130124I AE130124 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130124-STILL-NT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130124-B07-COPY.                               
       IF AE130124-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130124-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130124-B07-COPY.                          
       IF AE130124-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130124-B07-FLAG.                                       
       DISPLAY 'EIP130124I AE130124 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE130124-CRYO-SNG-08.                                                    
       MOVE 'AE130124 R08 1' TO AE130124-B08-ROW (1)                            
       MOVE 'AE130124 R08 2' TO AE130124-B08-ROW (2).                           
       ADD 9 TO AE130124-B08-WEIGHT (2).                                        
       ADD 1 TO AE130124-B08-TTALLY.                                            
       DISPLAY AE130124-B08-ROW (1) AE130124-B08-ROW (2).                       
       DISPLAY 'EIP130124I AE130124 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130124I AE130124 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130124.                                                    
