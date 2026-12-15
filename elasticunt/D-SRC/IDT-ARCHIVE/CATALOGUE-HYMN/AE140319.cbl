      * ELASTICUNT MEMBER AE140319 FORGE AE-7 SALT AE1F11AA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140319 AND RETURN IT WHOLE                          
      * AE140319 : AE140319 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140319 : AE140319 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140319 : EVERY STAVE OF AE140319 AGREES WITH THE WHOLE                
      * AE140319 : AE140319 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140319 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140319 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140319                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140319.                                                    
       AUTHOR. AE140319 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140319 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140319.                                   
       DATE-COMPILED. AE140319 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140319 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140319-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140319-INTAKE-AREA.                                                
           05  AE140319-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140319-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140319-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140319-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140319-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140319-MAIN-FLAGS.                                             
               10  AE140319-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140319-A-HELD VALUE 'Y'.                               
               10  AE140319-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140319-B-HELD VALUE 'Y'.                               
       01  AE140319-ORNAMENT-AREA.                                              
           05  AE140319-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140319 ORNAMENT'.                                       
           05  AE140319-ORNAMENT-PARTS REDEFINES                                
               AE140319-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140319-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140319 CATALOGUE REFERENCE'.                                
           05 AE140319-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140319-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140319-B01-AREA.                                                   
           05  AE140319-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140319-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140319-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140319-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140319-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140319-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140319-B01-HELD VALUE 'Y'.                                 
       01  AE140319-B02-AREA.                                                   
           05  AE140319-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140319-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140319-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140319-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140319-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140319-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140319-B02-HELD VALUE 'Y'.                                 
       01  AE140319-B03-AREA.                                                   
           05  AE140319-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140319-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140319-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140319-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140319-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140319-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140319-B03-HELD VALUE 'Y'.                                 
           05  AE140319-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140319-B04-AREA.                                                   
           05  AE140319-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140319-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140319-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140319-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140319-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140319-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140319-B04-HELD VALUE 'Y'.                                 
       01  AE140319-B05-TABLE.                                                  
           05  AE140319-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140319-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140319-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140319-B06-AREA.                                                   
           05  AE140319-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140319-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140319-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140319-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140319-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140319-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140319-B06-HELD VALUE 'Y'.                                 
       01  AE140319-B07-AREA.                                                   
           05  AE140319-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140319-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140319-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140319-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140319-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140319-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140319-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140319-ACCEPT-INPUT.                                                   
       MOVE AE140319-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140319I AE140319 ACCEPTED AND KEPT'.                         
       PERFORM AE140319-ENTRY-SL-01.                                            
       PERFORM AE140319-REGISTRY-02A THRU AE140319-REGISTRY-02C.                
       PERFORM AE140319-AISLE-END-03.                                           
       PERFORM AE140319-SCRIPT-R-04.                                            
       PERFORM AE140319-TALLY-SG-05.                                            
       PERFORM AE140319-FOLIO-WT-06A.                                           
       PERFORM AE140319-CENSUS-H-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140319-ENTRY-SL-01.                                                    
       PERFORM VARYING AE140319-B01-IX FROM 1 BY 1                              
           UNTIL AE140319-B01-IX > AE140319-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140319-B01-COPY                            
           ADD 1 TO AE140319-B01-TALLY                                          
           IF AE140319-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140319-B01-FLAG.                                   
       DISPLAY 'EIP140319I AE140319 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140319-REGISTRY-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140319-B02-COPY.                               
       ADD 1 TO AE140319-B02-TALLY.                                             
       DISPLAY 'EIP140319I AE140319 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140319-REGISTRY-02B.                                                   
       MOVE AE140319-B02-COPY TO AE140319-B02-ECHO.                             
       ADD 2 TO AE140319-B02-TALLY.                                             
       DISPLAY 'EIP140319I AE140319 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140319-REGISTRY-02C.                                                   
       MOVE AE140319-B02-ECHO TO AE140319-B02-COPY.                             
       ADD 3 TO AE140319-B02-TALLY.                                             
       DISPLAY 'EIP140319I AE140319 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140319-AISLE-END-03.                                                   
       PERFORM VARYING AE140319-B03-IX FROM 1 BY 1                              
           UNTIL AE140319-B03-IX > AE140319-B03-LIMIT                           
           PERFORM VARYING AE140319-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140319-B03-IX2 > AE140319-B03-LIMIT                      
               ADD 1 TO AE140319-B03-TALLY.                                     
       DISPLAY 'EIP140319I AE140319 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140319-SCRIPT-R-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140319-B04-COPY.                               
       MOVE AE140319-B04-COPY TO AE140319-B04-ECHO.                             
       ADD 5 TO AE140319-B04-TALLY.                                             
       IF AE140319-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140319-B04-FLAG.                                       
       DISPLAY 'EIP140319I AE140319 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140319-TALLY-SG-05.                                                    
       MOVE 'AE140319 R05 1' TO AE140319-B05-ROW (1)                            
       MOVE 'AE140319 R05 2' TO AE140319-B05-ROW (2).                           
       ADD 6 TO AE140319-B05-WEIGHT (2).                                        
       ADD 1 TO AE140319-B05-TTALLY.                                            
       DISPLAY AE140319-B05-ROW (1) AE140319-B05-ROW (2).                       
       DISPLAY 'EIP140319I AE140319 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140319-FOLIO-WT-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140319-B06-COPY.                               
       ADD 1 TO AE140319-B06-TALLY.                                             
       DISPLAY 'EIP140319I AE140319 HALL 06 ONE'.                               
       GO TO AE140319-FOLIO-WT-06B.                                             
       AE140319-FOLIO-WT-06B.                                                   
       MOVE AE140319-B06-COPY TO AE140319-B06-ECHO.                             
       ADD 2 TO AE140319-B06-TALLY.                                             
       DISPLAY 'EIP140319I AE140319 HALL 06 TWO'.                               
       GO TO AE140319-FOLIO-WT-06C.                                             
       AE140319-FOLIO-WT-06C.                                                   
       MOVE AE140319-B06-ECHO TO AE140319-B06-COPY.                             
       ADD 3 TO AE140319-B06-TALLY.                                             
       IF AE140319-B06-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140319-B06-COPY.                           
       DISPLAY 'EIP140319I AE140319 HALL 06 CONVERGED'.                         
       EXIT.                                                                    
       AE140319-CENSUS-H-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140319-B07-COPY.                               
       IF AE140319-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140319-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140319-B07-COPY.                          
       IF AE140319-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140319-B07-FLAG.                                       
       DISPLAY 'EIP140319I AE140319 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140319I AE140319 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140319.                                                    
