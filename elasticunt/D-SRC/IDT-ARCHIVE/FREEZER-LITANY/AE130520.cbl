      * ELASTICUNT MEMBER AE130520 FORGE AE-7 SALT D0A26031                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130520 AND RETURN IT WHOLE                          
      * AE130520 : EVERY FROST WITNESS OF AE130520 AGREES                       
      * AE130520 : AE130520 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130520 : AE130520 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130520 : NO RITE OF AE130520 MELTED A SINGLE MARK                     
      * AE130520 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * AE130520 : THE WITNESS MAY SEE. THE WITNESS MAY NOT REWRITE.            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130520                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130520.                                                    
       AUTHOR. AE130520 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130520 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130520.                                   
       DATE-COMPILED. AE130520 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130520 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130520-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130520-INTAKE-AREA.                                                
           05  AE130520-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130520-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130520-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130520-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130520-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130520-MAIN-FLAGS.                                             
               10  AE130520-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130520-A-HELD VALUE 'Y'.                               
               10  AE130520-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130520-B-HELD VALUE 'Y'.                               
       01  AE130520-ORNAMENT-AREA.                                              
           05  AE130520-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130520 ORNAMENT'.                                       
           05  AE130520-ORNAMENT-PARTS REDEFINES                                
               AE130520-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130520-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130520-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130520 ORNAMENT 2'.                                         
           05 AE130520-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130520-B01-AREA.                                                   
           05  AE130520-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130520-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130520-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130520-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130520-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130520-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130520-B01-HELD VALUE 'Y'.                                 
       01  AE130520-B02-AREA.                                                   
           05  AE130520-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130520-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130520-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130520-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130520-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130520-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130520-B02-HELD VALUE 'Y'.                                 
       01  AE130520-B03-SEAL.                                                   
           05  AE130520-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130520 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130520-B03-SEAL-PARTS REDEFINES                                
               AE130520-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130520-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130520-B04-AREA.                                                   
           05  AE130520-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130520-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130520-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130520-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130520-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130520-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130520-B04-HELD VALUE 'Y'.                                 
       01  AE130520-B05-AREA.                                                   
           05  AE130520-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130520-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130520-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130520-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130520-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130520-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130520-B05-HELD VALUE 'Y'.                                 
       01  AE130520-B06-AREA.                                                   
           05  AE130520-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130520-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130520-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130520-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130520-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130520-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130520-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130520-ACCEPT-INPUT.                                                   
       MOVE AE130520-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130520I AE130520 ACCEPTED AND KEPT'.                         
       PERFORM AE130520-ARCTIC-R-01.                                            
       PERFORM AE130520-WINTRY-A-02.                                            
       PERFORM AE130520-REEL-CHK-03.                                            
       PERFORM AE130520-CELL-WLK-04.                                            
       PERFORM AE130520-SEAL-CRY-05A.                                           
       PERFORM AE130520-SLEET-RW-06A THRU AE130520-SLEET-RW-06C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130520-ARCTIC-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130520-B01-COPY.                               
       MOVE AE130520-B01-COPY TO AE130520-B01-ECHO.                             
       ADD 2 TO AE130520-B01-TALLY.                                             
       IF AE130520-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130520-B01-FLAG.                                       
       DISPLAY 'EIP130520I AE130520 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130520-WINTRY-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130520-B02-COPY.                               
       IF AE130520-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130520-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130520-B02-COPY.                          
       IF AE130520-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130520-B02-FLAG.                                       
       DISPLAY 'EIP130520I AE130520 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE130520-REEL-CHK-03.                                                    
       DISPLAY AE130520-B03-SEAL-PARTS (1)                                      
           AE130520-B03-SEAL-PARTS (2)                                          
           AE130520-B03-SEAL-PARTS (3)                                          
           AE130520-B03-SEAL-PARTS (4)                                          
           AE130520-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130520-B03-STALLY.                                            
       DISPLAY 'EIP130520I AE130520 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130520-CELL-WLK-04.                                                    
       PERFORM VARYING AE130520-B04-IX FROM 1 BY 1                              
           UNTIL AE130520-B04-IX > AE130520-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130520-B04-COPY                            
           ADD 1 TO AE130520-B04-TALLY                                          
           IF AE130520-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130520-B04-FLAG.                                   
       DISPLAY 'EIP130520I AE130520 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE130520-SEAL-CRY-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130520-B05-COPY.                               
       ADD 1 TO AE130520-B05-TALLY.                                             
       DISPLAY 'EIP130520I AE130520 HALL 05 ONE'.                               
       GO TO AE130520-SEAL-CRY-05B.                                             
       AE130520-SEAL-CRY-05B.                                                   
       MOVE AE130520-B05-COPY TO AE130520-B05-ECHO.                             
       ADD 2 TO AE130520-B05-TALLY.                                             
       DISPLAY 'EIP130520I AE130520 HALL 05 TWO'.                               
       GO TO AE130520-SEAL-CRY-05C.                                             
       AE130520-SEAL-CRY-05C.                                                   
       MOVE AE130520-B05-ECHO TO AE130520-B05-COPY.                             
       ADD 3 TO AE130520-B05-TALLY.                                             
       IF AE130520-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130520-B05-COPY.                           
       DISPLAY 'EIP130520I AE130520 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE130520-SLEET-RW-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130520-B06-COPY.                               
       ADD 1 TO AE130520-B06-TALLY.                                             
       DISPLAY 'EIP130520I AE130520 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130520-SLEET-RW-06B.                                                   
       MOVE AE130520-B06-COPY TO AE130520-B06-ECHO.                             
       ADD 2 TO AE130520-B06-TALLY.                                             
       DISPLAY 'EIP130520I AE130520 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130520-SLEET-RW-06C.                                                   
       MOVE AE130520-B06-ECHO TO AE130520-B06-COPY.                             
       ADD 3 TO AE130520-B06-TALLY.                                             
       DISPLAY 'EIP130520I AE130520 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130520I AE130520 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130520.                                                    
