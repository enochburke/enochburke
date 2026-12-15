      * ELASTICUNT MEMBER AE140190 FORGE AE-7 SALT 7AFA7640                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140190 AND RETURN IT WHOLE                          
      * AE140190 : A SLOW PROCESSION ATTENDS AE140190 AND NOTHING ELSE          
      * AE140190 : AE140190 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140190 : A VERSE OF AE140190 IS COUNTED AND KEPT                      
      * AE140190 : AE140190 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140190 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140190 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140190                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140190.                                                    
       AUTHOR. AE140190 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140190 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140190.                                   
       DATE-COMPILED. AE140190 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140190 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140190-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140190-INTAKE-AREA.                                                
           05  AE140190-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140190-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140190-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140190-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140190-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140190-MAIN-FLAGS.                                             
               10  AE140190-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140190-A-HELD VALUE 'Y'.                               
               10  AE140190-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140190-B-HELD VALUE 'Y'.                               
       01  AE140190-ORNAMENT-AREA.                                              
           05  AE140190-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140190 ORNAMENT'.                                       
           05  AE140190-ORNAMENT-PARTS REDEFINES                                
               AE140190-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140190-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140190 INDEX LINE 1'.                                       
           05 AE140190-BLING-2-VERSE PIC X(16) VALUE 'AE140190 VERSE 2'.        
           05 AE140190-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140190-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140190-B01-AREA.                                                   
           05  AE140190-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140190-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140190-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140190-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140190-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140190-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140190-B01-HELD VALUE 'Y'.                                 
       01  AE140190-B02-REEL.                                                   
           05  AE140190-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140190-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140190-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140190-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140190-B03-AREA.                                                   
           05  AE140190-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140190-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140190-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140190-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140190-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140190-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140190-B03-HELD VALUE 'Y'.                                 
       01  AE140190-B04-AREA.                                                   
           05  AE140190-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140190-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140190-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140190-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140190-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140190-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140190-B04-HELD VALUE 'Y'.                                 
       01  AE140190-B05-SEAL.                                                   
           05  AE140190-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140190 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140190-B05-SEAL-PARTS REDEFINES                                
               AE140190-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140190-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140190-B06-TABLE.                                                  
           05  AE140190-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140190-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140190-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140190-B07-AREA.                                                   
           05  AE140190-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140190-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140190-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140190-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140190-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140190-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140190-B07-HELD VALUE 'Y'.                                 
           05  AE140190-B07-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140190-B08-AREA.                                                   
           05  AE140190-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140190-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140190-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140190-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140190-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140190-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140190-B08-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140190-ACCEPT-INPUT.                                                   
       MOVE AE140190-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140190I AE140190 ACCEPTED AND KEPT'.                         
       PERFORM AE140190-BLESS-IDX-01A THRU AE140190-BLESS-IDX-01C.              
       PERFORM AE140190-PRAIS-RT-02.                                            
       PERFORM AE140190-TREBLE-R-03.                                            
       PERFORM AE140190-STAVE-RT-04A.                                           
       PERFORM AE140190-PAGE-CLL-05.                                            
       PERFORM AE140190-CANT-RTE-06.                                            
       PERFORM AE140190-MARGIN-A-07.                                            
       PERFORM AE140190-FOLIO-WT-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140190-BLESS-IDX-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140190-B01-COPY.                               
       ADD 1 TO AE140190-B01-TALLY.                                             
       DISPLAY 'EIP140190I AE140190 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140190-BLESS-IDX-01B.                                                  
       MOVE AE140190-B01-COPY TO AE140190-B01-ECHO.                             
       ADD 2 TO AE140190-B01-TALLY.                                             
       DISPLAY 'EIP140190I AE140190 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140190-BLESS-IDX-01C.                                                  
       MOVE AE140190-B01-ECHO TO AE140190-B01-COPY.                             
       ADD 3 TO AE140190-B01-TALLY.                                             
       DISPLAY 'EIP140190I AE140190 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140190-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140190-B02-P1.                                 
       UNSTRING AE140190-B02-P1 DELIMITED BY SIZE                               
           INTO AE140190-B02-P2                                                 
       STRING AE140190-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140190-B02-P3                                                 
       ADD 3 TO AE140190-B02-RLT.                                               
       IF AE140190-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140190-B02-P3.                             
       DISPLAY 'EIP140190I AE140190 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140190-TREBLE-R-03.                                                    
       PERFORM VARYING AE140190-B03-IX FROM 1 BY 1                              
           UNTIL AE140190-B03-IX > AE140190-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140190-B03-COPY                            
           ADD 1 TO AE140190-B03-TALLY                                          
           IF AE140190-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140190-B03-FLAG.                                   
       DISPLAY 'EIP140190I AE140190 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140190-STAVE-RT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140190-B04-COPY.                               
       ADD 1 TO AE140190-B04-TALLY.                                             
       DISPLAY 'EIP140190I AE140190 HALL 04 ONE'.                               
       GO TO AE140190-STAVE-RT-04B.                                             
       AE140190-STAVE-RT-04B.                                                   
       MOVE AE140190-B04-COPY TO AE140190-B04-ECHO.                             
       ADD 2 TO AE140190-B04-TALLY.                                             
       DISPLAY 'EIP140190I AE140190 HALL 04 TWO'.                               
       GO TO AE140190-STAVE-RT-04C.                                             
       AE140190-STAVE-RT-04C.                                                   
       MOVE AE140190-B04-ECHO TO AE140190-B04-COPY.                             
       ADD 3 TO AE140190-B04-TALLY.                                             
       IF AE140190-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140190-B04-COPY.                           
       DISPLAY 'EIP140190I AE140190 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140190-PAGE-CLL-05.                                                    
       DISPLAY AE140190-B05-SEAL-PARTS (1)                                      
           AE140190-B05-SEAL-PARTS (2)                                          
           AE140190-B05-SEAL-PARTS (3)                                          
           AE140190-B05-SEAL-PARTS (4)                                          
           AE140190-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140190-B05-STALLY.                                            
       DISPLAY 'EIP140190I AE140190 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140190-CANT-RTE-06.                                                    
       MOVE 'AE140190 R06 1' TO AE140190-B06-ROW (1)                            
       MOVE 'AE140190 R06 2' TO AE140190-B06-ROW (2).                           
       ADD 7 TO AE140190-B06-WEIGHT (2).                                        
       ADD 1 TO AE140190-B06-TTALLY.                                            
       DISPLAY AE140190-B06-ROW (1) AE140190-B06-ROW (2).                       
       DISPLAY 'EIP140190I AE140190 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140190-MARGIN-A-07.                                                    
       PERFORM VARYING AE140190-B07-IX FROM 1 BY 1                              
           UNTIL AE140190-B07-IX > AE140190-B07-LIMIT                           
           PERFORM VARYING AE140190-B07-IX2 FROM 1 BY 1                         
               UNTIL AE140190-B07-IX2 > AE140190-B07-LIMIT                      
               ADD 1 TO AE140190-B07-TALLY.                                     
       DISPLAY 'EIP140190I AE140190 NESTED WALK 07 ENDED'.                      
       EXIT.                                                                    
       AE140190-FOLIO-WT-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140190-B08-COPY.                               
       IF AE140190-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140190-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140190-B08-COPY.                          
       IF AE140190-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140190-B08-FLAG.                                       
       DISPLAY 'EIP140190I AE140190 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140190I AE140190 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140190.                                                    
