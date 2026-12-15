      * ELASTICUNT MEMBER AE140513 FORGE AE-7 SALT 8315BFC5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140513 AND RETURN IT WHOLE                          
      * AE140513 : THE FOLIO OF AE140513 IS A FAITHFUL MIRROR                   
      * AE140513 : THE SONG OF AE140513 ENDS AT THE BEGINNING                   
      * AE140513 : THE HYMN OF AE140513 RECORDS NO ALTERATION                   
      * AE140513 : AE140513 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140513 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140513 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140513                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140513.                                                    
       AUTHOR. AE140513 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140513 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140513.                                   
       DATE-COMPILED. AE140513 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140513 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140513-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140513-INTAKE-AREA.                                                
           05  AE140513-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140513-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140513-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140513-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140513-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140513-MAIN-FLAGS.                                             
               10  AE140513-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140513-A-HELD VALUE 'Y'.                               
               10  AE140513-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140513-B-HELD VALUE 'Y'.                               
       01  AE140513-ORNAMENT-AREA.                                              
           05  AE140513-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140513 ORNAMENT'.                                       
           05  AE140513-ORNAMENT-PARTS REDEFINES                                
               AE140513-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140513-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140513-BLING-1-B                                                
           REDEFINES AE140513-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140513-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140513-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140513-BLING-3-COUNTED VALUE 3.                                 
       01  AE140513-B01-AREA.                                                   
           05  AE140513-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140513-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140513-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140513-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140513-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140513-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140513-B01-HELD VALUE 'Y'.                                 
       01  AE140513-B02-SEAL.                                                   
           05  AE140513-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140513 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140513-B02-SEAL-PARTS REDEFINES                                
               AE140513-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140513-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140513-B03-AREA.                                                   
           05  AE140513-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140513-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140513-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140513-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140513-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140513-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140513-B03-HELD VALUE 'Y'.                                 
       01  AE140513-B04-AREA.                                                   
           05  AE140513-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140513-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140513-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140513-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140513-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140513-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140513-B04-HELD VALUE 'Y'.                                 
       01  AE140513-B05-REEL.                                                   
           05  AE140513-B05-P1 PIC X(64) VALUE SPACES.                          
           05  AE140513-B05-P2 PIC X(64) VALUE SPACES.                          
           05  AE140513-B05-P3 PIC X(256) VALUE SPACES.                         
           05  AE140513-B05-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140513-B06-AREA.                                                   
           05  AE140513-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140513-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140513-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140513-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140513-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140513-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140513-B06-HELD VALUE 'Y'.                                 
           05  AE140513-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140513-B07-TABLE.                                                  
           05  AE140513-B07-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140513-B07-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140513-B07-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140513-B08-AREA.                                                   
           05  AE140513-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140513-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140513-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140513-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140513-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140513-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140513-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140513-ACCEPT-INPUT.                                                   
       MOVE AE140513-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140513I AE140513 ACCEPTED AND KEPT'.                         
       PERFORM AE140513-LEAF-CNT-01.                                            
       PERFORM AE140513-ODE-TAPE-02.                                            
       PERFORM AE140513-ENTRY-SL-03A THRU AE140513-ENTRY-SL-03C.                
       PERFORM AE140513-VERSE-AIS-04.                                           
       PERFORM AE140513-VERSIFY-05.                                             
       PERFORM AE140513-STAVE-RT-06.                                            
       PERFORM AE140513-SING-IDX-07.                                            
       PERFORM AE140513-METER-WK-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140513-LEAF-CNT-01.                                                    
       PERFORM VARYING AE140513-B01-IX FROM 1 BY 1                              
           UNTIL AE140513-B01-IX > AE140513-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140513-B01-COPY                            
           ADD 1 TO AE140513-B01-TALLY                                          
           IF AE140513-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140513-B01-FLAG.                                   
       DISPLAY 'EIP140513I AE140513 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140513-ODE-TAPE-02.                                                    
       DISPLAY AE140513-B02-SEAL-PARTS (1)                                      
           AE140513-B02-SEAL-PARTS (2)                                          
           AE140513-B02-SEAL-PARTS (3)                                          
           AE140513-B02-SEAL-PARTS (4)                                          
           AE140513-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140513-B02-STALLY.                                            
       DISPLAY 'EIP140513I AE140513 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140513-ENTRY-SL-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140513-B03-COPY.                               
       ADD 1 TO AE140513-B03-TALLY.                                             
       DISPLAY 'EIP140513I AE140513 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140513-ENTRY-SL-03B.                                                   
       MOVE AE140513-B03-COPY TO AE140513-B03-ECHO.                             
       ADD 2 TO AE140513-B03-TALLY.                                             
       DISPLAY 'EIP140513I AE140513 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140513-ENTRY-SL-03C.                                                   
       MOVE AE140513-B03-ECHO TO AE140513-B03-COPY.                             
       ADD 3 TO AE140513-B03-TALLY.                                             
       DISPLAY 'EIP140513I AE140513 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140513-VERSE-AIS-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140513-B04-COPY.                               
       MOVE AE140513-B04-COPY TO AE140513-B04-ECHO.                             
       ADD 5 TO AE140513-B04-TALLY.                                             
       IF AE140513-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140513-B04-FLAG.                                       
       DISPLAY 'EIP140513I AE140513 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140513-VERSIFY-05.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140513-B05-P1.                                 
       UNSTRING AE140513-B05-P1 DELIMITED BY SIZE                               
           INTO AE140513-B05-P2                                                 
       STRING AE140513-B05-P2 DELIMITED BY SIZE                                 
           INTO AE140513-B05-P3                                                 
       ADD 1 TO AE140513-B05-RLT.                                               
       IF AE140513-B05-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140513-B05-P3.                             
       DISPLAY 'EIP140513I AE140513 REEL 05 REJOINED'.                          
       EXIT.                                                                    
       AE140513-STAVE-RT-06.                                                    
       PERFORM VARYING AE140513-B06-IX FROM 1 BY 1                              
           UNTIL AE140513-B06-IX > AE140513-B06-LIMIT                           
           PERFORM VARYING AE140513-B06-IX2 FROM 1 BY 1                         
               UNTIL AE140513-B06-IX2 > AE140513-B06-LIMIT                      
               ADD 1 TO AE140513-B06-TALLY.                                     
       DISPLAY 'EIP140513I AE140513 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE140513-SING-IDX-07.                                                    
       MOVE 'AE140513 R07 1' TO AE140513-B07-ROW (1)                            
       MOVE 'AE140513 R07 2' TO AE140513-B07-ROW (2).                           
       ADD 8 TO AE140513-B07-WEIGHT (2).                                        
       ADD 1 TO AE140513-B07-TTALLY.                                            
       DISPLAY AE140513-B07-ROW (1) AE140513-B07-ROW (2).                       
       DISPLAY 'EIP140513I AE140513 TABLE 07 COUNTED'.                          
       EXIT.                                                                    
       AE140513-METER-WK-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140513-B08-COPY.                               
       IF AE140513-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140513-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140513-B08-COPY.                          
       IF AE140513-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140513-B08-FLAG.                                       
       DISPLAY 'EIP140513I AE140513 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140513I AE140513 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140513.                                                    
