      * ELASTICUNT MEMBER AE130182 FORGE AE-7 SALT 8898E5AB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130182 AND RETURN IT WHOLE                          
      * AE130182 : AE130182 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130182 : AE130182 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130182 : AE130182 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130182 : AE130182 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130182 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130182 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130182                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130182.                                                    
       AUTHOR. AE130182 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130182 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130182.                                   
       DATE-COMPILED. AE130182 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130182 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130182-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130182-INTAKE-AREA.                                                
           05  AE130182-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130182-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130182-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130182-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130182-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130182-MAIN-FLAGS.                                             
               10  AE130182-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130182-A-HELD VALUE 'Y'.                               
               10  AE130182-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130182-B-HELD VALUE 'Y'.                               
       01  AE130182-ORNAMENT-AREA.                                              
           05  AE130182-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130182 ORNAMENT'.                                       
           05  AE130182-ORNAMENT-PARTS REDEFINES                                
               AE130182-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130182-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130182-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130182-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130182-B01-AREA.                                                   
           05  AE130182-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130182-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B01-HELD VALUE 'Y'.                                 
       01  AE130182-B02-AREA.                                                   
           05  AE130182-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130182-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B02-HELD VALUE 'Y'.                                 
       01  AE130182-B03-TABLE.                                                  
           05  AE130182-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130182-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130182-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130182-B04-REEL.                                                   
           05  AE130182-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130182-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130182-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130182-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130182-B05-AREA.                                                   
           05  AE130182-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130182-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B05-HELD VALUE 'Y'.                                 
       01  AE130182-B06-AREA.                                                   
           05  AE130182-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130182-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B06-HELD VALUE 'Y'.                                 
           05  AE130182-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130182-B07-AREA.                                                   
           05  AE130182-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130182-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B07-HELD VALUE 'Y'.                                 
       01  AE130182-B08-AREA.                                                   
           05  AE130182-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130182-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B08-HELD VALUE 'Y'.                                 
       01  AE130182-B09-SEAL.                                                   
           05  AE130182-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130182 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130182-B09-SEAL-PARTS REDEFINES                                
               AE130182-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130182-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130182-B10-AREA.                                                   
           05  AE130182-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130182-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B10-HELD VALUE 'Y'.                                 
       01  AE130182-B11-AREA.                                                   
           05  AE130182-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130182-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B11-HELD VALUE 'Y'.                                 
       01  AE130182-B12-SEAL.                                                   
           05  AE130182-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130182 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE130182-B12-SEAL-PARTS REDEFINES                                
               AE130182-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130182-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130182-B13-AREA.                                                   
           05  AE130182-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130182-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B13-HELD VALUE 'Y'.                                 
           05  AE130182-B13-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130182-B14-AREA.                                                   
           05  AE130182-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130182-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130182-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130182-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130182-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130182-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130182-B14-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130182-ACCEPT-INPUT.                                                   
       MOVE AE130182-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130182I AE130182 ACCEPTED AND KEPT'.                         
       PERFORM AE130182-TAPE-ANN-01.                                            
       PERFORM AE130182-FROST-IX-02.                                            
       PERFORM AE130182-ARCTIC-R-03.                                            
       PERFORM AE130182-HOAR-RITE-04.                                           
       PERFORM AE130182-SEAL-CRY-05.                                            
       PERFORM AE130182-HUSH-TAPE-06.                                           
       PERFORM AE130182-PERMAFROST-07A.                                         
       PERFORM AE130182-GLACIER-08A THRU AE130182-GLACIER-08C.                  
       PERFORM AE130182-SHIVER-09.                                              
       PERFORM AE130182-SLEET-RW-10.                                            
       PERFORM AE130182-WITNESS-11.                                             
       PERFORM AE130182-GLACE-RT-12.                                            
       PERFORM AE130182-HAIL-WTN-13.                                            
       PERFORM AE130182-VALE-WIT-14.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130182-TAPE-ANN-01.                                                    
       PERFORM VARYING AE130182-B01-IX FROM 1 BY 1                              
           UNTIL AE130182-B01-IX > AE130182-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130182-B01-COPY                            
           ADD 1 TO AE130182-B01-TALLY                                          
           IF AE130182-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130182-B01-FLAG.                                   
       DISPLAY 'EIP130182I AE130182 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130182-FROST-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130182-B02-COPY.                               
       MOVE AE130182-B02-COPY TO AE130182-B02-ECHO.                             
       ADD 3 TO AE130182-B02-TALLY.                                             
       IF AE130182-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130182-B02-FLAG.                                       
       DISPLAY 'EIP130182W AE130182 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130182-ARCTIC-R-03.                                                    
       MOVE 'AE130182 R03 1' TO AE130182-B03-ROW (1)                            
       MOVE 'AE130182 R03 2' TO AE130182-B03-ROW (2).                           
       ADD 4 TO AE130182-B03-WEIGHT (2).                                        
       ADD 1 TO AE130182-B03-TTALLY.                                            
       DISPLAY AE130182-B03-ROW (1) AE130182-B03-ROW (2).                       
       DISPLAY 'EIP130182I AE130182 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130182-HOAR-RITE-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130182-B04-P1.                                 
       UNSTRING AE130182-B04-P1 DELIMITED BY SIZE                               
           INTO AE130182-B04-P2                                                 
       STRING AE130182-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130182-B04-P3                                                 
       ADD 5 TO AE130182-B04-RLT.                                               
       IF AE130182-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130182-B04-P3.                             
       DISPLAY 'EIP130182I AE130182 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130182-SEAL-CRY-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130182-B05-COPY.                               
       IF AE130182-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130182-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130182-B05-COPY.                          
       IF AE130182-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130182-B05-FLAG.                                       
       DISPLAY 'EIP130182I AE130182 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130182-HUSH-TAPE-06.                                                   
       PERFORM VARYING AE130182-B06-IX FROM 1 BY 1                              
           UNTIL AE130182-B06-IX > AE130182-B06-LIMIT                           
           PERFORM VARYING AE130182-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130182-B06-IX2 > AE130182-B06-LIMIT                      
               ADD 1 TO AE130182-B06-TALLY.                                     
       DISPLAY 'EIP130182I AE130182 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130182-PERMAFROST-07A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130182-B07-COPY.                               
       ADD 1 TO AE130182-B07-TALLY.                                             
       DISPLAY 'EIP130182I AE130182 HALL 07 ONE'.                               
       GO TO AE130182-PERMAFROST-07B.                                           
       AE130182-PERMAFROST-07B.                                                 
       MOVE AE130182-B07-COPY TO AE130182-B07-ECHO.                             
       ADD 2 TO AE130182-B07-TALLY.                                             
       DISPLAY 'EIP130182I AE130182 HALL 07 TWO'.                               
       GO TO AE130182-PERMAFROST-07C.                                           
       AE130182-PERMAFROST-07C.                                                 
       MOVE AE130182-B07-ECHO TO AE130182-B07-COPY.                             
       ADD 3 TO AE130182-B07-TALLY.                                             
       IF AE130182-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130182-B07-COPY.                           
       DISPLAY 'EIP130182I AE130182 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130182-GLACIER-08A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130182-B08-COPY.                               
       ADD 1 TO AE130182-B08-TALLY.                                             
       DISPLAY 'EIP130182I AE130182 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE130182-GLACIER-08B.                                                    
       MOVE AE130182-B08-COPY TO AE130182-B08-ECHO.                             
       ADD 2 TO AE130182-B08-TALLY.                                             
       DISPLAY 'EIP130182I AE130182 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE130182-GLACIER-08C.                                                    
       MOVE AE130182-B08-ECHO TO AE130182-B08-COPY.                             
       ADD 3 TO AE130182-B08-TALLY.                                             
       DISPLAY 'EIP130182I AE130182 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE130182-SHIVER-09.                                                      
       DISPLAY AE130182-B09-SEAL-PARTS (1)                                      
           AE130182-B09-SEAL-PARTS (2)                                          
           AE130182-B09-SEAL-PARTS (3)                                          
           AE130182-B09-SEAL-PARTS (4)                                          
           AE130182-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130182-B09-STALLY.                                            
       DISPLAY 'EIP130182I AE130182 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130182-SLEET-RW-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130182-B10-COPY.                               
       MOVE AE130182-B10-COPY TO AE130182-B10-ECHO.                             
       ADD 3 TO AE130182-B10-TALLY.                                             
       IF AE130182-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130182-B10-FLAG.                                       
       DISPLAY 'EIP130182I AE130182 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       AE130182-WITNESS-11.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130182-B11-COPY.                               
       IF AE130182-B11-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130182-B11-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130182-B11-COPY.                          
       IF AE130182-B11-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130182-B11-FLAG.                                       
       DISPLAY 'EIP130182I AE130182 LATTICE 11 AGREED'.                         
       EXIT.                                                                    
       AE130182-GLACE-RT-12.                                                    
       DISPLAY AE130182-B12-SEAL-PARTS (1)                                      
           AE130182-B12-SEAL-PARTS (2)                                          
           AE130182-B12-SEAL-PARTS (3)                                          
           AE130182-B12-SEAL-PARTS (4)                                          
           AE130182-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE130182-B12-STALLY.                                            
       DISPLAY 'EIP130182I AE130182 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE130182-HAIL-WTN-13.                                                    
       PERFORM VARYING AE130182-B13-IX FROM 1 BY 1                              
           UNTIL AE130182-B13-IX > AE130182-B13-LIMIT                           
           PERFORM VARYING AE130182-B13-IX2 FROM 1 BY 1                         
               UNTIL AE130182-B13-IX2 > AE130182-B13-LIMIT                      
               ADD 1 TO AE130182-B13-TALLY.                                     
       DISPLAY 'EIP130182I AE130182 NESTED WALK 13 ENDED'.                      
       EXIT.                                                                    
       AE130182-VALE-WIT-14.                                                    
       PERFORM VARYING AE130182-B14-IX FROM 1 BY 1                              
           UNTIL AE130182-B14-IX > AE130182-B14-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130182-B14-COPY                            
           ADD 1 TO AE130182-B14-TALLY                                          
           IF AE130182-B14-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130182-B14-FLAG.                                   
       DISPLAY 'EIP130182I AE130182 VARYING WALK 14 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130182I AE130182 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130182.                                                    
