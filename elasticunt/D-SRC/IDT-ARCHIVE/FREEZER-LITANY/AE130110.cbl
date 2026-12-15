      * ELASTICUNT MEMBER AE130110 FORGE AE-7 SALT E7BA464E                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130110 AND RETURN IT WHOLE                          
      * AE130110 : COLD ATTENTION IS THE GIFT GIVEN AE130110                    
      * AE130110 : AE130110 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130110 : AE130110 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130110 : THE REEL OF AE130110 TURNS WITHOUT REWRITING                 
      * AE130110 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130110 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130110                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130110.                                                    
       AUTHOR. AE130110 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130110 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130110.                                   
       DATE-COMPILED. AE130110 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130110 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130110-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130110-INTAKE-AREA.                                                
           05  AE130110-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130110-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130110-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130110-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130110-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130110-MAIN-FLAGS.                                             
               10  AE130110-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130110-A-HELD VALUE 'Y'.                               
               10  AE130110-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130110-B-HELD VALUE 'Y'.                               
       01  AE130110-ORNAMENT-AREA.                                              
           05  AE130110-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130110 ORNAMENT'.                                       
           05  AE130110-ORNAMENT-PARTS REDEFINES                                
               AE130110-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130110-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130110-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130110 ORNAMENT 2'.                                         
           05 AE130110-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130110-B01-REEL.                                                   
           05  AE130110-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130110-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130110-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130110-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130110-B02-AREA.                                                   
           05  AE130110-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130110-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B02-HELD VALUE 'Y'.                                 
       01  AE130110-B03-TABLE.                                                  
           05  AE130110-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130110-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130110-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130110-B04-AREA.                                                   
           05  AE130110-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130110-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B04-HELD VALUE 'Y'.                                 
       01  AE130110-B05-AREA.                                                   
           05  AE130110-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130110-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B05-HELD VALUE 'Y'.                                 
       01  AE130110-B06-AREA.                                                   
           05  AE130110-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130110-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B06-HELD VALUE 'Y'.                                 
           05  AE130110-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130110-B07-AREA.                                                   
           05  AE130110-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130110-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B07-HELD VALUE 'Y'.                                 
       01  AE130110-B08-SEAL.                                                   
           05  AE130110-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130110 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE130110-B08-SEAL-PARTS REDEFINES                                
               AE130110-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130110-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130110-B09-AREA.                                                   
           05  AE130110-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130110-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B09-HELD VALUE 'Y'.                                 
       01  AE130110-B10-AREA.                                                   
           05  AE130110-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130110-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130110-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130110-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130110-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130110-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130110-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130110-ACCEPT-INPUT.                                                   
       MOVE AE130110-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130110I AE130110 ACCEPTED AND KEPT'.                         
       PERFORM AE130110-HAIL-WTN-01.                                            
       PERFORM AE130110-BLEAK-DOC-02.                                           
       PERFORM AE130110-SLEET-RW-03.                                            
       PERFORM AE130110-FROST-IX-04.                                            
       PERFORM AE130110-CELL-WLK-05A THRU AE130110-CELL-WLK-05C.                
       PERFORM AE130110-CRYO-SNG-06.                                            
       PERFORM AE130110-SHIVER-07A.                                             
       PERFORM AE130110-WITNESS-08.                                             
       PERFORM AE130110-STILL-NT-09.                                            
       PERFORM AE130110-ICE-BEAR-10A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130110-HAIL-WTN-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130110-B01-P1.                                 
       UNSTRING AE130110-B01-P1 DELIMITED BY SIZE                               
           INTO AE130110-B01-P2                                                 
       STRING AE130110-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130110-B01-P3                                                 
       ADD 2 TO AE130110-B01-RLT.                                               
       IF AE130110-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130110-B01-P3.                             
       DISPLAY 'EIP130110I AE130110 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130110-BLEAK-DOC-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130110-B02-COPY.                               
       IF AE130110-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130110-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130110-B02-COPY.                          
       IF AE130110-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130110-B02-FLAG.                                       
       DISPLAY 'EIP130110I AE130110 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130110-SLEET-RW-03.                                                    
       MOVE 'AE130110 R03 1' TO AE130110-B03-ROW (1)                            
       MOVE 'AE130110 R03 2' TO AE130110-B03-ROW (2).                           
       ADD 4 TO AE130110-B03-WEIGHT (2).                                        
       ADD 1 TO AE130110-B03-TTALLY.                                            
       DISPLAY AE130110-B03-ROW (1) AE130110-B03-ROW (2).                       
       DISPLAY 'EIP130110I AE130110 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130110-FROST-IX-04.                                                    
       PERFORM VARYING AE130110-B04-IX FROM 1 BY 1                              
           UNTIL AE130110-B04-IX > AE130110-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130110-B04-COPY                            
           ADD 1 TO AE130110-B04-TALLY                                          
           IF AE130110-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130110-B04-FLAG.                                   
       DISPLAY 'EIP130110I AE130110 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130110-CELL-WLK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130110-B05-COPY.                               
       ADD 1 TO AE130110-B05-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130110-CELL-WLK-05B.                                                   
       MOVE AE130110-B05-COPY TO AE130110-B05-ECHO.                             
       ADD 2 TO AE130110-B05-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130110-CELL-WLK-05C.                                                   
       MOVE AE130110-B05-ECHO TO AE130110-B05-COPY.                             
       ADD 3 TO AE130110-B05-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130110-CRYO-SNG-06.                                                    
       PERFORM VARYING AE130110-B06-IX FROM 1 BY 1                              
           UNTIL AE130110-B06-IX > AE130110-B06-LIMIT                           
           PERFORM VARYING AE130110-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130110-B06-IX2 > AE130110-B06-LIMIT                      
               ADD 1 TO AE130110-B06-TALLY.                                     
       DISPLAY 'EIP130110I AE130110 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130110-SHIVER-07A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130110-B07-COPY.                               
       ADD 1 TO AE130110-B07-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 HALL 07 ONE'.                               
       GO TO AE130110-SHIVER-07B.                                               
       AE130110-SHIVER-07B.                                                     
       MOVE AE130110-B07-COPY TO AE130110-B07-ECHO.                             
       ADD 2 TO AE130110-B07-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 HALL 07 TWO'.                               
       GO TO AE130110-SHIVER-07C.                                               
       AE130110-SHIVER-07C.                                                     
       MOVE AE130110-B07-ECHO TO AE130110-B07-COPY.                             
       ADD 3 TO AE130110-B07-TALLY.                                             
       IF AE130110-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130110-B07-COPY.                           
       DISPLAY 'EIP130110I AE130110 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130110-WITNESS-08.                                                     
       DISPLAY AE130110-B08-SEAL-PARTS (1)                                      
           AE130110-B08-SEAL-PARTS (2)                                          
           AE130110-B08-SEAL-PARTS (3)                                          
           AE130110-B08-SEAL-PARTS (4)                                          
           AE130110-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE130110-B08-STALLY.                                            
       DISPLAY 'EIP130110I AE130110 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE130110-STILL-NT-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130110-B09-COPY.                               
       MOVE AE130110-B09-COPY TO AE130110-B09-ECHO.                             
       ADD 2 TO AE130110-B09-TALLY.                                             
       IF AE130110-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130110-B09-FLAG.                                       
       DISPLAY 'EIP130110W AE130110 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE130110-ICE-BEAR-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130110-B10-COPY.                               
       ADD 1 TO AE130110-B10-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 HALL 10 ONE'.                               
       GO TO AE130110-ICE-BEAR-10B.                                             
       AE130110-ICE-BEAR-10B.                                                   
       MOVE AE130110-B10-COPY TO AE130110-B10-ECHO.                             
       ADD 2 TO AE130110-B10-TALLY.                                             
       DISPLAY 'EIP130110I AE130110 HALL 10 TWO'.                               
       GO TO AE130110-ICE-BEAR-10C.                                             
       AE130110-ICE-BEAR-10C.                                                   
       MOVE AE130110-B10-ECHO TO AE130110-B10-COPY.                             
       ADD 3 TO AE130110-B10-TALLY.                                             
       IF AE130110-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130110-B10-COPY.                           
       DISPLAY 'EIP130110I AE130110 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130110I AE130110 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130110.                                                    
