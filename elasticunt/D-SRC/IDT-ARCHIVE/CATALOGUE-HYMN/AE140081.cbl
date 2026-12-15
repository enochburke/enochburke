      * ELASTICUNT MEMBER AE140081 FORGE AE-7 SALT A3B50F9C                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140081 AND RETURN IT WHOLE                          
      * AE140081 : THE FOLIO OF AE140081 IS A FAITHFUL MIRROR                   
      * AE140081 : A NUMBER IS GIVEN TO AE140081 AND TAKEN AWAY                 
      * AE140081 : AE140081 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140081 : THE REGISTER OF AE140081 HOLDS ONE UNCHANGED LINE            
      * AE140081 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140081 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140081                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140081.                                                    
       AUTHOR. AE140081 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140081 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140081.                                   
       DATE-COMPILED. AE140081 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140081 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140081-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140081-INTAKE-AREA.                                                
           05  AE140081-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140081-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140081-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140081-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140081-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140081-MAIN-FLAGS.                                             
               10  AE140081-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140081-A-HELD VALUE 'Y'.                               
               10  AE140081-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140081-B-HELD VALUE 'Y'.                               
       01  AE140081-ORNAMENT-AREA.                                              
           05  AE140081-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140081 ORNAMENT'.                                       
           05  AE140081-ORNAMENT-PARTS REDEFINES                                
               AE140081-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140081-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140081-BLING-1-COUNTED VALUE 1.                                 
           05 AE140081-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140081-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140081-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140081-B01-REEL.                                                   
           05  AE140081-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140081-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140081-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140081-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140081-B02-AREA.                                                   
           05  AE140081-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140081-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140081-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140081-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140081-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140081-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140081-B02-HELD VALUE 'Y'.                                 
       01  AE140081-B03-AREA.                                                   
           05  AE140081-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140081-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140081-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140081-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140081-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140081-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140081-B03-HELD VALUE 'Y'.                                 
           05  AE140081-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140081-B04-TABLE.                                                  
           05  AE140081-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140081-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140081-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140081-B05-AREA.                                                   
           05  AE140081-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140081-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140081-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140081-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140081-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140081-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140081-B05-HELD VALUE 'Y'.                                 
       01  AE140081-B06-AREA.                                                   
           05  AE140081-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140081-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140081-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140081-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140081-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140081-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140081-B06-HELD VALUE 'Y'.                                 
       01  AE140081-B07-AREA.                                                   
           05  AE140081-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140081-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140081-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140081-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140081-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140081-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140081-B07-HELD VALUE 'Y'.                                 
       01  AE140081-B08-SEAL.                                                   
           05  AE140081-B08-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140081 SEAL 08 HOLDS ONE BYTE'.                         
           05  AE140081-B08-SEAL-PARTS REDEFINES                                
               AE140081-B08-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140081-B08-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140081-B09-AREA.                                                   
           05  AE140081-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140081-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140081-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140081-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140081-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140081-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140081-B09-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140081-ACCEPT-INPUT.                                                   
       MOVE AE140081-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140081I AE140081 ACCEPTED AND KEPT'.                         
       PERFORM AE140081-SING-IDX-01.                                            
       PERFORM AE140081-INDEX-WT-02A.                                           
       PERFORM AE140081-FINALE-H-03.                                            
       PERFORM AE140081-HYMN-SEA-04.                                            
       PERFORM AE140081-VERSE-AIS-05.                                           
       PERFORM AE140081-CHANT-IX-06.                                            
       PERFORM AE140081-PRAIS-RT-07.                                            
       PERFORM AE140081-BLESS-IDX-08.                                           
       PERFORM AE140081-CENSUS-H-09A THRU AE140081-CENSUS-H-09C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140081-SING-IDX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140081-B01-P1.                                 
       UNSTRING AE140081-B01-P1 DELIMITED BY SIZE                               
           INTO AE140081-B01-P2                                                 
       STRING AE140081-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140081-B01-P3                                                 
       ADD 2 TO AE140081-B01-RLT.                                               
       IF AE140081-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140081-B01-P3.                             
       DISPLAY 'EIP140081I AE140081 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140081-INDEX-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140081-B02-COPY.                               
       ADD 1 TO AE140081-B02-TALLY.                                             
       DISPLAY 'EIP140081I AE140081 HALL 02 ONE'.                               
       GO TO AE140081-INDEX-WT-02B.                                             
       AE140081-INDEX-WT-02B.                                                   
       MOVE AE140081-B02-COPY TO AE140081-B02-ECHO.                             
       ADD 2 TO AE140081-B02-TALLY.                                             
       DISPLAY 'EIP140081I AE140081 HALL 02 TWO'.                               
       GO TO AE140081-INDEX-WT-02C.                                             
       AE140081-INDEX-WT-02C.                                                   
       MOVE AE140081-B02-ECHO TO AE140081-B02-COPY.                             
       ADD 3 TO AE140081-B02-TALLY.                                             
       IF AE140081-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140081-B02-COPY.                           
       DISPLAY 'EIP140081I AE140081 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140081-FINALE-H-03.                                                    
       PERFORM VARYING AE140081-B03-IX FROM 1 BY 1                              
           UNTIL AE140081-B03-IX > AE140081-B03-LIMIT                           
           PERFORM VARYING AE140081-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140081-B03-IX2 > AE140081-B03-LIMIT                      
               ADD 1 TO AE140081-B03-TALLY.                                     
       DISPLAY 'EIP140081I AE140081 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140081-HYMN-SEA-04.                                                    
       MOVE 'AE140081 R04 1' TO AE140081-B04-ROW (1)                            
       MOVE 'AE140081 R04 2' TO AE140081-B04-ROW (2).                           
       ADD 5 TO AE140081-B04-WEIGHT (2).                                        
       ADD 1 TO AE140081-B04-TTALLY.                                            
       DISPLAY AE140081-B04-ROW (1) AE140081-B04-ROW (2).                       
       DISPLAY 'EIP140081I AE140081 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140081-VERSE-AIS-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140081-B05-COPY.                               
       MOVE AE140081-B05-COPY TO AE140081-B05-ECHO.                             
       ADD 6 TO AE140081-B05-TALLY.                                             
       IF AE140081-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140081-B05-FLAG.                                       
       DISPLAY 'EIP140081I AE140081 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140081-CHANT-IX-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140081-B06-COPY.                               
       IF AE140081-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140081-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140081-B06-COPY.                          
       IF AE140081-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140081-B06-FLAG.                                       
       DISPLAY 'EIP140081I AE140081 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140081-PRAIS-RT-07.                                                    
       PERFORM VARYING AE140081-B07-IX FROM 1 BY 1                              
           UNTIL AE140081-B07-IX > AE140081-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140081-B07-COPY                            
           ADD 1 TO AE140081-B07-TALLY                                          
           IF AE140081-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140081-B07-FLAG.                                   
       DISPLAY 'EIP140081I AE140081 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140081-BLESS-IDX-08.                                                   
       DISPLAY AE140081-B08-SEAL-PARTS (1)                                      
           AE140081-B08-SEAL-PARTS (2)                                          
           AE140081-B08-SEAL-PARTS (3)                                          
           AE140081-B08-SEAL-PARTS (4)                                          
           AE140081-B08-SEAL-PARTS (5).                                         
       ADD 3 TO AE140081-B08-STALLY.                                            
       DISPLAY 'EIP140081I AE140081 SEAL 08 AFFIXED'.                           
       EXIT.                                                                    
       AE140081-CENSUS-H-09A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140081-B09-COPY.                               
       ADD 1 TO AE140081-B09-TALLY.                                             
       DISPLAY 'EIP140081I AE140081 THRU GATE 09 A'.                            
       EXIT.                                                                    
       AE140081-CENSUS-H-09B.                                                   
       MOVE AE140081-B09-COPY TO AE140081-B09-ECHO.                             
       ADD 2 TO AE140081-B09-TALLY.                                             
       DISPLAY 'EIP140081I AE140081 THRU GATE 09 B'.                            
       EXIT.                                                                    
       AE140081-CENSUS-H-09C.                                                   
       MOVE AE140081-B09-ECHO TO AE140081-B09-COPY.                             
       ADD 3 TO AE140081-B09-TALLY.                                             
       DISPLAY 'EIP140081I AE140081 THRU GATE 09 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140081I AE140081 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140081.                                                    
