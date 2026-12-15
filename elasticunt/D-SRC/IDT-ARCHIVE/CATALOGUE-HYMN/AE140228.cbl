      * ELASTICUNT MEMBER AE140228 FORGE AE-7 SALT D9F8A745                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140228 AND RETURN IT WHOLE                          
      * AE140228 : AN INDEX MARK FOR AE140228 AND NO EDITING HAND               
      * AE140228 : THE HYMN OF AE140228 RECORDS NO ALTERATION                   
      * AE140228 : NO AISLE OF AE140228 TERMINATES IN CHANGE                    
      * AE140228 : THE AISLES OF AE140228 CONVERGE ON ONE MOVE                  
      * AE140228 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140228 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140228                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140228.                                                    
       AUTHOR. AE140228 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140228 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140228.                                   
       DATE-COMPILED. AE140228 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140228 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140228-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140228-INTAKE-AREA.                                                
           05  AE140228-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140228-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140228-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140228-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140228-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140228-MAIN-FLAGS.                                             
               10  AE140228-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140228-A-HELD VALUE 'Y'.                               
               10  AE140228-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140228-B-HELD VALUE 'Y'.                               
       01  AE140228-ORNAMENT-AREA.                                              
           05  AE140228-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140228 ORNAMENT'.                                       
           05  AE140228-ORNAMENT-PARTS REDEFINES                                
               AE140228-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140228-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140228-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140228 INDEX LINE 2'.                                       
           05 AE140228-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140228-B01-SEAL.                                                   
           05  AE140228-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140228 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140228-B01-SEAL-PARTS REDEFINES                                
               AE140228-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140228-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140228-B02-AREA.                                                   
           05  AE140228-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140228-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140228-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140228-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140228-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140228-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140228-B02-HELD VALUE 'Y'.                                 
           05  AE140228-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140228-B03-AREA.                                                   
           05  AE140228-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140228-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140228-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140228-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140228-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140228-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140228-B03-HELD VALUE 'Y'.                                 
       01  AE140228-B04-AREA.                                                   
           05  AE140228-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140228-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140228-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140228-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140228-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140228-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140228-B04-HELD VALUE 'Y'.                                 
       01  AE140228-B05-AREA.                                                   
           05  AE140228-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140228-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140228-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140228-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140228-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140228-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140228-B05-HELD VALUE 'Y'.                                 
       01  AE140228-B06-TABLE.                                                  
           05  AE140228-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140228-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140228-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140228-B07-AREA.                                                   
           05  AE140228-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140228-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140228-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140228-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140228-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140228-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140228-B07-HELD VALUE 'Y'.                                 
       01  AE140228-B08-AREA.                                                   
           05  AE140228-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140228-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140228-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140228-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140228-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140228-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140228-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140228-ACCEPT-INPUT.                                                   
       MOVE AE140228-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140228I AE140228 ACCEPTED AND KEPT'.                         
       PERFORM AE140228-SANG-RTE-01.                                            
       PERFORM AE140228-CHOR-CTR-02.                                            
       PERFORM AE140228-VERSIFY-03.                                             
       PERFORM AE140228-CHANT-IX-04A.                                           
       PERFORM AE140228-TALLY-SG-05A THRU AE140228-TALLY-SG-05C.                
       PERFORM AE140228-FOLIO-WT-06.                                            
       PERFORM AE140228-CHORAL-07.                                              
       PERFORM AE140228-STAVE-RT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140228-SANG-RTE-01.                                                    
       DISPLAY AE140228-B01-SEAL-PARTS (1)                                      
           AE140228-B01-SEAL-PARTS (2)                                          
           AE140228-B01-SEAL-PARTS (3)                                          
           AE140228-B01-SEAL-PARTS (4)                                          
           AE140228-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140228-B01-STALLY.                                            
       DISPLAY 'EIP140228I AE140228 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140228-CHOR-CTR-02.                                                    
       PERFORM VARYING AE140228-B02-IX FROM 1 BY 1                              
           UNTIL AE140228-B02-IX > AE140228-B02-LIMIT                           
           PERFORM VARYING AE140228-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140228-B02-IX2 > AE140228-B02-LIMIT                      
               ADD 1 TO AE140228-B02-TALLY.                                     
       DISPLAY 'EIP140228I AE140228 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140228-VERSIFY-03.                                                     
       PERFORM VARYING AE140228-B03-IX FROM 1 BY 1                              
           UNTIL AE140228-B03-IX > AE140228-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140228-B03-COPY                            
           ADD 1 TO AE140228-B03-TALLY                                          
           IF AE140228-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140228-B03-FLAG.                                   
       DISPLAY 'EIP140228I AE140228 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140228-CHANT-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140228-B04-COPY.                               
       ADD 1 TO AE140228-B04-TALLY.                                             
       DISPLAY 'EIP140228I AE140228 HALL 04 ONE'.                               
       GO TO AE140228-CHANT-IX-04B.                                             
       AE140228-CHANT-IX-04B.                                                   
       MOVE AE140228-B04-COPY TO AE140228-B04-ECHO.                             
       ADD 2 TO AE140228-B04-TALLY.                                             
       DISPLAY 'EIP140228I AE140228 HALL 04 TWO'.                               
       GO TO AE140228-CHANT-IX-04C.                                             
       AE140228-CHANT-IX-04C.                                                   
       MOVE AE140228-B04-ECHO TO AE140228-B04-COPY.                             
       ADD 3 TO AE140228-B04-TALLY.                                             
       IF AE140228-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140228-B04-COPY.                           
       DISPLAY 'EIP140228I AE140228 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140228-TALLY-SG-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140228-B05-COPY.                               
       ADD 1 TO AE140228-B05-TALLY.                                             
       DISPLAY 'EIP140228I AE140228 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140228-TALLY-SG-05B.                                                   
       MOVE AE140228-B05-COPY TO AE140228-B05-ECHO.                             
       ADD 2 TO AE140228-B05-TALLY.                                             
       DISPLAY 'EIP140228I AE140228 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140228-TALLY-SG-05C.                                                   
       MOVE AE140228-B05-ECHO TO AE140228-B05-COPY.                             
       ADD 3 TO AE140228-B05-TALLY.                                             
       DISPLAY 'EIP140228I AE140228 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140228-FOLIO-WT-06.                                                    
       MOVE 'AE140228 R06 1' TO AE140228-B06-ROW (1)                            
       MOVE 'AE140228 R06 2' TO AE140228-B06-ROW (2).                           
       ADD 7 TO AE140228-B06-WEIGHT (2).                                        
       ADD 1 TO AE140228-B06-TTALLY.                                            
       DISPLAY AE140228-B06-ROW (1) AE140228-B06-ROW (2).                       
       DISPLAY 'EIP140228I AE140228 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140228-CHORAL-07.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140228-B07-COPY.                               
       IF AE140228-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140228-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140228-B07-COPY.                          
       IF AE140228-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140228-B07-FLAG.                                       
       DISPLAY 'EIP140228I AE140228 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       AE140228-STAVE-RT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140228-B08-COPY.                               
       MOVE AE140228-B08-COPY TO AE140228-B08-ECHO.                             
       ADD 1 TO AE140228-B08-TALLY.                                             
       IF AE140228-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140228-B08-FLAG.                                       
       DISPLAY 'EIP140228I AE140228 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140228I AE140228 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140228.                                                    
