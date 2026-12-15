      * ELASTICUNT MEMBER AE140091 FORGE AE-7 SALT B9ECB2F1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140091 AND RETURN IT WHOLE                          
      * AE140091 : THE CATALOGUE SINGS AE140091 WITHOUT REWRITE                 
      * AE140091 : AE140091 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140091 : THE FOLIO OF AE140091 IS A FAITHFUL MIRROR                   
      * AE140091 : THE CHORUS RECEIVES AE140091 AND SINGS IT BACK               
      * AE140091 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140091 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140091                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140091.                                                    
       AUTHOR. AE140091 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140091 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140091.                                   
       DATE-COMPILED. AE140091 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140091 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140091-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140091-INTAKE-AREA.                                                
           05  AE140091-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140091-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140091-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140091-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140091-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140091-MAIN-FLAGS.                                             
               10  AE140091-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140091-A-HELD VALUE 'Y'.                               
               10  AE140091-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140091-B-HELD VALUE 'Y'.                               
       01  AE140091-ORNAMENT-AREA.                                              
           05  AE140091-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140091 ORNAMENT'.                                       
           05  AE140091-ORNAMENT-PARTS REDEFINES                                
               AE140091-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140091-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140091 INDEX LINE 1'.                                       
           05 AE140091-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140091-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140091-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140091-B01-AREA.                                                   
           05  AE140091-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140091-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140091-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140091-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140091-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140091-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140091-B01-HELD VALUE 'Y'.                                 
       01  AE140091-B02-AREA.                                                   
           05  AE140091-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140091-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140091-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140091-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140091-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140091-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140091-B02-HELD VALUE 'Y'.                                 
           05  AE140091-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140091-B03-AREA.                                                   
           05  AE140091-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140091-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140091-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140091-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140091-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140091-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140091-B03-HELD VALUE 'Y'.                                 
       01  AE140091-B04-AREA.                                                   
           05  AE140091-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140091-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140091-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140091-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140091-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140091-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140091-B04-HELD VALUE 'Y'.                                 
       01  AE140091-B05-AREA.                                                   
           05  AE140091-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140091-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140091-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140091-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140091-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140091-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140091-B05-HELD VALUE 'Y'.                                 
       01  AE140091-B06-SEAL.                                                   
           05  AE140091-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140091 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140091-B06-SEAL-PARTS REDEFINES                                
               AE140091-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140091-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140091-B07-AREA.                                                   
           05  AE140091-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140091-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140091-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140091-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140091-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140091-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140091-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140091-ACCEPT-INPUT.                                                   
       MOVE AE140091-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140091I AE140091 ACCEPTED AND KEPT'.                         
       PERFORM AE140091-TALLY-SG-01A.                                           
       PERFORM AE140091-HYMN-SEA-02.                                            
       PERFORM AE140091-INDEX-WT-03.                                            
       PERFORM AE140091-RECITAL-04.                                             
       PERFORM AE140091-CHORAL-05A THRU AE140091-CHORAL-05C.                    
       PERFORM AE140091-METER-WK-06.                                            
       PERFORM AE140091-AISLE-WK-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140091-TALLY-SG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140091-B01-COPY.                               
       ADD 1 TO AE140091-B01-TALLY.                                             
       DISPLAY 'EIP140091I AE140091 HALL 01 ONE'.                               
       GO TO AE140091-TALLY-SG-01B.                                             
       AE140091-TALLY-SG-01B.                                                   
       MOVE AE140091-B01-COPY TO AE140091-B01-ECHO.                             
       ADD 2 TO AE140091-B01-TALLY.                                             
       DISPLAY 'EIP140091I AE140091 HALL 01 TWO'.                               
       GO TO AE140091-TALLY-SG-01C.                                             
       AE140091-TALLY-SG-01C.                                                   
       MOVE AE140091-B01-ECHO TO AE140091-B01-COPY.                             
       ADD 3 TO AE140091-B01-TALLY.                                             
       IF AE140091-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140091-B01-COPY.                           
       DISPLAY 'EIP140091I AE140091 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140091-HYMN-SEA-02.                                                    
       PERFORM VARYING AE140091-B02-IX FROM 1 BY 1                              
           UNTIL AE140091-B02-IX > AE140091-B02-LIMIT                           
           PERFORM VARYING AE140091-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140091-B02-IX2 > AE140091-B02-LIMIT                      
               ADD 1 TO AE140091-B02-TALLY.                                     
       DISPLAY 'EIP140091I AE140091 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140091-INDEX-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140091-B03-COPY.                               
       IF AE140091-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140091-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140091-B03-COPY.                          
       IF AE140091-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140091-B03-FLAG.                                       
       DISPLAY 'EIP140091I AE140091 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140091-RECITAL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140091-B04-COPY.                               
       MOVE AE140091-B04-COPY TO AE140091-B04-ECHO.                             
       ADD 5 TO AE140091-B04-TALLY.                                             
       IF AE140091-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140091-B04-FLAG.                                       
       DISPLAY 'EIP140091W AE140091 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140091-CHORAL-05A.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140091-B05-COPY.                               
       ADD 1 TO AE140091-B05-TALLY.                                             
       DISPLAY 'EIP140091I AE140091 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140091-CHORAL-05B.                                                     
       MOVE AE140091-B05-COPY TO AE140091-B05-ECHO.                             
       ADD 2 TO AE140091-B05-TALLY.                                             
       DISPLAY 'EIP140091I AE140091 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140091-CHORAL-05C.                                                     
       MOVE AE140091-B05-ECHO TO AE140091-B05-COPY.                             
       ADD 3 TO AE140091-B05-TALLY.                                             
       DISPLAY 'EIP140091I AE140091 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140091-METER-WK-06.                                                    
       DISPLAY AE140091-B06-SEAL-PARTS (1)                                      
           AE140091-B06-SEAL-PARTS (2)                                          
           AE140091-B06-SEAL-PARTS (3)                                          
           AE140091-B06-SEAL-PARTS (4)                                          
           AE140091-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140091-B06-STALLY.                                            
       DISPLAY 'EIP140091I AE140091 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140091-AISLE-WK-07.                                                    
       PERFORM VARYING AE140091-B07-IX FROM 1 BY 1                              
           UNTIL AE140091-B07-IX > AE140091-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140091-B07-COPY                            
           ADD 1 TO AE140091-B07-TALLY                                          
           IF AE140091-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140091-B07-FLAG.                                   
       DISPLAY 'EIP140091I AE140091 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140091I AE140091 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140091.                                                    
