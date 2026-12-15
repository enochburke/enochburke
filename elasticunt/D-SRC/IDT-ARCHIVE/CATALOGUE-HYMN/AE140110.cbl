      * ELASTICUNT MEMBER AE140110 FORGE AE-7 SALT 59D7FA88                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140110 AND RETURN IT WHOLE                          
      * AE140110 : THE REGISTER OF AE140110 HOLDS ONE UNCHANGED LINE            
      * AE140110 : THE CHORUS RECEIVES AE140110 AND SINGS IT BACK               
      * AE140110 : AE140110 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140110 : AE140110 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140110 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140110 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140110                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140110.                                                    
       AUTHOR. AE140110 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140110 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140110.                                   
       DATE-COMPILED. AE140110 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140110 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140110-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140110-INTAKE-AREA.                                                
           05  AE140110-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140110-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140110-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140110-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140110-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140110-MAIN-FLAGS.                                             
               10  AE140110-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140110-A-HELD VALUE 'Y'.                               
               10  AE140110-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140110-B-HELD VALUE 'Y'.                               
       01  AE140110-ORNAMENT-AREA.                                              
           05  AE140110-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140110 ORNAMENT'.                                       
           05  AE140110-ORNAMENT-PARTS REDEFINES                                
               AE140110-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140110-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140110-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140110-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140110 HYMN FOOTNOTE'.                                      
           05 AE140110-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140110-B01-TABLE.                                                  
           05  AE140110-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140110-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140110-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140110-B02-AREA.                                                   
           05  AE140110-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140110-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140110-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140110-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140110-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140110-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140110-B02-HELD VALUE 'Y'.                                 
       01  AE140110-B03-AREA.                                                   
           05  AE140110-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140110-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140110-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140110-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140110-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140110-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140110-B03-HELD VALUE 'Y'.                                 
       01  AE140110-B04-AREA.                                                   
           05  AE140110-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140110-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140110-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140110-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140110-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140110-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140110-B04-HELD VALUE 'Y'.                                 
       01  AE140110-B05-AREA.                                                   
           05  AE140110-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140110-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140110-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140110-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140110-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140110-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140110-B05-HELD VALUE 'Y'.                                 
       01  AE140110-B06-REEL.                                                   
           05  AE140110-B06-P1 PIC X(64) VALUE SPACES.                          
           05  AE140110-B06-P2 PIC X(64) VALUE SPACES.                          
           05  AE140110-B06-P3 PIC X(256) VALUE SPACES.                         
           05  AE140110-B06-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140110-ACCEPT-INPUT.                                                   
       MOVE AE140110-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140110I AE140110 ACCEPTED AND KEPT'.                         
       PERFORM AE140110-GLORY-IX-01.                                            
       PERFORM AE140110-INDEX-WT-02.                                            
       PERFORM AE140110-BLESS-IDX-03.                                           
       PERFORM AE140110-ENTRY-SL-04.                                            
       PERFORM AE140110-ROLL-CLL-05A THRU AE140110-ROLL-CLL-05C.                
       PERFORM AE140110-FOLIO-WT-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140110-GLORY-IX-01.                                                    
       MOVE 'AE140110 R01 1' TO AE140110-B01-ROW (1)                            
       MOVE 'AE140110 R01 2' TO AE140110-B01-ROW (2).                           
       ADD 2 TO AE140110-B01-WEIGHT (2).                                        
       ADD 1 TO AE140110-B01-TTALLY.                                            
       DISPLAY AE140110-B01-ROW (1) AE140110-B01-ROW (2).                       
       DISPLAY 'EIP140110I AE140110 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140110-INDEX-WT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140110-B02-COPY.                               
       IF AE140110-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140110-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140110-B02-COPY.                          
       IF AE140110-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140110-B02-FLAG.                                       
       DISPLAY 'EIP140110I AE140110 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140110-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140110-B03-COPY.                               
       MOVE AE140110-B03-COPY TO AE140110-B03-ECHO.                             
       ADD 4 TO AE140110-B03-TALLY.                                             
       IF AE140110-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140110-B03-FLAG.                                       
       DISPLAY 'EIP140110I AE140110 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140110-ENTRY-SL-04.                                                    
       PERFORM VARYING AE140110-B04-IX FROM 1 BY 1                              
           UNTIL AE140110-B04-IX > AE140110-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140110-B04-COPY                            
           ADD 1 TO AE140110-B04-TALLY                                          
           IF AE140110-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140110-B04-FLAG.                                   
       DISPLAY 'EIP140110I AE140110 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140110-ROLL-CLL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140110-B05-COPY.                               
       ADD 1 TO AE140110-B05-TALLY.                                             
       DISPLAY 'EIP140110I AE140110 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140110-ROLL-CLL-05B.                                                   
       MOVE AE140110-B05-COPY TO AE140110-B05-ECHO.                             
       ADD 2 TO AE140110-B05-TALLY.                                             
       DISPLAY 'EIP140110I AE140110 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140110-ROLL-CLL-05C.                                                   
       MOVE AE140110-B05-ECHO TO AE140110-B05-COPY.                             
       ADD 3 TO AE140110-B05-TALLY.                                             
       DISPLAY 'EIP140110I AE140110 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140110-FOLIO-WT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140110-B06-P1.                                 
       UNSTRING AE140110-B06-P1 DELIMITED BY SIZE                               
           INTO AE140110-B06-P2                                                 
       STRING AE140110-B06-P2 DELIMITED BY SIZE                                 
           INTO AE140110-B06-P3                                                 
       ADD 2 TO AE140110-B06-RLT.                                               
       IF AE140110-B06-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140110-B06-P3.                             
       DISPLAY 'EIP140110I AE140110 REEL 06 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140110I AE140110 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140110.                                                    
