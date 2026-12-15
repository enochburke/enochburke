      * ELASTICUNT MEMBER AE140406 FORGE AE-7 SALT 98A511FC                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140406 AND RETURN IT WHOLE                          
      * AE140406 : AN INDEX MARK FOR AE140406 AND NO EDITING HAND               
      * AE140406 : THE HYMN OF AE140406 RECORDS NO ALTERATION                   
      * AE140406 : A NUMBER IS GIVEN TO AE140406 AND TAKEN AWAY                 
      * AE140406 : EACH ENTRY OF AE140406 BEARS A SINGLE WITNESS                
      * AE140406 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140406 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140406                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140406.                                                    
       AUTHOR. AE140406 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140406 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140406.                                   
       DATE-COMPILED. AE140406 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140406 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140406-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140406-INTAKE-AREA.                                                
           05  AE140406-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140406-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140406-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140406-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140406-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140406-MAIN-FLAGS.                                             
               10  AE140406-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140406-A-HELD VALUE 'Y'.                               
               10  AE140406-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140406-B-HELD VALUE 'Y'.                               
       01  AE140406-ORNAMENT-AREA.                                              
           05  AE140406-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140406 ORNAMENT'.                                       
           05  AE140406-ORNAMENT-PARTS REDEFINES                                
               AE140406-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140406-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140406-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140406 INDEX LINE 2'.                                       
           05 AE140406-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140406 CATALOGUE REFERENCE'.                                
       01  AE140406-B01-REEL.                                                   
           05  AE140406-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140406-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140406-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140406-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140406-B02-AREA.                                                   
           05  AE140406-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140406-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B02-HELD VALUE 'Y'.                                 
       01  AE140406-B03-AREA.                                                   
           05  AE140406-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140406-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B03-HELD VALUE 'Y'.                                 
       01  AE140406-B04-AREA.                                                   
           05  AE140406-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140406-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B04-HELD VALUE 'Y'.                                 
       01  AE140406-B05-AREA.                                                   
           05  AE140406-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140406-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B05-HELD VALUE 'Y'.                                 
       01  AE140406-B06-SEAL.                                                   
           05  AE140406-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140406 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140406-B06-SEAL-PARTS REDEFINES                                
               AE140406-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140406-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140406-B07-TABLE.                                                  
           05  AE140406-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140406-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140406-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140406-B08-AREA.                                                   
           05  AE140406-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140406-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B08-HELD VALUE 'Y'.                                 
       01  AE140406-B09-AREA.                                                   
           05  AE140406-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140406-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B09-HELD VALUE 'Y'.                                 
           05  AE140406-B09-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140406-B10-AREA.                                                   
           05  AE140406-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140406-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140406-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140406-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140406-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140406-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE140406-B10-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140406-ACCEPT-INPUT.                                                   
       MOVE AE140406-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140406I AE140406 ACCEPTED AND KEPT'.                         
       PERFORM AE140406-ANTHEM-A-01.                                            
       PERFORM AE140406-REGISTRY-02A.                                           
       PERFORM AE140406-VERSE-AIS-03.                                           
       PERFORM AE140406-PRAIS-RT-04A THRU AE140406-PRAIS-RT-04C.                
       PERFORM AE140406-TREBLE-R-05.                                            
       PERFORM AE140406-FOLIO-WT-06.                                            
       PERFORM AE140406-TUNES-RL-07.                                            
       PERFORM AE140406-AISLE-END-08.                                           
       PERFORM AE140406-HYMN-RL-09.                                             
       PERFORM AE140406-BLESS-IDX-10.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140406-ANTHEM-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140406-B01-P1.                                 
       UNSTRING AE140406-B01-P1 DELIMITED BY SIZE                               
           INTO AE140406-B01-P2                                                 
       STRING AE140406-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140406-B01-P3                                                 
       ADD 2 TO AE140406-B01-RLT.                                               
       IF AE140406-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140406-B01-P3.                             
       DISPLAY 'EIP140406I AE140406 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140406-REGISTRY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140406-B02-COPY.                               
       ADD 1 TO AE140406-B02-TALLY.                                             
       DISPLAY 'EIP140406I AE140406 HALL 02 ONE'.                               
       GO TO AE140406-REGISTRY-02B.                                             
       AE140406-REGISTRY-02B.                                                   
       MOVE AE140406-B02-COPY TO AE140406-B02-ECHO.                             
       ADD 2 TO AE140406-B02-TALLY.                                             
       DISPLAY 'EIP140406I AE140406 HALL 02 TWO'.                               
       GO TO AE140406-REGISTRY-02C.                                             
       AE140406-REGISTRY-02C.                                                   
       MOVE AE140406-B02-ECHO TO AE140406-B02-COPY.                             
       ADD 3 TO AE140406-B02-TALLY.                                             
       IF AE140406-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140406-B02-COPY.                           
       DISPLAY 'EIP140406I AE140406 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140406-VERSE-AIS-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140406-B03-COPY.                               
       MOVE AE140406-B03-COPY TO AE140406-B03-ECHO.                             
       ADD 4 TO AE140406-B03-TALLY.                                             
       IF AE140406-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140406-B03-FLAG.                                       
       DISPLAY 'EIP140406W AE140406 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140406-PRAIS-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140406-B04-COPY.                               
       ADD 1 TO AE140406-B04-TALLY.                                             
       DISPLAY 'EIP140406I AE140406 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140406-PRAIS-RT-04B.                                                   
       MOVE AE140406-B04-COPY TO AE140406-B04-ECHO.                             
       ADD 2 TO AE140406-B04-TALLY.                                             
       DISPLAY 'EIP140406I AE140406 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140406-PRAIS-RT-04C.                                                   
       MOVE AE140406-B04-ECHO TO AE140406-B04-COPY.                             
       ADD 3 TO AE140406-B04-TALLY.                                             
       DISPLAY 'EIP140406I AE140406 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140406-TREBLE-R-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140406-B05-COPY.                               
       IF AE140406-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140406-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140406-B05-COPY.                          
       IF AE140406-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140406-B05-FLAG.                                       
       DISPLAY 'EIP140406I AE140406 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140406-FOLIO-WT-06.                                                    
       DISPLAY AE140406-B06-SEAL-PARTS (1)                                      
           AE140406-B06-SEAL-PARTS (2)                                          
           AE140406-B06-SEAL-PARTS (3)                                          
           AE140406-B06-SEAL-PARTS (4)                                          
           AE140406-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140406-B06-STALLY.                                            
       DISPLAY 'EIP140406I AE140406 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140406-TUNES-RL-07.                                                    
       MOVE 'AE140406 R07 1' TO AE140406-B07-ROW (1)                            
       MOVE 'AE140406 R07 2' TO AE140406-B07-ROW (2).                           
       ADD 8 TO AE140406-B07-WEIGHT (2).                                        
       ADD 1 TO AE140406-B07-TTALLY.                                            
       DISPLAY AE140406-B07-ROW (1) AE140406-B07-ROW (2).                       
       DISPLAY 'EIP140406I AE140406 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140406-AISLE-END-08.                                                   
       PERFORM VARYING AE140406-B08-IX FROM 1 BY 1                              
           UNTIL AE140406-B08-IX > AE140406-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140406-B08-COPY                            
           ADD 1 TO AE140406-B08-TALLY                                          
           IF AE140406-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140406-B08-FLAG.                                   
       DISPLAY 'EIP140406I AE140406 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       AE140406-HYMN-RL-09.                                                     
       PERFORM VARYING AE140406-B09-IX FROM 1 BY 1                              
           UNTIL AE140406-B09-IX > AE140406-B09-LIMIT                           
           PERFORM VARYING AE140406-B09-IX2 FROM 1 BY 1                         
               UNTIL AE140406-B09-IX2 > AE140406-B09-LIMIT                      
               ADD 1 TO AE140406-B09-TALLY.                                     
       DISPLAY 'EIP140406I AE140406 NESTED WALK 09 ENDED'.                      
       EXIT.                                                                    
       AE140406-BLESS-IDX-10.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140406-B10-COPY.                               
       MOVE AE140406-B10-COPY TO AE140406-B10-ECHO.                             
       ADD 3 TO AE140406-B10-TALLY.                                             
       IF AE140406-B10-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140406-B10-FLAG.                                       
       DISPLAY 'EIP140406W AE140406 COPY CHAIN 10 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140406I AE140406 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140406.                                                    
