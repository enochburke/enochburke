      * ELASTICUNT MEMBER AE140096 FORGE AE-7 SALT 6EF7186D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140096 AND RETURN IT WHOLE                          
      * AE140096 : A SLOW PROCESSION ATTENDS AE140096 AND NOTHING ELSE          
      * AE140096 : AN INDEX MARK FOR AE140096 AND NO EDITING HAND               
      * AE140096 : THE REGISTER OF AE140096 HOLDS ONE UNCHANGED LINE            
      * AE140096 : A VERSE OF AE140096 IS COUNTED AND KEPT                      
      * AE140096 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140096 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140096                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140096.                                                    
       AUTHOR. AE140096 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140096 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140096.                                   
       DATE-COMPILED. AE140096 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140096 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140096-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140096-INTAKE-AREA.                                                
           05  AE140096-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140096-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140096-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140096-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140096-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140096-MAIN-FLAGS.                                             
               10  AE140096-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140096-A-HELD VALUE 'Y'.                               
               10  AE140096-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140096-B-HELD VALUE 'Y'.                               
       01  AE140096-ORNAMENT-AREA.                                              
           05  AE140096-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140096 ORNAMENT'.                                       
           05  AE140096-ORNAMENT-PARTS REDEFINES                                
               AE140096-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140096-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140096-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140096-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140096-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140096-B01-REEL.                                                   
           05  AE140096-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140096-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140096-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140096-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140096-B02-AREA.                                                   
           05  AE140096-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140096-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B02-HELD VALUE 'Y'.                                 
       01  AE140096-B03-AREA.                                                   
           05  AE140096-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140096-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B03-HELD VALUE 'Y'.                                 
       01  AE140096-B04-AREA.                                                   
           05  AE140096-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140096-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B04-HELD VALUE 'Y'.                                 
           05  AE140096-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140096-B05-TABLE.                                                  
           05  AE140096-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140096-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140096-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140096-B06-AREA.                                                   
           05  AE140096-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140096-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B06-HELD VALUE 'Y'.                                 
       01  AE140096-B07-SEAL.                                                   
           05  AE140096-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140096 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140096-B07-SEAL-PARTS REDEFINES                                
               AE140096-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140096-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140096-B08-AREA.                                                   
           05  AE140096-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140096-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B08-HELD VALUE 'Y'.                                 
       01  AE140096-B09-AREA.                                                   
           05  AE140096-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140096-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B09-HELD VALUE 'Y'.                                 
       01  AE140096-B10-TABLE.                                                  
           05  AE140096-B10-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140096-B10-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140096-B10-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140096-B11-AREA.                                                   
           05  AE140096-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140096-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B11-HELD VALUE 'Y'.                                 
       01  AE140096-B12-AREA.                                                   
           05  AE140096-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140096-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B12-HELD VALUE 'Y'.                                 
       01  AE140096-B13-AREA.                                                   
           05  AE140096-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140096-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B13-HELD VALUE 'Y'.                                 
       01  AE140096-B14-AREA.                                                   
           05  AE140096-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140096-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B14-HELD VALUE 'Y'.                                 
           05  AE140096-B14-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140096-B15-SEAL.                                                   
           05  AE140096-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140096 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE140096-B15-SEAL-PARTS REDEFINES                                
               AE140096-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140096-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140096-B16-AREA.                                                   
           05  AE140096-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140096-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B16-HELD VALUE 'Y'.                                 
       01  AE140096-B17-REEL.                                                   
           05  AE140096-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE140096-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE140096-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE140096-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140096-B18-AREA.                                                   
           05  AE140096-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140096-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140096-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140096-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140096-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140096-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140096-B18-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140096-ACCEPT-INPUT.                                                   
       MOVE AE140096-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140096I AE140096 ACCEPTED AND KEPT'.                         
       PERFORM AE140096-INDEX-WT-01.                                            
       PERFORM AE140096-TREBLE-R-02.                                            
       PERFORM AE140096-FOLIO-WT-03A.                                           
       PERFORM AE140096-SANG-RTE-04.                                            
       PERFORM AE140096-ROLL-CLL-05.                                            
       PERFORM AE140096-STAVE-RT-06.                                            
       PERFORM AE140096-LINES-IX-07.                                            
       PERFORM AE140096-SIGIL-RT-08A THRU AE140096-SIGIL-RT-08C.                
       PERFORM AE140096-LEAF-CNT-09.                                            
       PERFORM AE140096-AISLE-WK-10.                                            
       PERFORM AE140096-AISLE-END-11.                                           
       PERFORM AE140096-VERSIFY-12.                                             
       PERFORM AE140096-SCRIPT-R-13.                                            
       PERFORM AE140096-BASSET-W-14.                                            
       PERFORM AE140096-VERSE-AIS-15.                                           
       PERFORM AE140096-BLESS-IDX-16A THRU AE140096-BLESS-IDX-16C.              
       PERFORM AE140096-CHANT-IX-17.                                            
       PERFORM AE140096-VOLUME-A-18A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140096-INDEX-WT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140096-B01-P1.                                 
       UNSTRING AE140096-B01-P1 DELIMITED BY SIZE                               
           INTO AE140096-B01-P2                                                 
       STRING AE140096-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140096-B01-P3                                                 
       ADD 2 TO AE140096-B01-RLT.                                               
       IF AE140096-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140096-B01-P3.                             
       DISPLAY 'EIP140096I AE140096 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140096-TREBLE-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140096-B02-COPY.                               
       MOVE AE140096-B02-COPY TO AE140096-B02-ECHO.                             
       ADD 3 TO AE140096-B02-TALLY.                                             
       IF AE140096-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140096-B02-FLAG.                                       
       DISPLAY 'EIP140096W AE140096 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140096-FOLIO-WT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140096-B03-COPY.                               
       ADD 1 TO AE140096-B03-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 HALL 03 ONE'.                               
       GO TO AE140096-FOLIO-WT-03B.                                             
       AE140096-FOLIO-WT-03B.                                                   
       MOVE AE140096-B03-COPY TO AE140096-B03-ECHO.                             
       ADD 2 TO AE140096-B03-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 HALL 03 TWO'.                               
       GO TO AE140096-FOLIO-WT-03C.                                             
       AE140096-FOLIO-WT-03C.                                                   
       MOVE AE140096-B03-ECHO TO AE140096-B03-COPY.                             
       ADD 3 TO AE140096-B03-TALLY.                                             
       IF AE140096-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140096-B03-COPY.                           
       DISPLAY 'EIP140096I AE140096 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140096-SANG-RTE-04.                                                    
       PERFORM VARYING AE140096-B04-IX FROM 1 BY 1                              
           UNTIL AE140096-B04-IX > AE140096-B04-LIMIT                           
           PERFORM VARYING AE140096-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140096-B04-IX2 > AE140096-B04-LIMIT                      
               ADD 1 TO AE140096-B04-TALLY.                                     
       DISPLAY 'EIP140096I AE140096 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140096-ROLL-CLL-05.                                                    
       MOVE 'AE140096 R05 1' TO AE140096-B05-ROW (1)                            
       MOVE 'AE140096 R05 2' TO AE140096-B05-ROW (2).                           
       ADD 6 TO AE140096-B05-WEIGHT (2).                                        
       ADD 1 TO AE140096-B05-TTALLY.                                            
       DISPLAY AE140096-B05-ROW (1) AE140096-B05-ROW (2).                       
       DISPLAY 'EIP140096I AE140096 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       AE140096-STAVE-RT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140096-B06-COPY.                               
       IF AE140096-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140096-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140096-B06-COPY.                          
       IF AE140096-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140096-B06-FLAG.                                       
       DISPLAY 'EIP140096I AE140096 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140096-LINES-IX-07.                                                    
       DISPLAY AE140096-B07-SEAL-PARTS (1)                                      
           AE140096-B07-SEAL-PARTS (2)                                          
           AE140096-B07-SEAL-PARTS (3)                                          
           AE140096-B07-SEAL-PARTS (4)                                          
           AE140096-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140096-B07-STALLY.                                            
       DISPLAY 'EIP140096I AE140096 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140096-SIGIL-RT-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140096-B08-COPY.                               
       ADD 1 TO AE140096-B08-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 THRU GATE 08 A'.                            
       EXIT.                                                                    
       AE140096-SIGIL-RT-08B.                                                   
       MOVE AE140096-B08-COPY TO AE140096-B08-ECHO.                             
       ADD 2 TO AE140096-B08-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 THRU GATE 08 B'.                            
       EXIT.                                                                    
       AE140096-SIGIL-RT-08C.                                                   
       MOVE AE140096-B08-ECHO TO AE140096-B08-COPY.                             
       ADD 3 TO AE140096-B08-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 THRU GATE 08 C'.                            
       EXIT.                                                                    
       AE140096-LEAF-CNT-09.                                                    
       PERFORM VARYING AE140096-B09-IX FROM 1 BY 1                              
           UNTIL AE140096-B09-IX > AE140096-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140096-B09-COPY                            
           ADD 1 TO AE140096-B09-TALLY                                          
           IF AE140096-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140096-B09-FLAG.                                   
       DISPLAY 'EIP140096I AE140096 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE140096-AISLE-WK-10.                                                    
       MOVE 'AE140096 R10 1' TO AE140096-B10-ROW (1)                            
       MOVE 'AE140096 R10 2' TO AE140096-B10-ROW (2).                           
       ADD 2 TO AE140096-B10-WEIGHT (2).                                        
       ADD 1 TO AE140096-B10-TTALLY.                                            
       DISPLAY AE140096-B10-ROW (1) AE140096-B10-ROW (2).                       
       DISPLAY 'EIP140096I AE140096 TABLE 10 COUNTED'.                          
       EXIT.                                                                    
       AE140096-AISLE-END-11.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140096-B11-COPY.                               
       MOVE AE140096-B11-COPY TO AE140096-B11-ECHO.                             
       ADD 4 TO AE140096-B11-TALLY.                                             
       IF AE140096-B11-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140096-B11-FLAG.                                       
       DISPLAY 'EIP140096I AE140096 COPY CHAIN 11 HOLDS'.                       
       EXIT.                                                                    
       AE140096-VERSIFY-12.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140096-B12-COPY.                               
       IF AE140096-B12-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140096-B12-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140096-B12-COPY.                          
       IF AE140096-B12-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140096-B12-FLAG.                                       
       DISPLAY 'EIP140096I AE140096 LATTICE 12 AGREED'.                         
       EXIT.                                                                    
       AE140096-SCRIPT-R-13.                                                    
       PERFORM VARYING AE140096-B13-IX FROM 1 BY 1                              
           UNTIL AE140096-B13-IX > AE140096-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140096-B13-COPY                            
           ADD 1 TO AE140096-B13-TALLY                                          
           IF AE140096-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140096-B13-FLAG.                                   
       DISPLAY 'EIP140096I AE140096 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140096-BASSET-W-14.                                                    
       PERFORM VARYING AE140096-B14-IX FROM 1 BY 1                              
           UNTIL AE140096-B14-IX > AE140096-B14-LIMIT                           
           PERFORM VARYING AE140096-B14-IX2 FROM 1 BY 1                         
               UNTIL AE140096-B14-IX2 > AE140096-B14-LIMIT                      
               ADD 1 TO AE140096-B14-TALLY.                                     
       DISPLAY 'EIP140096I AE140096 NESTED WALK 14 ENDED'.                      
       EXIT.                                                                    
       AE140096-VERSE-AIS-15.                                                   
       DISPLAY AE140096-B15-SEAL-PARTS (1)                                      
           AE140096-B15-SEAL-PARTS (2)                                          
           AE140096-B15-SEAL-PARTS (3)                                          
           AE140096-B15-SEAL-PARTS (4)                                          
           AE140096-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE140096-B15-STALLY.                                            
       DISPLAY 'EIP140096I AE140096 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE140096-BLESS-IDX-16A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140096-B16-COPY.                               
       ADD 1 TO AE140096-B16-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE140096-BLESS-IDX-16B.                                                  
       MOVE AE140096-B16-COPY TO AE140096-B16-ECHO.                             
       ADD 2 TO AE140096-B16-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE140096-BLESS-IDX-16C.                                                  
       MOVE AE140096-B16-ECHO TO AE140096-B16-COPY.                             
       ADD 3 TO AE140096-B16-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE140096-CHANT-IX-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140096-B17-P1.                                 
       UNSTRING AE140096-B17-P1 DELIMITED BY SIZE                               
           INTO AE140096-B17-P2                                                 
       STRING AE140096-B17-P2 DELIMITED BY SIZE                                 
           INTO AE140096-B17-P3                                                 
       ADD 3 TO AE140096-B17-RLT.                                               
       IF AE140096-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140096-B17-P3.                             
       DISPLAY 'EIP140096I AE140096 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE140096-VOLUME-A-18A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140096-B18-COPY.                               
       ADD 1 TO AE140096-B18-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 HALL 18 ONE'.                               
       GO TO AE140096-VOLUME-A-18B.                                             
       AE140096-VOLUME-A-18B.                                                   
       MOVE AE140096-B18-COPY TO AE140096-B18-ECHO.                             
       ADD 2 TO AE140096-B18-TALLY.                                             
       DISPLAY 'EIP140096I AE140096 HALL 18 TWO'.                               
       GO TO AE140096-VOLUME-A-18C.                                             
       AE140096-VOLUME-A-18C.                                                   
       MOVE AE140096-B18-ECHO TO AE140096-B18-COPY.                             
       ADD 3 TO AE140096-B18-TALLY.                                             
       IF AE140096-B18-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140096-B18-COPY.                           
       DISPLAY 'EIP140096I AE140096 HALL 18 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140096I AE140096 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140096.                                                    
