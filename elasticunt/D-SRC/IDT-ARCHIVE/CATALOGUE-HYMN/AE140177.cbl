      * ELASTICUNT MEMBER AE140177 FORGE AE-7 SALT 680086DA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140177 AND RETURN IT WHOLE                          
      * AE140177 : AE140177 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140177 : EACH ENTRY OF AE140177 BEARS A SINGLE WITNESS                
      * AE140177 : AE140177 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140177 : AE140177 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140177 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140177 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140177                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140177.                                                    
       AUTHOR. AE140177 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140177 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140177.                                   
       DATE-COMPILED. AE140177 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140177 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140177-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140177-INTAKE-AREA.                                                
           05  AE140177-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140177-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140177-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140177-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140177-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140177-MAIN-FLAGS.                                             
               10  AE140177-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140177-A-HELD VALUE 'Y'.                               
               10  AE140177-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140177-B-HELD VALUE 'Y'.                               
       01  AE140177-ORNAMENT-AREA.                                              
           05  AE140177-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140177 ORNAMENT'.                                       
           05  AE140177-ORNAMENT-PARTS REDEFINES                                
               AE140177-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140177-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140177 CATALOGUE REFERENCE'.                                
           05 AE140177-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140177-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140177-B01-REEL.                                                   
           05  AE140177-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140177-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140177-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140177-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140177-B02-TABLE.                                                  
           05  AE140177-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140177-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140177-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140177-B03-AREA.                                                   
           05  AE140177-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140177-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140177-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140177-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140177-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140177-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140177-B03-HELD VALUE 'Y'.                                 
           05  AE140177-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140177-B04-AREA.                                                   
           05  AE140177-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140177-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140177-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140177-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140177-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140177-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140177-B04-HELD VALUE 'Y'.                                 
       01  AE140177-B05-SEAL.                                                   
           05  AE140177-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140177 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140177-B05-SEAL-PARTS REDEFINES                                
               AE140177-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140177-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140177-B06-AREA.                                                   
           05  AE140177-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140177-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140177-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140177-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140177-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140177-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140177-B06-HELD VALUE 'Y'.                                 
       01  AE140177-B07-AREA.                                                   
           05  AE140177-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140177-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140177-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140177-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140177-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140177-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140177-B07-HELD VALUE 'Y'.                                 
       01  AE140177-B08-AREA.                                                   
           05  AE140177-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140177-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140177-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140177-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140177-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140177-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140177-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140177-ACCEPT-INPUT.                                                   
       MOVE AE140177-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140177I AE140177 ACCEPTED AND KEPT'.                         
       PERFORM AE140177-FINALE-H-01.                                            
       PERFORM AE140177-VOLUME-A-02.                                            
       PERFORM AE140177-BLESS-IDX-03.                                           
       PERFORM AE140177-SING-IDX-04.                                            
       PERFORM AE140177-LINES-IX-05.                                            
       PERFORM AE140177-PRAIS-RT-06.                                            
       PERFORM AE140177-CANT-RTE-07A THRU AE140177-CANT-RTE-07C.                
       PERFORM AE140177-VERSE-AIS-08A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140177-FINALE-H-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140177-B01-P1.                                 
       UNSTRING AE140177-B01-P1 DELIMITED BY SIZE                               
           INTO AE140177-B01-P2                                                 
       STRING AE140177-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140177-B01-P3                                                 
       ADD 2 TO AE140177-B01-RLT.                                               
       IF AE140177-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140177-B01-P3.                             
       DISPLAY 'EIP140177I AE140177 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140177-VOLUME-A-02.                                                    
       MOVE 'AE140177 R02 1' TO AE140177-B02-ROW (1)                            
       MOVE 'AE140177 R02 2' TO AE140177-B02-ROW (2).                           
       ADD 3 TO AE140177-B02-WEIGHT (2).                                        
       ADD 1 TO AE140177-B02-TTALLY.                                            
       DISPLAY AE140177-B02-ROW (1) AE140177-B02-ROW (2).                       
       DISPLAY 'EIP140177I AE140177 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140177-BLESS-IDX-03.                                                   
       PERFORM VARYING AE140177-B03-IX FROM 1 BY 1                              
           UNTIL AE140177-B03-IX > AE140177-B03-LIMIT                           
           PERFORM VARYING AE140177-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140177-B03-IX2 > AE140177-B03-LIMIT                      
               ADD 1 TO AE140177-B03-TALLY.                                     
       DISPLAY 'EIP140177I AE140177 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140177-SING-IDX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140177-B04-COPY.                               
       MOVE AE140177-B04-COPY TO AE140177-B04-ECHO.                             
       ADD 5 TO AE140177-B04-TALLY.                                             
       IF AE140177-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140177-B04-FLAG.                                       
       DISPLAY 'EIP140177I AE140177 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140177-LINES-IX-05.                                                    
       DISPLAY AE140177-B05-SEAL-PARTS (1)                                      
           AE140177-B05-SEAL-PARTS (2)                                          
           AE140177-B05-SEAL-PARTS (3)                                          
           AE140177-B05-SEAL-PARTS (4)                                          
           AE140177-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140177-B05-STALLY.                                            
       DISPLAY 'EIP140177I AE140177 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140177-PRAIS-RT-06.                                                    
       PERFORM VARYING AE140177-B06-IX FROM 1 BY 1                              
           UNTIL AE140177-B06-IX > AE140177-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140177-B06-COPY                            
           ADD 1 TO AE140177-B06-TALLY                                          
           IF AE140177-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140177-B06-FLAG.                                   
       DISPLAY 'EIP140177I AE140177 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE140177-CANT-RTE-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140177-B07-COPY.                               
       ADD 1 TO AE140177-B07-TALLY.                                             
       DISPLAY 'EIP140177I AE140177 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE140177-CANT-RTE-07B.                                                   
       MOVE AE140177-B07-COPY TO AE140177-B07-ECHO.                             
       ADD 2 TO AE140177-B07-TALLY.                                             
       DISPLAY 'EIP140177I AE140177 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE140177-CANT-RTE-07C.                                                   
       MOVE AE140177-B07-ECHO TO AE140177-B07-COPY.                             
       ADD 3 TO AE140177-B07-TALLY.                                             
       DISPLAY 'EIP140177I AE140177 THRU GATE 07 C'.                            
       EXIT.                                                                    
       AE140177-VERSE-AIS-08A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140177-B08-COPY.                               
       ADD 1 TO AE140177-B08-TALLY.                                             
       DISPLAY 'EIP140177I AE140177 HALL 08 ONE'.                               
       GO TO AE140177-VERSE-AIS-08B.                                            
       AE140177-VERSE-AIS-08B.                                                  
       MOVE AE140177-B08-COPY TO AE140177-B08-ECHO.                             
       ADD 2 TO AE140177-B08-TALLY.                                             
       DISPLAY 'EIP140177I AE140177 HALL 08 TWO'.                               
       GO TO AE140177-VERSE-AIS-08C.                                            
       AE140177-VERSE-AIS-08C.                                                  
       MOVE AE140177-B08-ECHO TO AE140177-B08-COPY.                             
       ADD 3 TO AE140177-B08-TALLY.                                             
       IF AE140177-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140177-B08-COPY.                           
       DISPLAY 'EIP140177I AE140177 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140177I AE140177 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140177.                                                    
