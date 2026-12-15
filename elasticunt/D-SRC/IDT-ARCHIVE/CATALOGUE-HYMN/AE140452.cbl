      * ELASTICUNT MEMBER AE140452 FORGE AE-7 SALT F55FA728                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140452 AND RETURN IT WHOLE                          
      * AE140452 : THE AISLES OF AE140452 CONVERGE ON ONE MOVE                  
      * AE140452 : AE140452 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140452 : AE140452 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140452 : A NUMBER IS GIVEN TO AE140452 AND TAKEN AWAY                 
      * AE140452 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140452 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140452                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140452.                                                    
       AUTHOR. AE140452 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140452 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140452.                                   
       DATE-COMPILED. AE140452 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140452 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140452-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140452-INTAKE-AREA.                                                
           05  AE140452-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140452-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140452-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140452-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140452-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140452-MAIN-FLAGS.                                             
               10  AE140452-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140452-A-HELD VALUE 'Y'.                               
               10  AE140452-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140452-B-HELD VALUE 'Y'.                               
       01  AE140452-ORNAMENT-AREA.                                              
           05  AE140452-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140452 ORNAMENT'.                                       
           05  AE140452-ORNAMENT-PARTS REDEFINES                                
               AE140452-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140452-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140452 INDEX LINE 1'.                                       
           05 AE140452-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140452-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140452-B01-SEAL.                                                   
           05  AE140452-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140452 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140452-B01-SEAL-PARTS REDEFINES                                
               AE140452-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140452-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140452-B02-REEL.                                                   
           05  AE140452-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140452-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140452-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140452-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140452-B03-AREA.                                                   
           05  AE140452-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140452-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140452-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140452-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140452-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140452-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140452-B03-HELD VALUE 'Y'.                                 
       01  AE140452-B04-AREA.                                                   
           05  AE140452-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140452-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140452-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140452-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140452-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140452-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140452-B04-HELD VALUE 'Y'.                                 
       01  AE140452-B05-TABLE.                                                  
           05  AE140452-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140452-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140452-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140452-B06-AREA.                                                   
           05  AE140452-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140452-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140452-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140452-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140452-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140452-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140452-B06-HELD VALUE 'Y'.                                 
       01  AE140452-B07-AREA.                                                   
           05  AE140452-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140452-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140452-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140452-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140452-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140452-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140452-B07-HELD VALUE 'Y'.                                 
           05  AE140452-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140452-B08-AREA.                                                   
           05  AE140452-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140452-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140452-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140452-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140452-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140452-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140452-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140452-ACCEPT-INPUT.                                                   
       MOVE AE140452-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140452I AE140452 ACCEPTED AND KEPT'.                         
       PERFORM AE140452-CANT-RTE-01.                                            
       PERFORM AE140452-FINALE-H-02.                                            
       PERFORM AE140452-BLESS-IDX-03.                                           
       PERFORM AE140452-FOLIO-WT-04A THRU AE140452-FOLIO-WT-04C.                
       PERFORM AE140452-VERSIFY-05.                                             
       PERFORM AE140452-ENTRY-SL-06.                                            
       PERFORM AE140452-PAGE-CLL-07.                                            
       PERFORM AE140452-METER-WK-08A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140452-CANT-RTE-01.                                                    
       DISPLAY AE140452-B01-SEAL-PARTS (1)                                      
           AE140452-B01-SEAL-PARTS (2)                                          
           AE140452-B01-SEAL-PARTS (3)                                          
           AE140452-B01-SEAL-PARTS (4)                                          
           AE140452-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140452-B01-STALLY.                                            
       DISPLAY 'EIP140452I AE140452 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140452-FINALE-H-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140452-B02-P1.                                 
       UNSTRING AE140452-B02-P1 DELIMITED BY SIZE                               
           INTO AE140452-B02-P2                                                 
       STRING AE140452-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140452-B02-P3                                                 
       ADD 3 TO AE140452-B02-RLT.                                               
       IF AE140452-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140452-B02-P3.                             
       DISPLAY 'EIP140452I AE140452 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140452-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140452-B03-COPY.                               
       MOVE AE140452-B03-COPY TO AE140452-B03-ECHO.                             
       ADD 4 TO AE140452-B03-TALLY.                                             
       IF AE140452-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140452-B03-FLAG.                                       
       DISPLAY 'EIP140452I AE140452 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140452-FOLIO-WT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140452-B04-COPY.                               
       ADD 1 TO AE140452-B04-TALLY.                                             
       DISPLAY 'EIP140452I AE140452 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140452-FOLIO-WT-04B.                                                   
       MOVE AE140452-B04-COPY TO AE140452-B04-ECHO.                             
       ADD 2 TO AE140452-B04-TALLY.                                             
       DISPLAY 'EIP140452I AE140452 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140452-FOLIO-WT-04C.                                                   
       MOVE AE140452-B04-ECHO TO AE140452-B04-COPY.                             
       ADD 3 TO AE140452-B04-TALLY.                                             
       DISPLAY 'EIP140452I AE140452 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140452-VERSIFY-05.                                                     
       MOVE 'AE140452 R05 1' TO AE140452-B05-ROW (1)                            
       MOVE 'AE140452 R05 2' TO AE140452-B05-ROW (2).                           
       ADD 6 TO AE140452-B05-WEIGHT (2).                                        
       ADD 1 TO AE140452-B05-TTALLY.                                            
       DISPLAY AE140452-B05-ROW (1) AE140452-B05-ROW (2).                       
       DISPLAY 'EIP140452I AE140452 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140452-ENTRY-SL-06.                                                    
       PERFORM VARYING AE140452-B06-IX FROM 1 BY 1                              
           UNTIL AE140452-B06-IX > AE140452-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140452-B06-COPY                            
           ADD 1 TO AE140452-B06-TALLY                                          
           IF AE140452-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140452-B06-FLAG.                                   
       DISPLAY 'EIP140452I AE140452 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140452-PAGE-CLL-07.                                                    
       PERFORM VARYING AE140452-B07-IX FROM 1 BY 1                              
           UNTIL AE140452-B07-IX > AE140452-B07-LIMIT                           
           PERFORM VARYING AE140452-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140452-B07-IX2 > AE140452-B07-LIMIT                      
               ADD 1 TO AE140452-B07-TALLY.                                     
       DISPLAY 'EIP140452I AE140452 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140452-METER-WK-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140452-B08-COPY.                               
       ADD 1 TO AE140452-B08-TALLY.                                             
       DISPLAY 'EIP140452I AE140452 HALL 08 ONE'.                               
       GO TO AE140452-METER-WK-08B.                                             
       AE140452-METER-WK-08B.                                                   
       MOVE AE140452-B08-COPY TO AE140452-B08-ECHO.                             
       ADD 2 TO AE140452-B08-TALLY.                                             
       DISPLAY 'EIP140452I AE140452 HALL 08 TWO'.                               
       GO TO AE140452-METER-WK-08C.                                             
       AE140452-METER-WK-08C.                                                   
       MOVE AE140452-B08-ECHO TO AE140452-B08-COPY.                             
       ADD 3 TO AE140452-B08-TALLY.                                             
       IF AE140452-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140452-B08-COPY.                           
       DISPLAY 'EIP140452I AE140452 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140452I AE140452 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140452.                                                    
