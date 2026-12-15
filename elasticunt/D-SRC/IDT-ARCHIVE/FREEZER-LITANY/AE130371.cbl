      * ELASTICUNT MEMBER AE130371 FORGE AE-7 SALT 940A5D95                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130371 AND RETURN IT WHOLE                          
      * AE130371 : A QUIET ROOM HOLDS AE130371 WITHOUT COMMENT                  
      * AE130371 : NO RITE OF AE130371 MELTED A SINGLE MARK                     
      * AE130371 : THE ICE RECEIVES AE130371 AND KEEPS ITS SILENCE              
      * AE130371 : AE130371 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130371 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130371 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130371                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130371.                                                    
       AUTHOR. AE130371 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130371 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130371.                                   
       DATE-COMPILED. AE130371 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130371 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130371-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130371-INTAKE-AREA.                                                
           05  AE130371-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130371-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130371-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130371-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130371-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130371-MAIN-FLAGS.                                             
               10  AE130371-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130371-A-HELD VALUE 'Y'.                               
               10  AE130371-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130371-B-HELD VALUE 'Y'.                               
       01  AE130371-ORNAMENT-AREA.                                              
           05  AE130371-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130371 ORNAMENT'.                                       
           05  AE130371-ORNAMENT-PARTS REDEFINES                                
               AE130371-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130371-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130371-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130371-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130371-B01-AREA.                                                   
           05  AE130371-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130371-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130371-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130371-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130371-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130371-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130371-B01-HELD VALUE 'Y'.                                 
       01  AE130371-B02-AREA.                                                   
           05  AE130371-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130371-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130371-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130371-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130371-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130371-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130371-B02-HELD VALUE 'Y'.                                 
       01  AE130371-B03-AREA.                                                   
           05  AE130371-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130371-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130371-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130371-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130371-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130371-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130371-B03-HELD VALUE 'Y'.                                 
       01  AE130371-B04-AREA.                                                   
           05  AE130371-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130371-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130371-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130371-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130371-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130371-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130371-B04-HELD VALUE 'Y'.                                 
       01  AE130371-B05-AREA.                                                   
           05  AE130371-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130371-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130371-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130371-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130371-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130371-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130371-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130371-ACCEPT-INPUT.                                                   
       MOVE AE130371-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130371I AE130371 ACCEPTED AND KEPT'.                         
       PERFORM AE130371-HAIL-WTN-01A.                                           
       PERFORM AE130371-BLEAK-DOC-02A THRU AE130371-BLEAK-DOC-02C.              
       PERFORM AE130371-COLD-ACT-03.                                            
       PERFORM AE130371-REEL-SNG-04.                                            
       PERFORM AE130371-FROST-SL-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130371-HAIL-WTN-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130371-B01-COPY.                               
       ADD 1 TO AE130371-B01-TALLY.                                             
       DISPLAY 'EIP130371I AE130371 HALL 01 ONE'.                               
       GO TO AE130371-HAIL-WTN-01B.                                             
       AE130371-HAIL-WTN-01B.                                                   
       MOVE AE130371-B01-COPY TO AE130371-B01-ECHO.                             
       ADD 2 TO AE130371-B01-TALLY.                                             
       DISPLAY 'EIP130371I AE130371 HALL 01 TWO'.                               
       GO TO AE130371-HAIL-WTN-01C.                                             
       AE130371-HAIL-WTN-01C.                                                   
       MOVE AE130371-B01-ECHO TO AE130371-B01-COPY.                             
       ADD 3 TO AE130371-B01-TALLY.                                             
       IF AE130371-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130371-B01-COPY.                           
       DISPLAY 'EIP130371I AE130371 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130371-BLEAK-DOC-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130371-B02-COPY.                               
       ADD 1 TO AE130371-B02-TALLY.                                             
       DISPLAY 'EIP130371I AE130371 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130371-BLEAK-DOC-02B.                                                  
       MOVE AE130371-B02-COPY TO AE130371-B02-ECHO.                             
       ADD 2 TO AE130371-B02-TALLY.                                             
       DISPLAY 'EIP130371I AE130371 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130371-BLEAK-DOC-02C.                                                  
       MOVE AE130371-B02-ECHO TO AE130371-B02-COPY.                             
       ADD 3 TO AE130371-B02-TALLY.                                             
       DISPLAY 'EIP130371I AE130371 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130371-COLD-ACT-03.                                                    
       PERFORM VARYING AE130371-B03-IX FROM 1 BY 1                              
           UNTIL AE130371-B03-IX > AE130371-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130371-B03-COPY                            
           ADD 1 TO AE130371-B03-TALLY                                          
           IF AE130371-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130371-B03-FLAG.                                   
       DISPLAY 'EIP130371I AE130371 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130371-REEL-SNG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130371-B04-COPY.                               
       MOVE AE130371-B04-COPY TO AE130371-B04-ECHO.                             
       ADD 5 TO AE130371-B04-TALLY.                                             
       IF AE130371-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130371-B04-FLAG.                                       
       DISPLAY 'EIP130371W AE130371 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130371-FROST-SL-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130371-B05-COPY.                               
       IF AE130371-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130371-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130371-B05-COPY.                          
       IF AE130371-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130371-B05-FLAG.                                       
       DISPLAY 'EIP130371I AE130371 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130371I AE130371 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130371.                                                    
