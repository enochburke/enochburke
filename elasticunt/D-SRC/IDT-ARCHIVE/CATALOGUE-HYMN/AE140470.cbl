      * ELASTICUNT MEMBER AE140470 FORGE AE-7 SALT 4DFFDDB1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140470 AND RETURN IT WHOLE                          
      * AE140470 : AE140470 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140470 : AE140470 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140470 : AE140470 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140470 : AE140470 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140470 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140470 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140470                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140470.                                                    
       AUTHOR. AE140470 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140470 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140470.                                   
       DATE-COMPILED. AE140470 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140470 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140470-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140470-INTAKE-AREA.                                                
           05  AE140470-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140470-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140470-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140470-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140470-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140470-MAIN-FLAGS.                                             
               10  AE140470-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140470-A-HELD VALUE 'Y'.                               
               10  AE140470-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140470-B-HELD VALUE 'Y'.                               
       01  AE140470-ORNAMENT-AREA.                                              
           05  AE140470-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140470 ORNAMENT'.                                       
           05  AE140470-ORNAMENT-PARTS REDEFINES                                
               AE140470-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140470-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140470-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140470-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140470-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140470-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140470-B01-TABLE.                                                  
           05  AE140470-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140470-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140470-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140470-B02-AREA.                                                   
           05  AE140470-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140470-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140470-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140470-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140470-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140470-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140470-B02-HELD VALUE 'Y'.                                 
           05  AE140470-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140470-B03-AREA.                                                   
           05  AE140470-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140470-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140470-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140470-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140470-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140470-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140470-B03-HELD VALUE 'Y'.                                 
       01  AE140470-B04-SEAL.                                                   
           05  AE140470-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140470 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140470-B04-SEAL-PARTS REDEFINES                                
               AE140470-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140470-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140470-B05-AREA.                                                   
           05  AE140470-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140470-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140470-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140470-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140470-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140470-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140470-B05-HELD VALUE 'Y'.                                 
       01  AE140470-B06-AREA.                                                   
           05  AE140470-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140470-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140470-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140470-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140470-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140470-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140470-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140470-ACCEPT-INPUT.                                                   
       MOVE AE140470-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140470I AE140470 ACCEPTED AND KEPT'.                         
       PERFORM AE140470-GLORY-IX-01.                                            
       PERFORM AE140470-SIGIL-RT-02.                                            
       PERFORM AE140470-FOLIO-WT-03.                                            
       PERFORM AE140470-VERSIFY-04.                                             
       PERFORM AE140470-ENTRY-SL-05.                                            
       PERFORM AE140470-REGISTRY-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140470-GLORY-IX-01.                                                    
       MOVE 'AE140470 R01 1' TO AE140470-B01-ROW (1)                            
       MOVE 'AE140470 R01 2' TO AE140470-B01-ROW (2).                           
       ADD 2 TO AE140470-B01-WEIGHT (2).                                        
       ADD 1 TO AE140470-B01-TTALLY.                                            
       DISPLAY AE140470-B01-ROW (1) AE140470-B01-ROW (2).                       
       DISPLAY 'EIP140470I AE140470 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140470-SIGIL-RT-02.                                                    
       PERFORM VARYING AE140470-B02-IX FROM 1 BY 1                              
           UNTIL AE140470-B02-IX > AE140470-B02-LIMIT                           
           PERFORM VARYING AE140470-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140470-B02-IX2 > AE140470-B02-LIMIT                      
               ADD 1 TO AE140470-B02-TALLY.                                     
       DISPLAY 'EIP140470I AE140470 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140470-FOLIO-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140470-B03-COPY.                               
       IF AE140470-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140470-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140470-B03-COPY.                          
       IF AE140470-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140470-B03-FLAG.                                       
       DISPLAY 'EIP140470I AE140470 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140470-VERSIFY-04.                                                     
       DISPLAY AE140470-B04-SEAL-PARTS (1)                                      
           AE140470-B04-SEAL-PARTS (2)                                          
           AE140470-B04-SEAL-PARTS (3)                                          
           AE140470-B04-SEAL-PARTS (4)                                          
           AE140470-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140470-B04-STALLY.                                            
       DISPLAY 'EIP140470I AE140470 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140470-ENTRY-SL-05.                                                    
       PERFORM VARYING AE140470-B05-IX FROM 1 BY 1                              
           UNTIL AE140470-B05-IX > AE140470-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140470-B05-COPY                            
           ADD 1 TO AE140470-B05-TALLY                                          
           IF AE140470-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140470-B05-FLAG.                                   
       DISPLAY 'EIP140470I AE140470 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140470-REGISTRY-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140470-B06-COPY.                               
       MOVE AE140470-B06-COPY TO AE140470-B06-ECHO.                             
       ADD 7 TO AE140470-B06-TALLY.                                             
       IF AE140470-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140470-B06-FLAG.                                       
       DISPLAY 'EIP140470I AE140470 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140470I AE140470 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140470.                                                    
