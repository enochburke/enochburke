      * ELASTICUNT MEMBER AE140306 FORGE AE-7 SALT 0B0294EF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140306 AND RETURN IT WHOLE                          
      * AE140306 : AE140306 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140306 : AE140306 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140306 : AE140306 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140306 : THE CHORUS RECEIVES AE140306 AND SINGS IT BACK               
      * AE140306 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140306 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140306                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140306.                                                    
       AUTHOR. AE140306 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140306 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140306.                                   
       DATE-COMPILED. AE140306 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140306 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140306-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140306-INTAKE-AREA.                                                
           05  AE140306-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140306-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140306-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140306-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140306-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140306-MAIN-FLAGS.                                             
               10  AE140306-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140306-A-HELD VALUE 'Y'.                               
               10  AE140306-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140306-B-HELD VALUE 'Y'.                               
       01  AE140306-ORNAMENT-AREA.                                              
           05  AE140306-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140306 ORNAMENT'.                                       
           05  AE140306-ORNAMENT-PARTS REDEFINES                                
               AE140306-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140306-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140306 CATALOGUE REFERENCE'.                                
           05 AE140306-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140306-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140306-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140306-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140306-B01-TABLE.                                                  
           05  AE140306-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140306-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140306-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140306-B02-AREA.                                                   
           05  AE140306-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140306-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140306-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140306-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140306-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140306-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140306-B02-HELD VALUE 'Y'.                                 
       01  AE140306-B03-REEL.                                                   
           05  AE140306-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140306-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140306-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140306-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140306-B04-SEAL.                                                   
           05  AE140306-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140306 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140306-B04-SEAL-PARTS REDEFINES                                
               AE140306-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140306-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140306-B05-AREA.                                                   
           05  AE140306-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140306-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140306-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140306-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140306-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140306-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140306-B05-HELD VALUE 'Y'.                                 
       01  AE140306-B06-AREA.                                                   
           05  AE140306-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140306-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140306-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140306-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140306-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140306-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140306-B06-HELD VALUE 'Y'.                                 
       01  AE140306-B07-AREA.                                                   
           05  AE140306-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140306-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140306-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140306-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140306-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140306-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140306-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140306-ACCEPT-INPUT.                                                   
       MOVE AE140306-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140306I AE140306 ACCEPTED AND KEPT'.                         
       PERFORM AE140306-VERSIFY-01.                                             
       PERFORM AE140306-TALLY-SG-02.                                            
       PERFORM AE140306-SIGIL-RT-03.                                            
       PERFORM AE140306-GLORY-IX-04.                                            
       PERFORM AE140306-BLESS-IDX-05A THRU AE140306-BLESS-IDX-05C.              
       PERFORM AE140306-SANG-RTE-06.                                            
       PERFORM AE140306-LEAF-CNT-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140306-VERSIFY-01.                                                     
       MOVE 'AE140306 R01 1' TO AE140306-B01-ROW (1)                            
       MOVE 'AE140306 R01 2' TO AE140306-B01-ROW (2).                           
       ADD 2 TO AE140306-B01-WEIGHT (2).                                        
       ADD 1 TO AE140306-B01-TTALLY.                                            
       DISPLAY AE140306-B01-ROW (1) AE140306-B01-ROW (2).                       
       DISPLAY 'EIP140306I AE140306 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140306-TALLY-SG-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140306-B02-COPY.                               
       MOVE AE140306-B02-COPY TO AE140306-B02-ECHO.                             
       ADD 3 TO AE140306-B02-TALLY.                                             
       IF AE140306-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140306-B02-FLAG.                                       
       DISPLAY 'EIP140306I AE140306 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140306-SIGIL-RT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140306-B03-P1.                                 
       UNSTRING AE140306-B03-P1 DELIMITED BY SIZE                               
           INTO AE140306-B03-P2                                                 
       STRING AE140306-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140306-B03-P3                                                 
       ADD 4 TO AE140306-B03-RLT.                                               
       IF AE140306-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140306-B03-P3.                             
       DISPLAY 'EIP140306I AE140306 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140306-GLORY-IX-04.                                                    
       DISPLAY AE140306-B04-SEAL-PARTS (1)                                      
           AE140306-B04-SEAL-PARTS (2)                                          
           AE140306-B04-SEAL-PARTS (3)                                          
           AE140306-B04-SEAL-PARTS (4)                                          
           AE140306-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140306-B04-STALLY.                                            
       DISPLAY 'EIP140306I AE140306 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140306-BLESS-IDX-05A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140306-B05-COPY.                               
       ADD 1 TO AE140306-B05-TALLY.                                             
       DISPLAY 'EIP140306I AE140306 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140306-BLESS-IDX-05B.                                                  
       MOVE AE140306-B05-COPY TO AE140306-B05-ECHO.                             
       ADD 2 TO AE140306-B05-TALLY.                                             
       DISPLAY 'EIP140306I AE140306 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140306-BLESS-IDX-05C.                                                  
       MOVE AE140306-B05-ECHO TO AE140306-B05-COPY.                             
       ADD 3 TO AE140306-B05-TALLY.                                             
       DISPLAY 'EIP140306I AE140306 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140306-SANG-RTE-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140306-B06-COPY.                               
       IF AE140306-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140306-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140306-B06-COPY.                          
       IF AE140306-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140306-B06-FLAG.                                       
       DISPLAY 'EIP140306I AE140306 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140306-LEAF-CNT-07.                                                    
       PERFORM VARYING AE140306-B07-IX FROM 1 BY 1                              
           UNTIL AE140306-B07-IX > AE140306-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140306-B07-COPY                            
           ADD 1 TO AE140306-B07-TALLY                                          
           IF AE140306-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140306-B07-FLAG.                                   
       DISPLAY 'EIP140306I AE140306 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140306I AE140306 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140306.                                                    
