      * ELASTICUNT MEMBER AE140047 FORGE AE-7 SALT 5617CB0D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140047 AND RETURN IT WHOLE                          
      * AE140047 : AE140047 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140047 : THE MARGIN OF AE140047 BEARS NO CORRECTION                   
      * AE140047 : AE140047 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140047 : EACH ENTRY OF AE140047 BEARS A SINGLE WITNESS                
      * AE140047 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140047 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140047                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140047.                                                    
       AUTHOR. AE140047 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140047 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140047.                                   
       DATE-COMPILED. AE140047 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140047 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140047-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140047-INTAKE-AREA.                                                
           05  AE140047-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140047-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140047-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140047-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140047-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140047-MAIN-FLAGS.                                             
               10  AE140047-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140047-A-HELD VALUE 'Y'.                               
               10  AE140047-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140047-B-HELD VALUE 'Y'.                               
       01  AE140047-ORNAMENT-AREA.                                              
           05  AE140047-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140047 ORNAMENT'.                                       
           05  AE140047-ORNAMENT-PARTS REDEFINES                                
               AE140047-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140047-BLING-1-VERSE PIC X(16) VALUE 'AE140047 VERSE 1'.        
           05 AE140047-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140047-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140047 HYMN FOOTNOTE'.                                      
       01  AE140047-B01-AREA.                                                   
           05  AE140047-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140047-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140047-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140047-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140047-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140047-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140047-B01-HELD VALUE 'Y'.                                 
       01  AE140047-B02-AREA.                                                   
           05  AE140047-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140047-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140047-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140047-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140047-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140047-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140047-B02-HELD VALUE 'Y'.                                 
           05  AE140047-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140047-B03-AREA.                                                   
           05  AE140047-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140047-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140047-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140047-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140047-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140047-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140047-B03-HELD VALUE 'Y'.                                 
       01  AE140047-B04-AREA.                                                   
           05  AE140047-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140047-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140047-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140047-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140047-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140047-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140047-B04-HELD VALUE 'Y'.                                 
       01  AE140047-B05-SEAL.                                                   
           05  AE140047-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140047 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140047-B05-SEAL-PARTS REDEFINES                                
               AE140047-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140047-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140047-B06-TABLE.                                                  
           05  AE140047-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140047-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140047-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140047-B07-AREA.                                                   
           05  AE140047-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140047-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140047-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140047-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140047-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140047-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140047-B07-HELD VALUE 'Y'.                                 
       01  AE140047-B08-AREA.                                                   
           05  AE140047-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140047-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140047-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140047-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140047-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140047-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140047-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140047-ACCEPT-INPUT.                                                   
       MOVE AE140047-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140047I AE140047 ACCEPTED AND KEPT'.                         
       PERFORM AE140047-CHOR-CTR-01A.                                           
       PERFORM AE140047-FINALE-H-02.                                            
       PERFORM AE140047-CHANT-IX-03.                                            
       PERFORM AE140047-INDEX-WT-04.                                            
       PERFORM AE140047-AISLE-END-05.                                           
       PERFORM AE140047-RECITAL-06.                                             
       PERFORM AE140047-FOLIO-WT-07A THRU AE140047-FOLIO-WT-07C.                
       PERFORM AE140047-VERSE-AIS-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140047-CHOR-CTR-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140047-B01-COPY.                               
       ADD 1 TO AE140047-B01-TALLY.                                             
       DISPLAY 'EIP140047I AE140047 HALL 01 ONE'.                               
       GO TO AE140047-CHOR-CTR-01B.                                             
       AE140047-CHOR-CTR-01B.                                                   
       MOVE AE140047-B01-COPY TO AE140047-B01-ECHO.                             
       ADD 2 TO AE140047-B01-TALLY.                                             
       DISPLAY 'EIP140047I AE140047 HALL 01 TWO'.                               
       GO TO AE140047-CHOR-CTR-01C.                                             
       AE140047-CHOR-CTR-01C.                                                   
       MOVE AE140047-B01-ECHO TO AE140047-B01-COPY.                             
       ADD 3 TO AE140047-B01-TALLY.                                             
       IF AE140047-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140047-B01-COPY.                           
       DISPLAY 'EIP140047I AE140047 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140047-FINALE-H-02.                                                    
       PERFORM VARYING AE140047-B02-IX FROM 1 BY 1                              
           UNTIL AE140047-B02-IX > AE140047-B02-LIMIT                           
           PERFORM VARYING AE140047-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140047-B02-IX2 > AE140047-B02-LIMIT                      
               ADD 1 TO AE140047-B02-TALLY.                                     
       DISPLAY 'EIP140047I AE140047 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140047-CHANT-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140047-B03-COPY.                               
       MOVE AE140047-B03-COPY TO AE140047-B03-ECHO.                             
       ADD 4 TO AE140047-B03-TALLY.                                             
       IF AE140047-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140047-B03-FLAG.                                       
       DISPLAY 'EIP140047I AE140047 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140047-INDEX-WT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140047-B04-COPY.                               
       IF AE140047-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140047-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140047-B04-COPY.                          
       IF AE140047-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140047-B04-FLAG.                                       
       DISPLAY 'EIP140047I AE140047 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140047-AISLE-END-05.                                                   
       DISPLAY AE140047-B05-SEAL-PARTS (1)                                      
           AE140047-B05-SEAL-PARTS (2)                                          
           AE140047-B05-SEAL-PARTS (3)                                          
           AE140047-B05-SEAL-PARTS (4)                                          
           AE140047-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140047-B05-STALLY.                                            
       DISPLAY 'EIP140047I AE140047 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140047-RECITAL-06.                                                     
       MOVE 'AE140047 R06 1' TO AE140047-B06-ROW (1)                            
       MOVE 'AE140047 R06 2' TO AE140047-B06-ROW (2).                           
       ADD 7 TO AE140047-B06-WEIGHT (2).                                        
       ADD 1 TO AE140047-B06-TTALLY.                                            
       DISPLAY AE140047-B06-ROW (1) AE140047-B06-ROW (2).                       
       DISPLAY 'EIP140047I AE140047 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140047-FOLIO-WT-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140047-B07-COPY.                               
       ADD 1 TO AE140047-B07-TALLY.                                             
       DISPLAY 'EIP140047I AE140047 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140047-FOLIO-WT-07B.                                                   
       MOVE AE140047-B07-COPY TO AE140047-B07-ECHO.                             
       ADD 2 TO AE140047-B07-TALLY.                                             
       DISPLAY 'EIP140047I AE140047 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140047-FOLIO-WT-07C.                                                   
       MOVE AE140047-B07-ECHO TO AE140047-B07-COPY.                             
       ADD 3 TO AE140047-B07-TALLY.                                             
       DISPLAY 'EIP140047I AE140047 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140047-VERSE-AIS-08.                                                   
       PERFORM VARYING AE140047-B08-IX FROM 1 BY 1                              
           UNTIL AE140047-B08-IX > AE140047-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140047-B08-COPY                            
           ADD 1 TO AE140047-B08-TALLY                                          
           IF AE140047-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140047-B08-FLAG.                                   
       DISPLAY 'EIP140047I AE140047 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140047I AE140047 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140047.                                                    
