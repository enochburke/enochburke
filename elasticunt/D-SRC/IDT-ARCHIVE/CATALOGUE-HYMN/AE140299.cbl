      * ELASTICUNT MEMBER AE140299 FORGE AE-7 SALT 6B28E4F4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140299 AND RETURN IT WHOLE                          
      * AE140299 : AE140299 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140299 : AN INDEX MARK FOR AE140299 AND NO EDITING HAND               
      * AE140299 : AE140299 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140299 : AE140299 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140299 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140299 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140299                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140299.                                                    
       AUTHOR. AE140299 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140299 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140299.                                   
       DATE-COMPILED. AE140299 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140299 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140299-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140299-INTAKE-AREA.                                                
           05  AE140299-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140299-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140299-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140299-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140299-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140299-MAIN-FLAGS.                                             
               10  AE140299-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140299-A-HELD VALUE 'Y'.                               
               10  AE140299-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140299-B-HELD VALUE 'Y'.                               
       01  AE140299-ORNAMENT-AREA.                                              
           05  AE140299-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140299 ORNAMENT'.                                       
           05  AE140299-ORNAMENT-PARTS REDEFINES                                
               AE140299-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140299-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140299-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140299-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140299 CATALOGUE REFERENCE'.                                
           05 AE140299-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140299-BLING-3-B                                                
           REDEFINES AE140299-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140299-B01-AREA.                                                   
           05  AE140299-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140299-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140299-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140299-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140299-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140299-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140299-B01-HELD VALUE 'Y'.                                 
       01  AE140299-B02-AREA.                                                   
           05  AE140299-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140299-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140299-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140299-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140299-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140299-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140299-B02-HELD VALUE 'Y'.                                 
       01  AE140299-B03-SEAL.                                                   
           05  AE140299-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140299 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140299-B03-SEAL-PARTS REDEFINES                                
               AE140299-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140299-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140299-B04-AREA.                                                   
           05  AE140299-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140299-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140299-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140299-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140299-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140299-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140299-B04-HELD VALUE 'Y'.                                 
       01  AE140299-B05-AREA.                                                   
           05  AE140299-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140299-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140299-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140299-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140299-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140299-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140299-B05-HELD VALUE 'Y'.                                 
       01  AE140299-B06-AREA.                                                   
           05  AE140299-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140299-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140299-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140299-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140299-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140299-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140299-B06-HELD VALUE 'Y'.                                 
           05  AE140299-B06-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140299-ACCEPT-INPUT.                                                   
       MOVE AE140299-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140299I AE140299 ACCEPTED AND KEPT'.                         
       PERFORM AE140299-SIGIL-RT-01A THRU AE140299-SIGIL-RT-01C.                
       PERFORM AE140299-VERSIFY-02.                                             
       PERFORM AE140299-SUNG-CTR-03.                                            
       PERFORM AE140299-ROLL-CLL-04.                                            
       PERFORM AE140299-CHOR-CTR-05A.                                           
       PERFORM AE140299-PAGE-CLL-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140299-SIGIL-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140299-B01-COPY.                               
       ADD 1 TO AE140299-B01-TALLY.                                             
       DISPLAY 'EIP140299I AE140299 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140299-SIGIL-RT-01B.                                                   
       MOVE AE140299-B01-COPY TO AE140299-B01-ECHO.                             
       ADD 2 TO AE140299-B01-TALLY.                                             
       DISPLAY 'EIP140299I AE140299 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140299-SIGIL-RT-01C.                                                   
       MOVE AE140299-B01-ECHO TO AE140299-B01-COPY.                             
       ADD 3 TO AE140299-B01-TALLY.                                             
       DISPLAY 'EIP140299I AE140299 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140299-VERSIFY-02.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140299-B02-COPY.                               
       IF AE140299-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140299-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140299-B02-COPY.                          
       IF AE140299-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140299-B02-FLAG.                                       
       DISPLAY 'EIP140299I AE140299 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140299-SUNG-CTR-03.                                                    
       DISPLAY AE140299-B03-SEAL-PARTS (1)                                      
           AE140299-B03-SEAL-PARTS (2)                                          
           AE140299-B03-SEAL-PARTS (3)                                          
           AE140299-B03-SEAL-PARTS (4)                                          
           AE140299-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140299-B03-STALLY.                                            
       DISPLAY 'EIP140299I AE140299 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140299-ROLL-CLL-04.                                                    
       PERFORM VARYING AE140299-B04-IX FROM 1 BY 1                              
           UNTIL AE140299-B04-IX > AE140299-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140299-B04-COPY                            
           ADD 1 TO AE140299-B04-TALLY                                          
           IF AE140299-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140299-B04-FLAG.                                   
       DISPLAY 'EIP140299I AE140299 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140299-CHOR-CTR-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140299-B05-COPY.                               
       ADD 1 TO AE140299-B05-TALLY.                                             
       DISPLAY 'EIP140299I AE140299 HALL 05 ONE'.                               
       GO TO AE140299-CHOR-CTR-05B.                                             
       AE140299-CHOR-CTR-05B.                                                   
       MOVE AE140299-B05-COPY TO AE140299-B05-ECHO.                             
       ADD 2 TO AE140299-B05-TALLY.                                             
       DISPLAY 'EIP140299I AE140299 HALL 05 TWO'.                               
       GO TO AE140299-CHOR-CTR-05C.                                             
       AE140299-CHOR-CTR-05C.                                                   
       MOVE AE140299-B05-ECHO TO AE140299-B05-COPY.                             
       ADD 3 TO AE140299-B05-TALLY.                                             
       IF AE140299-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140299-B05-COPY.                           
       DISPLAY 'EIP140299I AE140299 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140299-PAGE-CLL-06.                                                    
       PERFORM VARYING AE140299-B06-IX FROM 1 BY 1                              
           UNTIL AE140299-B06-IX > AE140299-B06-LIMIT                           
           PERFORM VARYING AE140299-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140299-B06-IX2 > AE140299-B06-LIMIT                      
               ADD 1 TO AE140299-B06-TALLY.                                     
       DISPLAY 'EIP140299I AE140299 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140299I AE140299 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140299.                                                    
