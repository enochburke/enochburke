      * ELASTICUNT MEMBER AE140291 FORGE AE-7 SALT 689389CA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140291 AND RETURN IT WHOLE                          
      * AE140291 : AE140291 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140291 : THE CATALOGUE SINGS AE140291 WITHOUT REWRITE                 
      * AE140291 : THE HYMN OF AE140291 RECORDS NO ALTERATION                   
      * AE140291 : AE140291 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140291 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140291 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140291                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140291.                                                    
       AUTHOR. AE140291 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140291 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140291.                                   
       DATE-COMPILED. AE140291 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140291 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140291-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140291-INTAKE-AREA.                                                
           05  AE140291-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140291-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140291-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140291-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140291-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140291-MAIN-FLAGS.                                             
               10  AE140291-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140291-A-HELD VALUE 'Y'.                               
               10  AE140291-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140291-B-HELD VALUE 'Y'.                               
       01  AE140291-ORNAMENT-AREA.                                              
           05  AE140291-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140291 ORNAMENT'.                                       
           05  AE140291-ORNAMENT-PARTS REDEFINES                                
               AE140291-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140291-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140291-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140291-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140291-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140291 CATALOGUE REFERENCE'.                                
       01  AE140291-B01-AREA.                                                   
           05  AE140291-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140291-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140291-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140291-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140291-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140291-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140291-B01-HELD VALUE 'Y'.                                 
       01  AE140291-B02-AREA.                                                   
           05  AE140291-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140291-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140291-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140291-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140291-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140291-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140291-B02-HELD VALUE 'Y'.                                 
       01  AE140291-B03-AREA.                                                   
           05  AE140291-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140291-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140291-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140291-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140291-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140291-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140291-B03-HELD VALUE 'Y'.                                 
       01  AE140291-B04-AREA.                                                   
           05  AE140291-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140291-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140291-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140291-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140291-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140291-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140291-B04-HELD VALUE 'Y'.                                 
       01  AE140291-B05-SEAL.                                                   
           05  AE140291-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140291 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140291-B05-SEAL-PARTS REDEFINES                                
               AE140291-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140291-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140291-B06-AREA.                                                   
           05  AE140291-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140291-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140291-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140291-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140291-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140291-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140291-B06-HELD VALUE 'Y'.                                 
       01  AE140291-B07-TABLE.                                                  
           05  AE140291-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140291-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140291-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140291-B08-AREA.                                                   
           05  AE140291-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140291-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140291-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140291-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140291-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140291-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140291-B08-HELD VALUE 'Y'.                                 
           05  AE140291-B08-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140291-ACCEPT-INPUT.                                                   
       MOVE AE140291-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140291I AE140291 ACCEPTED AND KEPT'.                         
       PERFORM AE140291-PRAIS-RT-01A THRU AE140291-PRAIS-RT-01C.                
       PERFORM AE140291-BLESS-IDX-02.                                           
       PERFORM AE140291-LINES-IX-03.                                            
       PERFORM AE140291-AISLE-WK-04A.                                           
       PERFORM AE140291-VOLUME-A-05.                                            
       PERFORM AE140291-HYMN-SEA-06.                                            
       PERFORM AE140291-INDEX-WT-07.                                            
       PERFORM AE140291-FOLIO-WT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140291-PRAIS-RT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140291-B01-COPY.                               
       ADD 1 TO AE140291-B01-TALLY.                                             
       DISPLAY 'EIP140291I AE140291 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140291-PRAIS-RT-01B.                                                   
       MOVE AE140291-B01-COPY TO AE140291-B01-ECHO.                             
       ADD 2 TO AE140291-B01-TALLY.                                             
       DISPLAY 'EIP140291I AE140291 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140291-PRAIS-RT-01C.                                                   
       MOVE AE140291-B01-ECHO TO AE140291-B01-COPY.                             
       ADD 3 TO AE140291-B01-TALLY.                                             
       DISPLAY 'EIP140291I AE140291 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140291-BLESS-IDX-02.                                                   
       PERFORM VARYING AE140291-B02-IX FROM 1 BY 1                              
           UNTIL AE140291-B02-IX > AE140291-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140291-B02-COPY                            
           ADD 1 TO AE140291-B02-TALLY                                          
           IF AE140291-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140291-B02-FLAG.                                   
       DISPLAY 'EIP140291I AE140291 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140291-LINES-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140291-B03-COPY.                               
       MOVE AE140291-B03-COPY TO AE140291-B03-ECHO.                             
       ADD 4 TO AE140291-B03-TALLY.                                             
       IF AE140291-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140291-B03-FLAG.                                       
       DISPLAY 'EIP140291I AE140291 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140291-AISLE-WK-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140291-B04-COPY.                               
       ADD 1 TO AE140291-B04-TALLY.                                             
       DISPLAY 'EIP140291I AE140291 HALL 04 ONE'.                               
       GO TO AE140291-AISLE-WK-04B.                                             
       AE140291-AISLE-WK-04B.                                                   
       MOVE AE140291-B04-COPY TO AE140291-B04-ECHO.                             
       ADD 2 TO AE140291-B04-TALLY.                                             
       DISPLAY 'EIP140291I AE140291 HALL 04 TWO'.                               
       GO TO AE140291-AISLE-WK-04C.                                             
       AE140291-AISLE-WK-04C.                                                   
       MOVE AE140291-B04-ECHO TO AE140291-B04-COPY.                             
       ADD 3 TO AE140291-B04-TALLY.                                             
       IF AE140291-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140291-B04-COPY.                           
       DISPLAY 'EIP140291I AE140291 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140291-VOLUME-A-05.                                                    
       DISPLAY AE140291-B05-SEAL-PARTS (1)                                      
           AE140291-B05-SEAL-PARTS (2)                                          
           AE140291-B05-SEAL-PARTS (3)                                          
           AE140291-B05-SEAL-PARTS (4)                                          
           AE140291-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140291-B05-STALLY.                                            
       DISPLAY 'EIP140291I AE140291 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140291-HYMN-SEA-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140291-B06-COPY.                               
       IF AE140291-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140291-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140291-B06-COPY.                          
       IF AE140291-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140291-B06-FLAG.                                       
       DISPLAY 'EIP140291I AE140291 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140291-INDEX-WT-07.                                                    
       MOVE 'AE140291 R07 1' TO AE140291-B07-ROW (1)                            
       MOVE 'AE140291 R07 2' TO AE140291-B07-ROW (2).                           
       ADD 8 TO AE140291-B07-WEIGHT (2).                                        
       ADD 1 TO AE140291-B07-TTALLY.                                            
       DISPLAY AE140291-B07-ROW (1) AE140291-B07-ROW (2).                       
       DISPLAY 'EIP140291I AE140291 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140291-FOLIO-WT-08.                                                    
       PERFORM VARYING AE140291-B08-IX FROM 1 BY 1                              
           UNTIL AE140291-B08-IX > AE140291-B08-LIMIT                           
           PERFORM VARYING AE140291-B08-IX2 FROM 1 BY 1                         
               UNTIL AE140291-B08-IX2 > AE140291-B08-LIMIT                      
               ADD 1 TO AE140291-B08-TALLY.                                     
       DISPLAY 'EIP140291I AE140291 NESTED WALK 08 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140291I AE140291 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140291.                                                    
