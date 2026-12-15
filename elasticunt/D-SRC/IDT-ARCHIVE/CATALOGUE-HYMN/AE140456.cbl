      * ELASTICUNT MEMBER AE140456 FORGE AE-7 SALT F6494E47                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140456 AND RETURN IT WHOLE                          
      * AE140456 : AE140456 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140456 : THE REGISTER OF AE140456 HOLDS ONE UNCHANGED LINE            
      * AE140456 : AE140456 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140456 : AE140456 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140456 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140456 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140456                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140456.                                                    
       AUTHOR. AE140456 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140456 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140456.                                   
       DATE-COMPILED. AE140456 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140456 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140456-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140456-INTAKE-AREA.                                                
           05  AE140456-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140456-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140456-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140456-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140456-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140456-MAIN-FLAGS.                                             
               10  AE140456-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140456-A-HELD VALUE 'Y'.                               
               10  AE140456-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140456-B-HELD VALUE 'Y'.                               
       01  AE140456-ORNAMENT-AREA.                                              
           05  AE140456-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140456 ORNAMENT'.                                       
           05  AE140456-ORNAMENT-PARTS REDEFINES                                
               AE140456-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140456-BLING-1-VERSE PIC X(16) VALUE 'AE140456 VERSE 1'.        
           05 AE140456-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140456-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140456-B01-AREA.                                                   
           05  AE140456-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140456-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140456-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140456-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140456-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140456-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140456-B01-HELD VALUE 'Y'.                                 
       01  AE140456-B02-SEAL.                                                   
           05  AE140456-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140456 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140456-B02-SEAL-PARTS REDEFINES                                
               AE140456-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140456-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140456-B03-AREA.                                                   
           05  AE140456-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140456-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140456-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140456-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140456-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140456-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140456-B03-HELD VALUE 'Y'.                                 
       01  AE140456-B04-AREA.                                                   
           05  AE140456-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140456-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140456-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140456-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140456-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140456-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140456-B04-HELD VALUE 'Y'.                                 
       01  AE140456-B05-AREA.                                                   
           05  AE140456-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140456-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140456-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140456-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140456-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140456-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140456-B05-HELD VALUE 'Y'.                                 
       01  AE140456-B06-TABLE.                                                  
           05  AE140456-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140456-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140456-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140456-ACCEPT-INPUT.                                                   
       MOVE AE140456-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140456I AE140456 ACCEPTED AND KEPT'.                         
       PERFORM AE140456-VOLUME-A-01.                                            
       PERFORM AE140456-REGISTRY-02.                                            
       PERFORM AE140456-CHANT-IX-03.                                            
       PERFORM AE140456-SCRIPT-R-04A THRU AE140456-SCRIPT-R-04C.                
       PERFORM AE140456-PRAIS-RT-05.                                            
       PERFORM AE140456-AISLE-END-06.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140456-VOLUME-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140456-B01-COPY.                               
       MOVE AE140456-B01-COPY TO AE140456-B01-ECHO.                             
       ADD 2 TO AE140456-B01-TALLY.                                             
       IF AE140456-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140456-B01-FLAG.                                       
       DISPLAY 'EIP140456W AE140456 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140456-REGISTRY-02.                                                    
       DISPLAY AE140456-B02-SEAL-PARTS (1)                                      
           AE140456-B02-SEAL-PARTS (2)                                          
           AE140456-B02-SEAL-PARTS (3)                                          
           AE140456-B02-SEAL-PARTS (4)                                          
           AE140456-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140456-B02-STALLY.                                            
       DISPLAY 'EIP140456I AE140456 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140456-CHANT-IX-03.                                                    
       PERFORM VARYING AE140456-B03-IX FROM 1 BY 1                              
           UNTIL AE140456-B03-IX > AE140456-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140456-B03-COPY                            
           ADD 1 TO AE140456-B03-TALLY                                          
           IF AE140456-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140456-B03-FLAG.                                   
       DISPLAY 'EIP140456I AE140456 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140456-SCRIPT-R-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140456-B04-COPY.                               
       ADD 1 TO AE140456-B04-TALLY.                                             
       DISPLAY 'EIP140456I AE140456 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140456-SCRIPT-R-04B.                                                   
       MOVE AE140456-B04-COPY TO AE140456-B04-ECHO.                             
       ADD 2 TO AE140456-B04-TALLY.                                             
       DISPLAY 'EIP140456I AE140456 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140456-SCRIPT-R-04C.                                                   
       MOVE AE140456-B04-ECHO TO AE140456-B04-COPY.                             
       ADD 3 TO AE140456-B04-TALLY.                                             
       DISPLAY 'EIP140456I AE140456 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140456-PRAIS-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140456-B05-COPY.                               
       IF AE140456-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140456-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140456-B05-COPY.                          
       IF AE140456-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140456-B05-FLAG.                                       
       DISPLAY 'EIP140456I AE140456 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140456-AISLE-END-06.                                                   
       MOVE 'AE140456 R06 1' TO AE140456-B06-ROW (1)                            
       MOVE 'AE140456 R06 2' TO AE140456-B06-ROW (2).                           
       ADD 7 TO AE140456-B06-WEIGHT (2).                                        
       ADD 1 TO AE140456-B06-TTALLY.                                            
       DISPLAY AE140456-B06-ROW (1) AE140456-B06-ROW (2).                       
       DISPLAY 'EIP140456I AE140456 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140456I AE140456 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140456.                                                    
