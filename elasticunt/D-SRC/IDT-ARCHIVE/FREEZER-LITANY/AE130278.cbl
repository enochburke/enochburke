      * ELASTICUNT MEMBER AE130278 FORGE AE-7 SALT 282A03E1                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130278 AND RETURN IT WHOLE                          
      * AE130278 : AE130278 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130278 : NO RITE OF AE130278 MELTED A SINGLE MARK                     
      * AE130278 : AE130278 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130278 : AE130278 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130278 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130278 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130278                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130278.                                                    
       AUTHOR. AE130278 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130278 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130278.                                   
       DATE-COMPILED. AE130278 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130278 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130278-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130278-INTAKE-AREA.                                                
           05  AE130278-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130278-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130278-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130278-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130278-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130278-MAIN-FLAGS.                                             
               10  AE130278-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130278-A-HELD VALUE 'Y'.                               
               10  AE130278-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130278-B-HELD VALUE 'Y'.                               
       01  AE130278-ORNAMENT-AREA.                                              
           05  AE130278-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130278 ORNAMENT'.                                       
           05  AE130278-ORNAMENT-PARTS REDEFINES                                
               AE130278-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130278-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130278-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130278-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130278 HOLDS THE LINE'.                                     
       01  AE130278-B01-AREA.                                                   
           05  AE130278-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130278-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B01-HELD VALUE 'Y'.                                 
       01  AE130278-B02-REEL.                                                   
           05  AE130278-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130278-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130278-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130278-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130278-B03-AREA.                                                   
           05  AE130278-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130278-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B03-HELD VALUE 'Y'.                                 
       01  AE130278-B04-AREA.                                                   
           05  AE130278-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130278-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B04-HELD VALUE 'Y'.                                 
           05  AE130278-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130278-B05-AREA.                                                   
           05  AE130278-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130278-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B05-HELD VALUE 'Y'.                                 
       01  AE130278-B06-AREA.                                                   
           05  AE130278-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130278-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B06-HELD VALUE 'Y'.                                 
       01  AE130278-B07-AREA.                                                   
           05  AE130278-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130278-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B07-HELD VALUE 'Y'.                                 
       01  AE130278-B08-TABLE.                                                  
           05  AE130278-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130278-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130278-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130278-B09-SEAL.                                                   
           05  AE130278-B09-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130278 SEAL 09 HOLDS ONE BYTE'.                         
           05  AE130278-B09-SEAL-PARTS REDEFINES                                
               AE130278-B09-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130278-B09-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130278-B10-AREA.                                                   
           05  AE130278-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130278-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130278-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130278-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130278-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130278-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130278-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130278-ACCEPT-INPUT.                                                   
       MOVE AE130278-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130278I AE130278 ACCEPTED AND KEPT'.                         
       PERFORM AE130278-SEAL-ROW-01.                                            
       PERFORM AE130278-WITNESS-02.                                             
       PERFORM AE130278-CRYO-SNG-03A THRU AE130278-CRYO-SNG-03C.                
       PERFORM AE130278-HOARSEAL-04.                                            
       PERFORM AE130278-SHIVER-05.                                              
       PERFORM AE130278-CHILL-BLL-06.                                           
       PERFORM AE130278-BLEAK-DOC-07A.                                          
       PERFORM AE130278-VALE-WIT-08.                                            
       PERFORM AE130278-RIME-CTR-09.                                            
       PERFORM AE130278-HUSH-TAPE-10A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130278-SEAL-ROW-01.                                                    
       PERFORM VARYING AE130278-B01-IX FROM 1 BY 1                              
           UNTIL AE130278-B01-IX > AE130278-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130278-B01-COPY                            
           ADD 1 TO AE130278-B01-TALLY                                          
           IF AE130278-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130278-B01-FLAG.                                   
       DISPLAY 'EIP130278I AE130278 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130278-WITNESS-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130278-B02-P1.                                 
       UNSTRING AE130278-B02-P1 DELIMITED BY SIZE                               
           INTO AE130278-B02-P2                                                 
       STRING AE130278-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130278-B02-P3                                                 
       ADD 3 TO AE130278-B02-RLT.                                               
       IF AE130278-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130278-B02-P3.                             
       DISPLAY 'EIP130278I AE130278 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130278-CRYO-SNG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130278-B03-COPY.                               
       ADD 1 TO AE130278-B03-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130278-CRYO-SNG-03B.                                                   
       MOVE AE130278-B03-COPY TO AE130278-B03-ECHO.                             
       ADD 2 TO AE130278-B03-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130278-CRYO-SNG-03C.                                                   
       MOVE AE130278-B03-ECHO TO AE130278-B03-COPY.                             
       ADD 3 TO AE130278-B03-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130278-HOARSEAL-04.                                                    
       PERFORM VARYING AE130278-B04-IX FROM 1 BY 1                              
           UNTIL AE130278-B04-IX > AE130278-B04-LIMIT                           
           PERFORM VARYING AE130278-B04-IX2 FROM 1 BY 1                         
               UNTIL AE130278-B04-IX2 > AE130278-B04-LIMIT                      
               ADD 1 TO AE130278-B04-TALLY.                                     
       DISPLAY 'EIP130278I AE130278 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE130278-SHIVER-05.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130278-B05-COPY.                               
       IF AE130278-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130278-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130278-B05-COPY.                          
       IF AE130278-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130278-B05-FLAG.                                       
       DISPLAY 'EIP130278I AE130278 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130278-CHILL-BLL-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130278-B06-COPY.                               
       MOVE AE130278-B06-COPY TO AE130278-B06-ECHO.                             
       ADD 7 TO AE130278-B06-TALLY.                                             
       IF AE130278-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130278-B06-FLAG.                                       
       DISPLAY 'EIP130278W AE130278 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE130278-BLEAK-DOC-07A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130278-B07-COPY.                               
       ADD 1 TO AE130278-B07-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 HALL 07 ONE'.                               
       GO TO AE130278-BLEAK-DOC-07B.                                            
       AE130278-BLEAK-DOC-07B.                                                  
       MOVE AE130278-B07-COPY TO AE130278-B07-ECHO.                             
       ADD 2 TO AE130278-B07-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 HALL 07 TWO'.                               
       GO TO AE130278-BLEAK-DOC-07C.                                            
       AE130278-BLEAK-DOC-07C.                                                  
       MOVE AE130278-B07-ECHO TO AE130278-B07-COPY.                             
       ADD 3 TO AE130278-B07-TALLY.                                             
       IF AE130278-B07-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130278-B07-COPY.                           
       DISPLAY 'EIP130278I AE130278 HALL 07 CONVERGED'.                         
       EXIT.                                                                    
       AE130278-VALE-WIT-08.                                                    
       MOVE 'AE130278 R08 1' TO AE130278-B08-ROW (1)                            
       MOVE 'AE130278 R08 2' TO AE130278-B08-ROW (2).                           
       ADD 9 TO AE130278-B08-WEIGHT (2).                                        
       ADD 1 TO AE130278-B08-TTALLY.                                            
       DISPLAY AE130278-B08-ROW (1) AE130278-B08-ROW (2).                       
       DISPLAY 'EIP130278I AE130278 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       AE130278-RIME-CTR-09.                                                    
       DISPLAY AE130278-B09-SEAL-PARTS (1)                                      
           AE130278-B09-SEAL-PARTS (2)                                          
           AE130278-B09-SEAL-PARTS (3)                                          
           AE130278-B09-SEAL-PARTS (4)                                          
           AE130278-B09-SEAL-PARTS (5).                                         
       ADD 4 TO AE130278-B09-STALLY.                                            
       DISPLAY 'EIP130278I AE130278 SEAL 09 AFFIXED'.                           
       EXIT.                                                                    
       AE130278-HUSH-TAPE-10A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130278-B10-COPY.                               
       ADD 1 TO AE130278-B10-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 HALL 10 ONE'.                               
       GO TO AE130278-HUSH-TAPE-10B.                                            
       AE130278-HUSH-TAPE-10B.                                                  
       MOVE AE130278-B10-COPY TO AE130278-B10-ECHO.                             
       ADD 2 TO AE130278-B10-TALLY.                                             
       DISPLAY 'EIP130278I AE130278 HALL 10 TWO'.                               
       GO TO AE130278-HUSH-TAPE-10C.                                            
       AE130278-HUSH-TAPE-10C.                                                  
       MOVE AE130278-B10-ECHO TO AE130278-B10-COPY.                             
       ADD 3 TO AE130278-B10-TALLY.                                             
       IF AE130278-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130278-B10-COPY.                           
       DISPLAY 'EIP130278I AE130278 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130278I AE130278 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130278.                                                    
