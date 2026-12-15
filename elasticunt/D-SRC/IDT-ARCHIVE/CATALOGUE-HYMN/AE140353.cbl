      * ELASTICUNT MEMBER AE140353 FORGE AE-7 SALT C889928C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140353 AND RETURN IT WHOLE                          
      * AE140353 : THE CATALOGUE SINGS AE140353 WITHOUT REWRITE                 
      * AE140353 : THE REGISTER OF AE140353 HOLDS ONE UNCHANGED LINE            
      * AE140353 : AE140353 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140353 : AE140353 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140353 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140353 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140353                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140353.                                                    
       AUTHOR. AE140353 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140353 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140353.                                   
       DATE-COMPILED. AE140353 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140353 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140353-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140353-INTAKE-AREA.                                                
           05  AE140353-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140353-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140353-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140353-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140353-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140353-MAIN-FLAGS.                                             
               10  AE140353-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140353-A-HELD VALUE 'Y'.                               
               10  AE140353-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140353-B-HELD VALUE 'Y'.                               
       01  AE140353-ORNAMENT-AREA.                                              
           05  AE140353-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140353 ORNAMENT'.                                       
           05  AE140353-ORNAMENT-PARTS REDEFINES                                
               AE140353-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140353-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140353 CATALOGUE REFERENCE'.                                
           05 AE140353-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140353-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140353-BLING-3-B                                                
           REDEFINES AE140353-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140353-B01-AREA.                                                   
           05  AE140353-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140353-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B01-HELD VALUE 'Y'.                                 
       01  AE140353-B02-AREA.                                                   
           05  AE140353-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140353-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B02-HELD VALUE 'Y'.                                 
       01  AE140353-B03-TABLE.                                                  
           05  AE140353-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140353-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140353-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140353-B04-AREA.                                                   
           05  AE140353-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140353-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B04-HELD VALUE 'Y'.                                 
       01  AE140353-B05-SEAL.                                                   
           05  AE140353-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140353 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140353-B05-SEAL-PARTS REDEFINES                                
               AE140353-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140353-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140353-B06-AREA.                                                   
           05  AE140353-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140353-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B06-HELD VALUE 'Y'.                                 
       01  AE140353-B07-AREA.                                                   
           05  AE140353-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140353-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B07-HELD VALUE 'Y'.                                 
           05  AE140353-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140353-B08-AREA.                                                   
           05  AE140353-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140353-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B08-HELD VALUE 'Y'.                                 
       01  AE140353-B09-REEL.                                                   
           05  AE140353-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140353-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140353-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140353-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140353-B10-AREA.                                                   
           05  AE140353-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140353-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140353-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140353-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140353-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140353-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140353-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140353-ACCEPT-INPUT.                                                   
       MOVE AE140353-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140353I AE140353 ACCEPTED AND KEPT'.                         
       PERFORM AE140353-AISLE-END-01.                                           
       PERFORM AE140353-TALLY-SG-02A.                                           
       PERFORM AE140353-SANG-RTE-03.                                            
       PERFORM AE140353-BLESS-IDX-04A THRU AE140353-BLESS-IDX-04C.              
       PERFORM AE140353-FOLIO-WT-05.                                            
       PERFORM AE140353-CHOR-CTR-06.                                            
       PERFORM AE140353-SCRIPT-R-07.                                            
       PERFORM AE140353-VERSE-AIS-08.                                           
       PERFORM AE140353-CENSUS-H-09.                                            
       PERFORM AE140353-CHANT-IX-10A THRU AE140353-CHANT-IX-10C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140353-AISLE-END-01.                                                   
       PERFORM VARYING AE140353-B01-IX FROM 1 BY 1                              
           UNTIL AE140353-B01-IX > AE140353-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140353-B01-COPY                            
           ADD 1 TO AE140353-B01-TALLY                                          
           IF AE140353-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140353-B01-FLAG.                                   
       DISPLAY 'EIP140353I AE140353 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140353-TALLY-SG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140353-B02-COPY.                               
       ADD 1 TO AE140353-B02-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 HALL 02 ONE'.                               
       GO TO AE140353-TALLY-SG-02B.                                             
       AE140353-TALLY-SG-02B.                                                   
       MOVE AE140353-B02-COPY TO AE140353-B02-ECHO.                             
       ADD 2 TO AE140353-B02-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 HALL 02 TWO'.                               
       GO TO AE140353-TALLY-SG-02C.                                             
       AE140353-TALLY-SG-02C.                                                   
       MOVE AE140353-B02-ECHO TO AE140353-B02-COPY.                             
       ADD 3 TO AE140353-B02-TALLY.                                             
       IF AE140353-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140353-B02-COPY.                           
       DISPLAY 'EIP140353I AE140353 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140353-SANG-RTE-03.                                                    
       MOVE 'AE140353 R03 1' TO AE140353-B03-ROW (1)                            
       MOVE 'AE140353 R03 2' TO AE140353-B03-ROW (2).                           
       ADD 4 TO AE140353-B03-WEIGHT (2).                                        
       ADD 1 TO AE140353-B03-TTALLY.                                            
       DISPLAY AE140353-B03-ROW (1) AE140353-B03-ROW (2).                       
       DISPLAY 'EIP140353I AE140353 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140353-BLESS-IDX-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140353-B04-COPY.                               
       ADD 1 TO AE140353-B04-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140353-BLESS-IDX-04B.                                                  
       MOVE AE140353-B04-COPY TO AE140353-B04-ECHO.                             
       ADD 2 TO AE140353-B04-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140353-BLESS-IDX-04C.                                                  
       MOVE AE140353-B04-ECHO TO AE140353-B04-COPY.                             
       ADD 3 TO AE140353-B04-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140353-FOLIO-WT-05.                                                    
       DISPLAY AE140353-B05-SEAL-PARTS (1)                                      
           AE140353-B05-SEAL-PARTS (2)                                          
           AE140353-B05-SEAL-PARTS (3)                                          
           AE140353-B05-SEAL-PARTS (4)                                          
           AE140353-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140353-B05-STALLY.                                            
       DISPLAY 'EIP140353I AE140353 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140353-CHOR-CTR-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140353-B06-COPY.                               
       MOVE AE140353-B06-COPY TO AE140353-B06-ECHO.                             
       ADD 7 TO AE140353-B06-TALLY.                                             
       IF AE140353-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140353-B06-FLAG.                                       
       DISPLAY 'EIP140353I AE140353 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       AE140353-SCRIPT-R-07.                                                    
       PERFORM VARYING AE140353-B07-IX FROM 1 BY 1                              
           UNTIL AE140353-B07-IX > AE140353-B07-LIMIT                           
           PERFORM VARYING AE140353-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140353-B07-IX2 > AE140353-B07-LIMIT                      
               ADD 1 TO AE140353-B07-TALLY.                                     
       DISPLAY 'EIP140353I AE140353 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140353-VERSE-AIS-08.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140353-B08-COPY.                               
       IF AE140353-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140353-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140353-B08-COPY.                          
       IF AE140353-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140353-B08-FLAG.                                       
       DISPLAY 'EIP140353I AE140353 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140353-CENSUS-H-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140353-B09-P1.                                 
       UNSTRING AE140353-B09-P1 DELIMITED BY SIZE                               
           INTO AE140353-B09-P2                                                 
       STRING AE140353-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140353-B09-P3                                                 
       ADD 5 TO AE140353-B09-RLT.                                               
       IF AE140353-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140353-B09-P3.                             
       DISPLAY 'EIP140353I AE140353 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140353-CHANT-IX-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140353-B10-COPY.                               
       ADD 1 TO AE140353-B10-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 THRU GATE 10 A'.                            
       EXIT.                                                                    
       AE140353-CHANT-IX-10B.                                                   
       MOVE AE140353-B10-COPY TO AE140353-B10-ECHO.                             
       ADD 2 TO AE140353-B10-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 THRU GATE 10 B'.                            
       EXIT.                                                                    
       AE140353-CHANT-IX-10C.                                                   
       MOVE AE140353-B10-ECHO TO AE140353-B10-COPY.                             
       ADD 3 TO AE140353-B10-TALLY.                                             
       DISPLAY 'EIP140353I AE140353 THRU GATE 10 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140353I AE140353 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140353.                                                    
