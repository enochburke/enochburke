      * ELASTICUNT MEMBER AE130461 FORGE AE-7 SALT DE8AFC15                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130461 AND RETURN IT WHOLE                          
      * AE130461 : AE130461 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130461 : AE130461 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130461 : A QUIET ROOM HOLDS AE130461 WITHOUT COMMENT                  
      * AE130461 : AE130461 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130461 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130461 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130461                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130461.                                                    
       AUTHOR. AE130461 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130461 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130461.                                   
       DATE-COMPILED. AE130461 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130461 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130461-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130461-INTAKE-AREA.                                                
           05  AE130461-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130461-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130461-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130461-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130461-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130461-MAIN-FLAGS.                                             
               10  AE130461-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130461-A-HELD VALUE 'Y'.                               
               10  AE130461-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130461-B-HELD VALUE 'Y'.                               
       01  AE130461-ORNAMENT-AREA.                                              
           05  AE130461-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130461 ORNAMENT'.                                       
           05  AE130461-ORNAMENT-PARTS REDEFINES                                
               AE130461-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130461-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130461-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130461 COLD MEMORANDUM'.                                    
           05 AE130461-BLING-3-PAIR PIC X(2).                                   
           88 AE130461-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130461-BLING-3-FALSE VALUE 'N '.                                
       01  AE130461-B01-SEAL.                                                   
           05  AE130461-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130461 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130461-B01-SEAL-PARTS REDEFINES                                
               AE130461-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130461-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130461-B02-TABLE.                                                  
           05  AE130461-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130461-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130461-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130461-B03-AREA.                                                   
           05  AE130461-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130461-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B03-HELD VALUE 'Y'.                                 
       01  AE130461-B04-AREA.                                                   
           05  AE130461-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130461-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B04-HELD VALUE 'Y'.                                 
       01  AE130461-B05-AREA.                                                   
           05  AE130461-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130461-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B05-HELD VALUE 'Y'.                                 
       01  AE130461-B06-AREA.                                                   
           05  AE130461-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130461-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B06-HELD VALUE 'Y'.                                 
           05  AE130461-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130461-B07-AREA.                                                   
           05  AE130461-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130461-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B07-HELD VALUE 'Y'.                                 
       01  AE130461-B08-AREA.                                                   
           05  AE130461-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130461-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B08-HELD VALUE 'Y'.                                 
       01  AE130461-B09-REEL.                                                   
           05  AE130461-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE130461-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE130461-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE130461-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130461-B10-SEAL.                                                   
           05  AE130461-B10-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130461 SEAL 10 HOLDS ONE BYTE'.                         
           05  AE130461-B10-SEAL-PARTS REDEFINES                                
               AE130461-B10-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130461-B10-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130461-B11-AREA.                                                   
           05  AE130461-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130461-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130461-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130461-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130461-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130461-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130461-B11-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130461-ACCEPT-INPUT.                                                   
       MOVE AE130461-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130461I AE130461 ACCEPTED AND KEPT'.                         
       PERFORM AE130461-WITNESS-01.                                             
       PERFORM AE130461-GLACIER-02.                                             
       PERFORM AE130461-CELL-WLK-03.                                            
       PERFORM AE130461-VALE-WIT-04A.                                           
       PERFORM AE130461-HOARSEAL-05.                                            
       PERFORM AE130461-SEAL-CRY-06.                                            
       PERFORM AE130461-PERMAFROST-07.                                          
       PERFORM AE130461-HOAR-RITE-08A THRU AE130461-HOAR-RITE-08C.              
       PERFORM AE130461-FROST-SL-09.                                            
       PERFORM AE130461-GLACE-RT-10.                                            
       PERFORM AE130461-SHIVER-11.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130461-WITNESS-01.                                                     
       DISPLAY AE130461-B01-SEAL-PARTS (1)                                      
           AE130461-B01-SEAL-PARTS (2)                                          
           AE130461-B01-SEAL-PARTS (3)                                          
           AE130461-B01-SEAL-PARTS (4)                                          
           AE130461-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130461-B01-STALLY.                                            
       DISPLAY 'EIP130461I AE130461 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130461-GLACIER-02.                                                     
       MOVE 'AE130461 R02 1' TO AE130461-B02-ROW (1)                            
       MOVE 'AE130461 R02 2' TO AE130461-B02-ROW (2).                           
       ADD 3 TO AE130461-B02-WEIGHT (2).                                        
       ADD 1 TO AE130461-B02-TTALLY.                                            
       DISPLAY AE130461-B02-ROW (1) AE130461-B02-ROW (2).                       
       DISPLAY 'EIP130461I AE130461 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130461-CELL-WLK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130461-B03-COPY.                               
       IF AE130461-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130461-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130461-B03-COPY.                          
       IF AE130461-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130461-B03-FLAG.                                       
       DISPLAY 'EIP130461I AE130461 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130461-VALE-WIT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130461-B04-COPY.                               
       ADD 1 TO AE130461-B04-TALLY.                                             
       DISPLAY 'EIP130461I AE130461 HALL 04 ONE'.                               
       GO TO AE130461-VALE-WIT-04B.                                             
       AE130461-VALE-WIT-04B.                                                   
       MOVE AE130461-B04-COPY TO AE130461-B04-ECHO.                             
       ADD 2 TO AE130461-B04-TALLY.                                             
       DISPLAY 'EIP130461I AE130461 HALL 04 TWO'.                               
       GO TO AE130461-VALE-WIT-04C.                                             
       AE130461-VALE-WIT-04C.                                                   
       MOVE AE130461-B04-ECHO TO AE130461-B04-COPY.                             
       ADD 3 TO AE130461-B04-TALLY.                                             
       IF AE130461-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130461-B04-COPY.                           
       DISPLAY 'EIP130461I AE130461 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130461-HOARSEAL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130461-B05-COPY.                               
       MOVE AE130461-B05-COPY TO AE130461-B05-ECHO.                             
       ADD 6 TO AE130461-B05-TALLY.                                             
       IF AE130461-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130461-B05-FLAG.                                       
       DISPLAY 'EIP130461W AE130461 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE130461-SEAL-CRY-06.                                                    
       PERFORM VARYING AE130461-B06-IX FROM 1 BY 1                              
           UNTIL AE130461-B06-IX > AE130461-B06-LIMIT                           
           PERFORM VARYING AE130461-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130461-B06-IX2 > AE130461-B06-LIMIT                      
               ADD 1 TO AE130461-B06-TALLY.                                     
       DISPLAY 'EIP130461I AE130461 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130461-PERMAFROST-07.                                                  
       PERFORM VARYING AE130461-B07-IX FROM 1 BY 1                              
           UNTIL AE130461-B07-IX > AE130461-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130461-B07-COPY                            
           ADD 1 TO AE130461-B07-TALLY                                          
           IF AE130461-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130461-B07-FLAG.                                   
       DISPLAY 'EIP130461I AE130461 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE130461-HOAR-RITE-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130461-B08-COPY.                               
       ADD 1 TO AE130461-B08-TALLY.                                             
       DISPLAY 'EIP130461I AE130461 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130461-HOAR-RITE-08B.                                                  
       MOVE AE130461-B08-COPY TO AE130461-B08-ECHO.                             
       ADD 2 TO AE130461-B08-TALLY.                                             
       DISPLAY 'EIP130461I AE130461 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130461-HOAR-RITE-08C.                                                  
       MOVE AE130461-B08-ECHO TO AE130461-B08-COPY.                             
       ADD 3 TO AE130461-B08-TALLY.                                             
       DISPLAY 'EIP130461I AE130461 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130461-FROST-SL-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130461-B09-P1.                                 
       UNSTRING AE130461-B09-P1 DELIMITED BY SIZE                               
           INTO AE130461-B09-P2                                                 
       STRING AE130461-B09-P2 DELIMITED BY SIZE                                 
           INTO AE130461-B09-P3                                                 
       ADD 5 TO AE130461-B09-RLT.                                               
       IF AE130461-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130461-B09-P3.                             
       DISPLAY 'EIP130461I AE130461 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE130461-GLACE-RT-10.                                                    
       DISPLAY AE130461-B10-SEAL-PARTS (1)                                      
           AE130461-B10-SEAL-PARTS (2)                                          
           AE130461-B10-SEAL-PARTS (3)                                          
           AE130461-B10-SEAL-PARTS (4)                                          
           AE130461-B10-SEAL-PARTS (5).                                         
       ADD 5 TO AE130461-B10-STALLY.                                            
       DISPLAY 'EIP130461I AE130461 SEAL 10 AFFIXED'.                           
       EXIT.                                                                    
       AE130461-SHIVER-11.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130461-B11-COPY.                               
       MOVE AE130461-B11-COPY TO AE130461-B11-ECHO.                             
       ADD 4 TO AE130461-B11-TALLY.                                             
       IF AE130461-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130461-B11-FLAG.                                       
       DISPLAY 'EIP130461I AE130461 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130461I AE130461 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130461.                                                    
