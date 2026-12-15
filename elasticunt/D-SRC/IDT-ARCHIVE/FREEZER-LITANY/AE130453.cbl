      * ELASTICUNT MEMBER AE130453 FORGE AE-7 SALT 20506310                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130453 AND RETURN IT WHOLE                          
      * AE130453 : NO RITE OF AE130453 MELTED A SINGLE MARK                     
      * AE130453 : THE ICE RECEIVES AE130453 AND KEEPS ITS SILENCE              
      * AE130453 : A TAPE OF AE130453 REMEMBERS ITS OWN BEGINNING               
      * AE130453 : A SEAL IS PLACED UPON AE130453 AND HOLDS                     
      * AE130453 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130453 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130453                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130453.                                                    
       AUTHOR. AE130453 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130453 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130453.                                   
       DATE-COMPILED. AE130453 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130453 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130453-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130453-INTAKE-AREA.                                                
           05  AE130453-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130453-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130453-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130453-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130453-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130453-MAIN-FLAGS.                                             
               10  AE130453-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130453-A-HELD VALUE 'Y'.                               
               10  AE130453-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130453-B-HELD VALUE 'Y'.                               
       01  AE130453-ORNAMENT-AREA.                                              
           05  AE130453-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130453 ORNAMENT'.                                       
           05  AE130453-ORNAMENT-PARTS REDEFINES                                
               AE130453-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130453-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130453 COLD MEMORANDUM'.                                    
           05 AE130453-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130453-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130453-B01-AREA.                                                   
           05  AE130453-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130453-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B01-HELD VALUE 'Y'.                                 
           05  AE130453-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130453-B02-TABLE.                                                  
           05  AE130453-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130453-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130453-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130453-B03-AREA.                                                   
           05  AE130453-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130453-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B03-HELD VALUE 'Y'.                                 
       01  AE130453-B04-SEAL.                                                   
           05  AE130453-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130453 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130453-B04-SEAL-PARTS REDEFINES                                
               AE130453-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130453-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130453-B05-AREA.                                                   
           05  AE130453-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130453-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B05-HELD VALUE 'Y'.                                 
       01  AE130453-B06-AREA.                                                   
           05  AE130453-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130453-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B06-HELD VALUE 'Y'.                                 
       01  AE130453-B07-AREA.                                                   
           05  AE130453-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130453-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B07-HELD VALUE 'Y'.                                 
       01  AE130453-B08-REEL.                                                   
           05  AE130453-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130453-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130453-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130453-B08-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130453-B09-AREA.                                                   
           05  AE130453-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130453-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B09-HELD VALUE 'Y'.                                 
       01  AE130453-B10-SEAL.                                                   
           05  AE130453-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130453 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130453-B10-SEAL-PARTS REDEFINES                                
               AE130453-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130453-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130453-B11-AREA.                                                   
           05  AE130453-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130453-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B11-HELD VALUE 'Y'.                                 
       01  AE130453-B12-AREA.                                                   
           05  AE130453-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130453-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130453-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130453-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130453-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130453-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE130453-B12-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130453-ACCEPT-INPUT.                                                   
       MOVE AE130453-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130453I AE130453 ACCEPTED AND KEPT'.                         
       PERFORM AE130453-FROZEN-A-01.                                            
       PERFORM AE130453-HAIL-WTN-02.                                            
       PERFORM AE130453-COLD-CTR-03.                                            
       PERFORM AE130453-VAULT-RT-04.                                            
       PERFORM AE130453-BLEAK-DOC-05A THRU AE130453-BLEAK-DOC-05C.              
       PERFORM AE130453-WINTRY-A-06.                                            
       PERFORM AE130453-REEL-SNG-07A.                                           
       PERFORM AE130453-ARCTIC-R-08.                                            
       PERFORM AE130453-CHILL-BLL-09.                                           
       PERFORM AE130453-PACK-ICE-10.                                            
       PERFORM AE130453-TAPE-ANN-11A.                                           
       PERFORM AE130453-CEREMONY-12A THRU AE130453-CEREMONY-12C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130453-FROZEN-A-01.                                                    
       PERFORM VARYING AE130453-B01-IX FROM 1 BY 1                              
           UNTIL AE130453-B01-IX > AE130453-B01-LIMIT                           
           PERFORM VARYING AE130453-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130453-B01-IX2 > AE130453-B01-LIMIT                      
               ADD 1 TO AE130453-B01-TALLY.                                     
       DISPLAY 'EIP130453I AE130453 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130453-HAIL-WTN-02.                                                    
       MOVE 'AE130453 R02 1' TO AE130453-B02-ROW (1)                            
       MOVE 'AE130453 R02 2' TO AE130453-B02-ROW (2).                           
       ADD 3 TO AE130453-B02-WEIGHT (2).                                        
       ADD 1 TO AE130453-B02-TTALLY.                                            
       DISPLAY AE130453-B02-ROW (1) AE130453-B02-ROW (2).                       
       DISPLAY 'EIP130453I AE130453 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130453-COLD-CTR-03.                                                    
       PERFORM VARYING AE130453-B03-IX FROM 1 BY 1                              
           UNTIL AE130453-B03-IX > AE130453-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130453-B03-COPY                            
           ADD 1 TO AE130453-B03-TALLY                                          
           IF AE130453-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130453-B03-FLAG.                                   
       DISPLAY 'EIP130453I AE130453 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130453-VAULT-RT-04.                                                    
       DISPLAY AE130453-B04-SEAL-PARTS (1)                                      
           AE130453-B04-SEAL-PARTS (2)                                          
           AE130453-B04-SEAL-PARTS (3)                                          
           AE130453-B04-SEAL-PARTS (4)                                          
           AE130453-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130453-B04-STALLY.                                            
       DISPLAY 'EIP130453I AE130453 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130453-BLEAK-DOC-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130453-B05-COPY.                               
       ADD 1 TO AE130453-B05-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130453-BLEAK-DOC-05B.                                                  
       MOVE AE130453-B05-COPY TO AE130453-B05-ECHO.                             
       ADD 2 TO AE130453-B05-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130453-BLEAK-DOC-05C.                                                  
       MOVE AE130453-B05-ECHO TO AE130453-B05-COPY.                             
       ADD 3 TO AE130453-B05-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130453-WINTRY-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130453-B06-COPY.                               
       MOVE AE130453-B06-COPY TO AE130453-B06-ECHO.                             
       ADD 7 TO AE130453-B06-TALLY.                                             
       IF AE130453-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130453-B06-FLAG.                                       
       DISPLAY 'EIP130453I AE130453 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130453-REEL-SNG-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130453-B07-COPY.                               
       ADD 1 TO AE130453-B07-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 HALL 07 ONE'.                               
       GO TO AE130453-REEL-SNG-07B.                                             
       AE130453-REEL-SNG-07B.                                                   
       MOVE AE130453-B07-COPY TO AE130453-B07-ECHO.                             
       ADD 2 TO AE130453-B07-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 HALL 07 TWO'.                               
       GO TO AE130453-REEL-SNG-07C.                                             
       AE130453-REEL-SNG-07C.                                                   
       MOVE AE130453-B07-ECHO TO AE130453-B07-COPY.                             
       ADD 3 TO AE130453-B07-TALLY.                                             
       IF AE130453-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130453-B07-COPY.                           
       DISPLAY 'EIP130453I AE130453 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130453-ARCTIC-R-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130453-B08-P1.                                 
       UNSTRING AE130453-B08-P1 DELIMITED BY SIZE                               
           INTO AE130453-B08-P2                                                 
       STRING AE130453-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130453-B08-P3                                                 
       ADD 4 TO AE130453-B08-RLT.                                               
       IF AE130453-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130453-B08-P3.                             
       DISPLAY 'EIP130453I AE130453 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       AE130453-CHILL-BLL-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130453-B09-COPY.                               
       IF AE130453-B09-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130453-B09-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130453-B09-COPY.                          
       IF AE130453-B09-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130453-B09-FLAG.                                       
       DISPLAY 'EIP130453I AE130453 LATTICE 09 AGREED'.                         
       EXIT.                                                                    
       AE130453-PACK-ICE-10.                                                    
       DISPLAY AE130453-B10-SEAL-PARTS (1)                                      
           AE130453-B10-SEAL-PARTS (2)                                          
           AE130453-B10-SEAL-PARTS (3)                                          
           AE130453-B10-SEAL-PARTS (4)                                          
           AE130453-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130453-B10-STALLY.                                            
       DISPLAY 'EIP130453I AE130453 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130453-TAPE-ANN-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130453-B11-COPY.                               
       ADD 1 TO AE130453-B11-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 HALL 11 ONE'.                               
       GO TO AE130453-TAPE-ANN-11B.                                             
       AE130453-TAPE-ANN-11B.                                                   
       MOVE AE130453-B11-COPY TO AE130453-B11-ECHO.                             
       ADD 2 TO AE130453-B11-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 HALL 11 TWO'.                               
       GO TO AE130453-TAPE-ANN-11C.                                             
       AE130453-TAPE-ANN-11C.                                                   
       MOVE AE130453-B11-ECHO TO AE130453-B11-COPY.                             
       ADD 3 TO AE130453-B11-TALLY.                                             
       IF AE130453-B11-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130453-B11-COPY.                           
       DISPLAY 'EIP130453I AE130453 HALL 11 CONVERGED'.                         
       EXIT.                                                                    
       AE130453-CEREMONY-12A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130453-B12-COPY.                               
       ADD 1 TO AE130453-B12-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 THRU GATE 12 A'.                            
       EXIT.                                                                    
       AE130453-CEREMONY-12B.                                                   
       MOVE AE130453-B12-COPY TO AE130453-B12-ECHO.                             
       ADD 2 TO AE130453-B12-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 THRU GATE 12 B'.                            
       EXIT.                                                                    
       AE130453-CEREMONY-12C.                                                   
       MOVE AE130453-B12-ECHO TO AE130453-B12-COPY.                             
       ADD 3 TO AE130453-B12-TALLY.                                             
       DISPLAY 'EIP130453I AE130453 THRU GATE 12 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130453I AE130453 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130453.                                                    
