      * ELASTICUNT MEMBER AE140392 FORGE AE-7 SALT 52C56CC0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140392 AND RETURN IT WHOLE                          
      * AE140392 : AE140392 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140392 : A SLOW PROCESSION ATTENDS AE140392 AND NOTHING ELSE          
      * AE140392 : AE140392 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140392 : THE CATALOGUE SINGS AE140392 WITHOUT REWRITE                 
      * AE140392 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140392 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140392                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140392.                                                    
       AUTHOR. AE140392 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140392 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140392.                                   
       DATE-COMPILED. AE140392 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140392 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140392-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140392-INTAKE-AREA.                                                
           05  AE140392-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140392-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140392-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140392-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140392-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140392-MAIN-FLAGS.                                             
               10  AE140392-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140392-A-HELD VALUE 'Y'.                               
               10  AE140392-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140392-B-HELD VALUE 'Y'.                               
       01  AE140392-ORNAMENT-AREA.                                              
           05  AE140392-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140392 ORNAMENT'.                                       
           05  AE140392-ORNAMENT-PARTS REDEFINES                                
               AE140392-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140392-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140392-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140392 CATALOGUE REFERENCE'.                                
           05 AE140392-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140392-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140392-B01-REEL.                                                   
           05  AE140392-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140392-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140392-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140392-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140392-B02-AREA.                                                   
           05  AE140392-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140392-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140392-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140392-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140392-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140392-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140392-B02-HELD VALUE 'Y'.                                 
           05  AE140392-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140392-B03-AREA.                                                   
           05  AE140392-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140392-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140392-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140392-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140392-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140392-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140392-B03-HELD VALUE 'Y'.                                 
       01  AE140392-B04-TABLE.                                                  
           05  AE140392-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140392-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140392-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140392-B05-AREA.                                                   
           05  AE140392-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140392-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140392-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140392-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140392-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140392-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140392-B05-HELD VALUE 'Y'.                                 
       01  AE140392-B06-SEAL.                                                   
           05  AE140392-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140392 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140392-B06-SEAL-PARTS REDEFINES                                
               AE140392-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140392-B06-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140392-ACCEPT-INPUT.                                                   
       MOVE AE140392-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140392I AE140392 ACCEPTED AND KEPT'.                         
       PERFORM AE140392-AISLE-WK-01.                                            
       PERFORM AE140392-CANT-RTE-02.                                            
       PERFORM AE140392-LINES-IX-03.                                            
       PERFORM AE140392-SCRIPT-R-04.                                            
       PERFORM AE140392-INDEX-WT-05A THRU AE140392-INDEX-WT-05C.                
       PERFORM AE140392-BASSET-W-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140392-AISLE-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140392-B01-P1.                                 
       UNSTRING AE140392-B01-P1 DELIMITED BY SIZE                               
           INTO AE140392-B01-P2                                                 
       STRING AE140392-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140392-B01-P3                                                 
       ADD 2 TO AE140392-B01-RLT.                                               
       IF AE140392-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140392-B01-P3.                             
       DISPLAY 'EIP140392I AE140392 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140392-CANT-RTE-02.                                                    
       PERFORM VARYING AE140392-B02-IX FROM 1 BY 1                              
           UNTIL AE140392-B02-IX > AE140392-B02-LIMIT                           
           PERFORM VARYING AE140392-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140392-B02-IX2 > AE140392-B02-LIMIT                      
               ADD 1 TO AE140392-B02-TALLY.                                     
       DISPLAY 'EIP140392I AE140392 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140392-LINES-IX-03.                                                    
       PERFORM VARYING AE140392-B03-IX FROM 1 BY 1                              
           UNTIL AE140392-B03-IX > AE140392-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140392-B03-COPY                            
           ADD 1 TO AE140392-B03-TALLY                                          
           IF AE140392-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140392-B03-FLAG.                                   
       DISPLAY 'EIP140392I AE140392 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140392-SCRIPT-R-04.                                                    
       MOVE 'AE140392 R04 1' TO AE140392-B04-ROW (1)                            
       MOVE 'AE140392 R04 2' TO AE140392-B04-ROW (2).                           
       ADD 5 TO AE140392-B04-WEIGHT (2).                                        
       ADD 1 TO AE140392-B04-TTALLY.                                            
       DISPLAY AE140392-B04-ROW (1) AE140392-B04-ROW (2).                       
       DISPLAY 'EIP140392I AE140392 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140392-INDEX-WT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140392-B05-COPY.                               
       ADD 1 TO AE140392-B05-TALLY.                                             
       DISPLAY 'EIP140392I AE140392 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140392-INDEX-WT-05B.                                                   
       MOVE AE140392-B05-COPY TO AE140392-B05-ECHO.                             
       ADD 2 TO AE140392-B05-TALLY.                                             
       DISPLAY 'EIP140392I AE140392 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140392-INDEX-WT-05C.                                                   
       MOVE AE140392-B05-ECHO TO AE140392-B05-COPY.                             
       ADD 3 TO AE140392-B05-TALLY.                                             
       DISPLAY 'EIP140392I AE140392 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140392-BASSET-W-06.                                                    
       DISPLAY AE140392-B06-SEAL-PARTS (1)                                      
           AE140392-B06-SEAL-PARTS (2)                                          
           AE140392-B06-SEAL-PARTS (3)                                          
           AE140392-B06-SEAL-PARTS (4)                                          
           AE140392-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140392-B06-STALLY.                                            
       DISPLAY 'EIP140392I AE140392 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140392I AE140392 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140392.                                                    
