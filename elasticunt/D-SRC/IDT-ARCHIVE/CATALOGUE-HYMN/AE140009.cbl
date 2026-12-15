      * ELASTICUNT MEMBER AE140009 FORGE AE-7 SALT C5BA1C23                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140009 AND RETURN IT WHOLE                          
      * AE140009 : THE CATALOGUE SINGS AE140009 WITHOUT REWRITE                 
      * AE140009 : THE CHORUS RECEIVES AE140009 AND SINGS IT BACK               
      * AE140009 : AE140009 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140009 : AE140009 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140009 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140009 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140009                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140009.                                                    
       AUTHOR. AE140009 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140009 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140009.                                   
       DATE-COMPILED. AE140009 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140009 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140009-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140009-INTAKE-AREA.                                                
           05  AE140009-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140009-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140009-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140009-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140009-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140009-MAIN-FLAGS.                                             
               10  AE140009-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140009-A-HELD VALUE 'Y'.                               
               10  AE140009-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140009-B-HELD VALUE 'Y'.                               
       01  AE140009-ORNAMENT-AREA.                                              
           05  AE140009-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140009 ORNAMENT'.                                       
           05  AE140009-ORNAMENT-PARTS REDEFINES                                
               AE140009-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140009-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140009 CATALOGUE REFERENCE'.                                
           05 AE140009-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140009-BLING-2-B                                                
           REDEFINES AE140009-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140009-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140009-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140009-B01-AREA.                                                   
           05  AE140009-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140009-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140009-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140009-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140009-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140009-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140009-B01-HELD VALUE 'Y'.                                 
       01  AE140009-B02-AREA.                                                   
           05  AE140009-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140009-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140009-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140009-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140009-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140009-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140009-B02-HELD VALUE 'Y'.                                 
           05  AE140009-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140009-B03-AREA.                                                   
           05  AE140009-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140009-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140009-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140009-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140009-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140009-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140009-B03-HELD VALUE 'Y'.                                 
       01  AE140009-B04-AREA.                                                   
           05  AE140009-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140009-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140009-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140009-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140009-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140009-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140009-B04-HELD VALUE 'Y'.                                 
       01  AE140009-B05-AREA.                                                   
           05  AE140009-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140009-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140009-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140009-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140009-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140009-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140009-B05-HELD VALUE 'Y'.                                 
       01  AE140009-B06-AREA.                                                   
           05  AE140009-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140009-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140009-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140009-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140009-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140009-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140009-B06-HELD VALUE 'Y'.                                 
       01  AE140009-B07-REEL.                                                   
           05  AE140009-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE140009-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE140009-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE140009-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140009-B08-TABLE.                                                  
           05  AE140009-B08-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140009-B08-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140009-B08-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140009-ACCEPT-INPUT.                                                   
       MOVE AE140009-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140009I AE140009 ACCEPTED AND KEPT'.                         
       PERFORM AE140009-HYMN-SEA-01A THRU AE140009-HYMN-SEA-01C.                
       PERFORM AE140009-INDEX-WT-02.                                            
       PERFORM AE140009-LINES-IX-03.                                            
       PERFORM AE140009-RECITAL-04.                                             
       PERFORM AE140009-AISLE-END-05.                                           
       PERFORM AE140009-ENTRY-SL-06A.                                           
       PERFORM AE140009-ODE-TAPE-07.                                            
       PERFORM AE140009-FOLIO-WT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140009-HYMN-SEA-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140009-B01-COPY.                               
       ADD 1 TO AE140009-B01-TALLY.                                             
       DISPLAY 'EIP140009I AE140009 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140009-HYMN-SEA-01B.                                                   
       MOVE AE140009-B01-COPY TO AE140009-B01-ECHO.                             
       ADD 2 TO AE140009-B01-TALLY.                                             
       DISPLAY 'EIP140009I AE140009 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140009-HYMN-SEA-01C.                                                   
       MOVE AE140009-B01-ECHO TO AE140009-B01-COPY.                             
       ADD 3 TO AE140009-B01-TALLY.                                             
       DISPLAY 'EIP140009I AE140009 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140009-INDEX-WT-02.                                                    
       PERFORM VARYING AE140009-B02-IX FROM 1 BY 1                              
           UNTIL AE140009-B02-IX > AE140009-B02-LIMIT                           
           PERFORM VARYING AE140009-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140009-B02-IX2 > AE140009-B02-LIMIT                      
               ADD 1 TO AE140009-B02-TALLY.                                     
       DISPLAY 'EIP140009I AE140009 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140009-LINES-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140009-B03-COPY.                               
       MOVE AE140009-B03-COPY TO AE140009-B03-ECHO.                             
       ADD 4 TO AE140009-B03-TALLY.                                             
       IF AE140009-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140009-B03-FLAG.                                       
       DISPLAY 'EIP140009I AE140009 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140009-RECITAL-04.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140009-B04-COPY.                               
       IF AE140009-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140009-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140009-B04-COPY.                          
       IF AE140009-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140009-B04-FLAG.                                       
       DISPLAY 'EIP140009I AE140009 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140009-AISLE-END-05.                                                   
       PERFORM VARYING AE140009-B05-IX FROM 1 BY 1                              
           UNTIL AE140009-B05-IX > AE140009-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140009-B05-COPY                            
           ADD 1 TO AE140009-B05-TALLY                                          
           IF AE140009-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140009-B05-FLAG.                                   
       DISPLAY 'EIP140009I AE140009 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE140009-ENTRY-SL-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140009-B06-COPY.                               
       ADD 1 TO AE140009-B06-TALLY.                                             
       DISPLAY 'EIP140009I AE140009 HALL 06 ONE'.                               
       GO TO AE140009-ENTRY-SL-06B.                                             
       AE140009-ENTRY-SL-06B.                                                   
       MOVE AE140009-B06-COPY TO AE140009-B06-ECHO.                             
       ADD 2 TO AE140009-B06-TALLY.                                             
       DISPLAY 'EIP140009I AE140009 HALL 06 TWO'.                               
       GO TO AE140009-ENTRY-SL-06C.                                             
       AE140009-ENTRY-SL-06C.                                                   
       MOVE AE140009-B06-ECHO TO AE140009-B06-COPY.                             
       ADD 3 TO AE140009-B06-TALLY.                                             
       IF AE140009-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140009-B06-COPY.                           
       DISPLAY 'EIP140009I AE140009 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140009-ODE-TAPE-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140009-B07-P1.                                 
       UNSTRING AE140009-B07-P1 DELIMITED BY SIZE                               
           INTO AE140009-B07-P2                                                 
       STRING AE140009-B07-P2 DELIMITED BY SIZE                                 
           INTO AE140009-B07-P3                                                 
       ADD 3 TO AE140009-B07-RLT.                                               
       IF AE140009-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140009-B07-P3.                             
       DISPLAY 'EIP140009I AE140009 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE140009-FOLIO-WT-08.                                                    
       MOVE 'AE140009 R08 1' TO AE140009-B08-ROW (1)                            
       MOVE 'AE140009 R08 2' TO AE140009-B08-ROW (2).                           
       ADD 9 TO AE140009-B08-WEIGHT (2).                                        
       ADD 1 TO AE140009-B08-TTALLY.                                            
       DISPLAY AE140009-B08-ROW (1) AE140009-B08-ROW (2).                       
       DISPLAY 'EIP140009I AE140009 TABLE 08 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140009I AE140009 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140009.                                                    
