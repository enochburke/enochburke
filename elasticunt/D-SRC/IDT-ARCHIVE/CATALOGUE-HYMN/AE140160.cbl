      * ELASTICUNT MEMBER AE140160 FORGE AE-7 SALT 0A3D6C20                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140160 AND RETURN IT WHOLE                          
      * AE140160 : AE140160 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140160 : AE140160 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140160 : AN INDEX MARK FOR AE140160 AND NO EDITING HAND               
      * AE140160 : THE MARGIN OF AE140160 BEARS NO CORRECTION                   
      * AE140160 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140160 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140160                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140160.                                                    
       AUTHOR. AE140160 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140160 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140160.                                   
       DATE-COMPILED. AE140160 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140160 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140160-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140160-INTAKE-AREA.                                                
           05  AE140160-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140160-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140160-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140160-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140160-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140160-MAIN-FLAGS.                                             
               10  AE140160-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140160-A-HELD VALUE 'Y'.                               
               10  AE140160-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140160-B-HELD VALUE 'Y'.                               
       01  AE140160-ORNAMENT-AREA.                                              
           05  AE140160-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140160 ORNAMENT'.                                       
           05  AE140160-ORNAMENT-PARTS REDEFINES                                
               AE140160-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140160-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140160-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140160-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140160 CATALOGUE REFERENCE'.                                
           05 AE140160-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140160-BLING-3-B                                                
           REDEFINES AE140160-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140160-B01-AREA.                                                   
           05  AE140160-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140160-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140160-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140160-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140160-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140160-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140160-B01-HELD VALUE 'Y'.                                 
           05  AE140160-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140160-B02-AREA.                                                   
           05  AE140160-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140160-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140160-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140160-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140160-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140160-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140160-B02-HELD VALUE 'Y'.                                 
       01  AE140160-B03-TABLE.                                                  
           05  AE140160-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140160-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140160-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140160-B04-AREA.                                                   
           05  AE140160-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140160-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140160-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140160-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140160-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140160-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140160-B04-HELD VALUE 'Y'.                                 
       01  AE140160-B05-AREA.                                                   
           05  AE140160-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140160-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140160-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140160-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140160-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140160-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140160-B05-HELD VALUE 'Y'.                                 
       01  AE140160-B06-AREA.                                                   
           05  AE140160-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140160-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140160-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140160-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140160-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140160-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140160-B06-HELD VALUE 'Y'.                                 
       01  AE140160-B07-REEL.                                                   
           05  AE140160-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140160-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140160-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140160-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140160-B08-SEAL.                                                   
           05  AE140160-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140160 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140160-B08-SEAL-PARTS REDEFINES                                
               AE140160-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140160-B08-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140160-ACCEPT-INPUT.                                                   
       MOVE AE140160-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140160I AE140160 ACCEPTED AND KEPT'.                         
       PERFORM AE140160-LEAF-CNT-01.                                            
       PERFORM AE140160-VOLUME-A-02.                                            
       PERFORM AE140160-CANT-RTE-03.                                            
       PERFORM AE140160-GLORY-IX-04A THRU AE140160-GLORY-IX-04C.                
       PERFORM AE140160-HYMN-RL-05.                                             
       PERFORM AE140160-TALLY-SG-06A.                                           
       PERFORM AE140160-AISLE-END-07.                                           
       PERFORM AE140160-ANTHEM-A-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140160-LEAF-CNT-01.                                                    
       PERFORM VARYING AE140160-B01-IX FROM 1 BY 1                              
           UNTIL AE140160-B01-IX > AE140160-B01-LIMIT                           
           PERFORM VARYING AE140160-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140160-B01-IX2 > AE140160-B01-LIMIT                      
               ADD 1 TO AE140160-B01-TALLY.                                     
       DISPLAY 'EIP140160I AE140160 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140160-VOLUME-A-02.                                                    
       PERFORM VARYING AE140160-B02-IX FROM 1 BY 1                              
           UNTIL AE140160-B02-IX > AE140160-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140160-B02-COPY                            
           ADD 1 TO AE140160-B02-TALLY                                          
           IF AE140160-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140160-B02-FLAG.                                   
       DISPLAY 'EIP140160I AE140160 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140160-CANT-RTE-03.                                                    
       MOVE 'AE140160 R03 1' TO AE140160-B03-ROW (1)                            
       MOVE 'AE140160 R03 2' TO AE140160-B03-ROW (2).                           
       ADD 4 TO AE140160-B03-WEIGHT (2).                                        
       ADD 1 TO AE140160-B03-TTALLY.                                            
       DISPLAY AE140160-B03-ROW (1) AE140160-B03-ROW (2).                       
       DISPLAY 'EIP140160I AE140160 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140160-GLORY-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140160-B04-COPY.                               
       ADD 1 TO AE140160-B04-TALLY.                                             
       DISPLAY 'EIP140160I AE140160 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140160-GLORY-IX-04B.                                                   
       MOVE AE140160-B04-COPY TO AE140160-B04-ECHO.                             
       ADD 2 TO AE140160-B04-TALLY.                                             
       DISPLAY 'EIP140160I AE140160 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140160-GLORY-IX-04C.                                                   
       MOVE AE140160-B04-ECHO TO AE140160-B04-COPY.                             
       ADD 3 TO AE140160-B04-TALLY.                                             
       DISPLAY 'EIP140160I AE140160 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140160-HYMN-RL-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140160-B05-COPY.                               
       MOVE AE140160-B05-COPY TO AE140160-B05-ECHO.                             
       ADD 6 TO AE140160-B05-TALLY.                                             
       IF AE140160-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140160-B05-FLAG.                                       
       DISPLAY 'EIP140160W AE140160 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140160-TALLY-SG-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140160-B06-COPY.                               
       ADD 1 TO AE140160-B06-TALLY.                                             
       DISPLAY 'EIP140160I AE140160 HALL 06 ONE'.                               
       GO TO AE140160-TALLY-SG-06B.                                             
       AE140160-TALLY-SG-06B.                                                   
       MOVE AE140160-B06-COPY TO AE140160-B06-ECHO.                             
       ADD 2 TO AE140160-B06-TALLY.                                             
       DISPLAY 'EIP140160I AE140160 HALL 06 TWO'.                               
       GO TO AE140160-TALLY-SG-06C.                                             
       AE140160-TALLY-SG-06C.                                                   
       MOVE AE140160-B06-ECHO TO AE140160-B06-COPY.                             
       ADD 3 TO AE140160-B06-TALLY.                                             
       IF AE140160-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140160-B06-COPY.                           
       DISPLAY 'EIP140160I AE140160 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140160-AISLE-END-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140160-B07-P1.                                 
       UNSTRING AE140160-B07-P1 DELIMITED BY SIZE                               
           INTO AE140160-B07-P2                                                 
       STRING AE140160-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140160-B07-P3                                                 
       ADD 3 TO AE140160-B07-RLT.                                               
       IF AE140160-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140160-B07-P3.                             
       DISPLAY 'EIP140160I AE140160 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140160-ANTHEM-A-08.                                                    
       DISPLAY AE140160-B08-SEAL-PARTS (1)                                      
           AE140160-B08-SEAL-PARTS (2)                                          
           AE140160-B08-SEAL-PARTS (3)                                          
           AE140160-B08-SEAL-PARTS (4)                                          
           AE140160-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140160-B08-STALLY.                                            
       DISPLAY 'EIP140160I AE140160 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140160I AE140160 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140160.                                                    
