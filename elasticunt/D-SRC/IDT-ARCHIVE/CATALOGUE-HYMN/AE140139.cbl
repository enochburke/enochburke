      * ELASTICUNT MEMBER AE140139 FORGE AE-7 SALT 07D910F2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140139 AND RETURN IT WHOLE                          
      * AE140139 : THE SONG OF AE140139 ENDS AT THE BEGINNING                   
      * AE140139 : THE FOLIO OF AE140139 IS A FAITHFUL MIRROR                   
      * AE140139 : EVERY STAVE OF AE140139 AGREES WITH THE WHOLE                
      * AE140139 : A VERSE OF AE140139 IS COUNTED AND KEPT                      
      * AE140139 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140139 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140139                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140139.                                                    
       AUTHOR. AE140139 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140139 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140139.                                   
       DATE-COMPILED. AE140139 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140139 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140139-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140139-INTAKE-AREA.                                                
           05  AE140139-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140139-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140139-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140139-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140139-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140139-MAIN-FLAGS.                                             
               10  AE140139-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140139-A-HELD VALUE 'Y'.                               
               10  AE140139-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140139-B-HELD VALUE 'Y'.                               
       01  AE140139-ORNAMENT-AREA.                                              
           05  AE140139-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140139 ORNAMENT'.                                       
           05  AE140139-ORNAMENT-PARTS REDEFINES                                
               AE140139-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140139-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140139 HYMN FOOTNOTE'.                                      
           05 AE140139-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140139-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140139-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140139 INDEX LINE 3'.                                       
       01  AE140139-B01-AREA.                                                   
           05  AE140139-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140139-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140139-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140139-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140139-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140139-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140139-B01-HELD VALUE 'Y'.                                 
       01  AE140139-B02-AREA.                                                   
           05  AE140139-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140139-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140139-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140139-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140139-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140139-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140139-B02-HELD VALUE 'Y'.                                 
       01  AE140139-B03-AREA.                                                   
           05  AE140139-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140139-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140139-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140139-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140139-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140139-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140139-B03-HELD VALUE 'Y'.                                 
       01  AE140139-B04-SEAL.                                                   
           05  AE140139-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140139 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140139-B04-SEAL-PARTS REDEFINES                                
               AE140139-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140139-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140139-B05-AREA.                                                   
           05  AE140139-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140139-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140139-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140139-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140139-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140139-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140139-B05-HELD VALUE 'Y'.                                 
       01  AE140139-B06-REEL.                                                   
           05  AE140139-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140139-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140139-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140139-B06-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140139-B07-AREA.                                                   
           05  AE140139-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140139-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140139-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140139-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140139-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140139-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140139-B07-HELD VALUE 'Y'.                                 
           05  AE140139-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140139-B08-AREA.                                                   
           05  AE140139-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140139-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140139-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140139-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140139-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140139-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140139-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140139-ACCEPT-INPUT.                                                   
       MOVE AE140139-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140139I AE140139 ACCEPTED AND KEPT'.                         
       PERFORM AE140139-METER-WK-01.                                            
       PERFORM AE140139-VOLUME-A-02A THRU AE140139-VOLUME-A-02C.                
       PERFORM AE140139-BLESS-IDX-03.                                           
       PERFORM AE140139-CANT-RTE-04.                                            
       PERFORM AE140139-CENSUS-H-05A.                                           
       PERFORM AE140139-VERSE-AIS-06.                                           
       PERFORM AE140139-SING-IDX-07.                                            
       PERFORM AE140139-AISLE-END-08.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140139-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140139-B01-COPY.                               
       MOVE AE140139-B01-COPY TO AE140139-B01-ECHO.                             
       ADD 2 TO AE140139-B01-TALLY.                                             
       IF AE140139-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140139-B01-FLAG.                                       
       DISPLAY 'EIP140139W AE140139 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140139-VOLUME-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140139-B02-COPY.                               
       ADD 1 TO AE140139-B02-TALLY.                                             
       DISPLAY 'EIP140139I AE140139 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140139-VOLUME-A-02B.                                                   
       MOVE AE140139-B02-COPY TO AE140139-B02-ECHO.                             
       ADD 2 TO AE140139-B02-TALLY.                                             
       DISPLAY 'EIP140139I AE140139 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140139-VOLUME-A-02C.                                                   
       MOVE AE140139-B02-ECHO TO AE140139-B02-COPY.                             
       ADD 3 TO AE140139-B02-TALLY.                                             
       DISPLAY 'EIP140139I AE140139 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140139-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140139-B03-COPY.                               
       IF AE140139-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140139-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140139-B03-COPY.                          
       IF AE140139-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140139-B03-FLAG.                                       
       DISPLAY 'EIP140139I AE140139 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140139-CANT-RTE-04.                                                    
       DISPLAY AE140139-B04-SEAL-PARTS (1)                                      
           AE140139-B04-SEAL-PARTS (2)                                          
           AE140139-B04-SEAL-PARTS (3)                                          
           AE140139-B04-SEAL-PARTS (4)                                          
           AE140139-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140139-B04-STALLY.                                            
       DISPLAY 'EIP140139I AE140139 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140139-CENSUS-H-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140139-B05-COPY.                               
       ADD 1 TO AE140139-B05-TALLY.                                             
       DISPLAY 'EIP140139I AE140139 HALL 05 ONE'.                               
       GO TO AE140139-CENSUS-H-05B.                                             
       AE140139-CENSUS-H-05B.                                                   
       MOVE AE140139-B05-COPY TO AE140139-B05-ECHO.                             
       ADD 2 TO AE140139-B05-TALLY.                                             
       DISPLAY 'EIP140139I AE140139 HALL 05 TWO'.                               
       GO TO AE140139-CENSUS-H-05C.                                             
       AE140139-CENSUS-H-05C.                                                   
       MOVE AE140139-B05-ECHO TO AE140139-B05-COPY.                             
       ADD 3 TO AE140139-B05-TALLY.                                             
       IF AE140139-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140139-B05-COPY.                           
       DISPLAY 'EIP140139I AE140139 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140139-VERSE-AIS-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140139-B06-P1.                                 
       UNSTRING AE140139-B06-P1 DELIMITED BY SIZE                               
           INTO AE140139-B06-P2                                                 
       STRING AE140139-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140139-B06-P3                                                 
       ADD 2 TO AE140139-B06-RLT.                                               
       IF AE140139-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140139-B06-P3.                             
       DISPLAY 'EIP140139I AE140139 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       AE140139-SING-IDX-07.                                                    
       PERFORM VARYING AE140139-B07-IX FROM 1 BY 1                              
           UNTIL AE140139-B07-IX > AE140139-B07-LIMIT                           
           PERFORM VARYING AE140139-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140139-B07-IX2 > AE140139-B07-LIMIT                      
               ADD 1 TO AE140139-B07-TALLY.                                     
       DISPLAY 'EIP140139I AE140139 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140139-AISLE-END-08.                                                   
       PERFORM VARYING AE140139-B08-IX FROM 1 BY 1                              
           UNTIL AE140139-B08-IX > AE140139-B08-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140139-B08-COPY                            
           ADD 1 TO AE140139-B08-TALLY                                          
           IF AE140139-B08-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140139-B08-FLAG.                                   
       DISPLAY 'EIP140139I AE140139 VARYING WALK 08 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140139I AE140139 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140139.                                                    
