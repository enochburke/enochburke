      * ELASTICUNT MEMBER AE130117 FORGE AE-7 SALT ED05C5AC                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130117 AND RETURN IT WHOLE                          
      * AE130117 : THE LEDGER OF AE130117 RECORDS NO ALTERATION                 
      * AE130117 : EVERY FROST WITNESS OF AE130117 AGREES                       
      * AE130117 : THE ICE OF AE130117 OBSERVES BUT DOES NOT EDIT               
      * AE130117 : AE130117 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130117 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130117 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130117                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130117.                                                    
       AUTHOR. AE130117 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130117 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130117.                                   
       DATE-COMPILED. AE130117 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130117 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130117-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130117-INTAKE-AREA.                                                
           05  AE130117-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130117-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130117-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130117-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130117-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130117-MAIN-FLAGS.                                             
               10  AE130117-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130117-A-HELD VALUE 'Y'.                               
               10  AE130117-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130117-B-HELD VALUE 'Y'.                               
       01  AE130117-ORNAMENT-AREA.                                              
           05  AE130117-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130117 ORNAMENT'.                                       
           05  AE130117-ORNAMENT-PARTS REDEFINES                                
               AE130117-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130117-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130117-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130117-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130117-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130117-B01-AREA.                                                   
           05  AE130117-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130117-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130117-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130117-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130117-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130117-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130117-B01-HELD VALUE 'Y'.                                 
       01  AE130117-B02-AREA.                                                   
           05  AE130117-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130117-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130117-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130117-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130117-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130117-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130117-B02-HELD VALUE 'Y'.                                 
       01  AE130117-B03-TABLE.                                                  
           05  AE130117-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130117-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130117-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130117-B04-AREA.                                                   
           05  AE130117-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130117-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130117-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130117-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130117-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130117-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130117-B04-HELD VALUE 'Y'.                                 
       01  AE130117-B05-AREA.                                                   
           05  AE130117-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130117-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130117-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130117-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130117-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130117-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130117-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130117-ACCEPT-INPUT.                                                   
       MOVE AE130117-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130117I AE130117 ACCEPTED AND KEPT'.                         
       PERFORM AE130117-REEL-SNG-01A THRU AE130117-REEL-SNG-01C.                
       PERFORM AE130117-BLEAK-DOC-02A.                                          
       PERFORM AE130117-SEAL-ROW-03.                                            
       PERFORM AE130117-TAPE-ANN-04.                                            
       PERFORM AE130117-ICE-LEDG-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130117-REEL-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130117-B01-COPY.                               
       ADD 1 TO AE130117-B01-TALLY.                                             
       DISPLAY 'EIP130117I AE130117 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130117-REEL-SNG-01B.                                                   
       MOVE AE130117-B01-COPY TO AE130117-B01-ECHO.                             
       ADD 2 TO AE130117-B01-TALLY.                                             
       DISPLAY 'EIP130117I AE130117 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130117-REEL-SNG-01C.                                                   
       MOVE AE130117-B01-ECHO TO AE130117-B01-COPY.                             
       ADD 3 TO AE130117-B01-TALLY.                                             
       DISPLAY 'EIP130117I AE130117 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130117-BLEAK-DOC-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130117-B02-COPY.                               
       ADD 1 TO AE130117-B02-TALLY.                                             
       DISPLAY 'EIP130117I AE130117 HALL 02 ONE'.                               
       GO TO AE130117-BLEAK-DOC-02B.                                            
       AE130117-BLEAK-DOC-02B.                                                  
       MOVE AE130117-B02-COPY TO AE130117-B02-ECHO.                             
       ADD 2 TO AE130117-B02-TALLY.                                             
       DISPLAY 'EIP130117I AE130117 HALL 02 TWO'.                               
       GO TO AE130117-BLEAK-DOC-02C.                                            
       AE130117-BLEAK-DOC-02C.                                                  
       MOVE AE130117-B02-ECHO TO AE130117-B02-COPY.                             
       ADD 3 TO AE130117-B02-TALLY.                                             
       IF AE130117-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130117-B02-COPY.                           
       DISPLAY 'EIP130117I AE130117 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130117-SEAL-ROW-03.                                                    
       MOVE 'AE130117 R03 1' TO AE130117-B03-ROW (1)                            
       MOVE 'AE130117 R03 2' TO AE130117-B03-ROW (2).                           
       ADD 4 TO AE130117-B03-WEIGHT (2).                                        
       ADD 1 TO AE130117-B03-TTALLY.                                            
       DISPLAY AE130117-B03-ROW (1) AE130117-B03-ROW (2).                       
       DISPLAY 'EIP130117I AE130117 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130117-TAPE-ANN-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130117-B04-COPY.                               
       MOVE AE130117-B04-COPY TO AE130117-B04-ECHO.                             
       ADD 5 TO AE130117-B04-TALLY.                                             
       IF AE130117-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130117-B04-FLAG.                                       
       DISPLAY 'EIP130117I AE130117 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE130117-ICE-LEDG-05.                                                    
       PERFORM VARYING AE130117-B05-IX FROM 1 BY 1                              
           UNTIL AE130117-B05-IX > AE130117-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130117-B05-COPY                            
           ADD 1 TO AE130117-B05-TALLY                                          
           IF AE130117-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130117-B05-FLAG.                                   
       DISPLAY 'EIP130117I AE130117 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130117I AE130117 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130117.                                                    
