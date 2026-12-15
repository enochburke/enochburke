      * ELASTICUNT MEMBER AE140273 FORGE AE-7 SALT 9C9031E0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140273 AND RETURN IT WHOLE                          
      * AE140273 : AE140273 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140273 : EACH ENTRY OF AE140273 BEARS A SINGLE WITNESS                
      * AE140273 : AN INDEX MARK FOR AE140273 AND NO EDITING HAND               
      * AE140273 : AE140273 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140273 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140273 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140273                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140273.                                                    
       AUTHOR. AE140273 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140273 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140273.                                   
       DATE-COMPILED. AE140273 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140273 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140273-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140273-INTAKE-AREA.                                                
           05  AE140273-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140273-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140273-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140273-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140273-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140273-MAIN-FLAGS.                                             
               10  AE140273-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140273-A-HELD VALUE 'Y'.                               
               10  AE140273-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140273-B-HELD VALUE 'Y'.                               
       01  AE140273-ORNAMENT-AREA.                                              
           05  AE140273-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140273 ORNAMENT'.                                       
           05  AE140273-ORNAMENT-PARTS REDEFINES                                
               AE140273-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140273-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140273-BLING-1-B                                                
           REDEFINES AE140273-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140273-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140273-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140273 CATALOGUE REFERENCE'.                                
       01  AE140273-B01-AREA.                                                   
           05  AE140273-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140273-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B01-HELD VALUE 'Y'.                                 
           05  AE140273-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140273-B02-AREA.                                                   
           05  AE140273-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140273-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B02-HELD VALUE 'Y'.                                 
       01  AE140273-B03-AREA.                                                   
           05  AE140273-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140273-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B03-HELD VALUE 'Y'.                                 
       01  AE140273-B04-AREA.                                                   
           05  AE140273-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140273-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B04-HELD VALUE 'Y'.                                 
       01  AE140273-B05-AREA.                                                   
           05  AE140273-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140273-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B05-HELD VALUE 'Y'.                                 
       01  AE140273-B06-TABLE.                                                  
           05  AE140273-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140273-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140273-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140273-B07-SEAL.                                                   
           05  AE140273-B07-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140273 SEAL 07 HOLDS ONE BYTE'.                         
           05  AE140273-B07-SEAL-PARTS REDEFINES                                
               AE140273-B07-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140273-B07-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140273-B08-AREA.                                                   
           05  AE140273-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140273-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B08-HELD VALUE 'Y'.                                 
       01  AE140273-B09-REEL.                                                   
           05  AE140273-B09-P1 PIC X(64) VALUE SPACES.                          
           05  AE140273-B09-P2 PIC X(64) VALUE SPACES.                          
           05  AE140273-B09-P3 PIC X(256) VALUE SPACES.                         
           05  AE140273-B09-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140273-B10-REEL.                                                   
           05  AE140273-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140273-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140273-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140273-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140273-B11-AREA.                                                   
           05  AE140273-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140273-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B11-HELD VALUE 'Y'.                                 
       01  AE140273-B12-AREA.                                                   
           05  AE140273-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140273-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B12-HELD VALUE 'Y'.                                 
           05  AE140273-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140273-B13-AREA.                                                   
           05  AE140273-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140273-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B13-HELD VALUE 'Y'.                                 
       01  AE140273-B14-AREA.                                                   
           05  AE140273-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140273-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B14-HELD VALUE 'Y'.                                 
       01  AE140273-B15-SEAL.                                                   
           05  AE140273-B15-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140273 SEAL 15 HOLDS ONE BYTE'.                         
           05  AE140273-B15-SEAL-PARTS REDEFINES                                
               AE140273-B15-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140273-B15-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140273-B16-TABLE.                                                  
           05  AE140273-B16-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140273-B16-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140273-B16-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140273-B17-AREA.                                                   
           05  AE140273-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140273-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B17-HELD VALUE 'Y'.                                 
       01  AE140273-B18-AREA.                                                   
           05  AE140273-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140273-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B18-HELD VALUE 'Y'.                                 
       01  AE140273-B19-TABLE.                                                  
           05  AE140273-B19-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140273-B19-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140273-B19-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140273-B20-AREA.                                                   
           05  AE140273-B20-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B20-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B20-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B20-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B20-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140273-B20-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B20-HELD VALUE 'Y'.                                 
       01  AE140273-B21-REEL.                                                   
           05  AE140273-B21-P1 PIC X(64) VALUE SPACES.                          
           05  AE140273-B21-P2 PIC X(64) VALUE SPACES.                          
           05  AE140273-B21-P3 PIC X(256) VALUE SPACES.                         
           05  AE140273-B21-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140273-B22-SEAL.                                                   
           05  AE140273-B22-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140273 SEAL 22 HOLDS ONE BYTE'.                         
           05  AE140273-B22-SEAL-PARTS REDEFINES                                
               AE140273-B22-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140273-B22-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140273-B23-AREA.                                                   
           05  AE140273-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140273-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B23-HELD VALUE 'Y'.                                 
       01  AE140273-B24-AREA.                                                   
           05  AE140273-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140273-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140273-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140273-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140273-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140273-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140273-B24-HELD VALUE 'Y'.                                 
           05  AE140273-B24-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140273-ACCEPT-INPUT.                                                   
       MOVE AE140273-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140273I AE140273 ACCEPTED AND KEPT'.                         
       PERFORM AE140273-LEAF-CNT-01.                                            
       PERFORM AE140273-SCRIPT-R-02.                                            
       PERFORM AE140273-INDEX-WT-03A THRU AE140273-INDEX-WT-03C.                
       PERFORM AE140273-CHORAL-04.                                              
       PERFORM AE140273-HYMN-SEA-05A.                                           
       PERFORM AE140273-TREBLE-R-06.                                            
       PERFORM AE140273-REGISTRY-07.                                            
       PERFORM AE140273-ENTRY-SL-08.                                            
       PERFORM AE140273-BLESS-IDX-09.                                           
       PERFORM AE140273-ANTHEM-A-10.                                            
       PERFORM AE140273-TUNES-RL-11A THRU AE140273-TUNES-RL-11C.                
       PERFORM AE140273-FOLIO-WT-12.                                            
       PERFORM AE140273-HYMN-RL-13.                                             
       PERFORM AE140273-SING-IDX-14A.                                           
       PERFORM AE140273-BASSET-W-15.                                            
       PERFORM AE140273-RECITAL-16.                                             
       PERFORM AE140273-SANG-RTE-17.                                            
       PERFORM AE140273-LINES-IX-18.                                            
       PERFORM AE140273-CHANT-IX-19.                                            
       PERFORM AE140273-CENSUS-H-20.                                            
       PERFORM AE140273-ODE-TAPE-21.                                            
       PERFORM AE140273-FINALE-H-22.                                            
       PERFORM AE140273-VERSE-AIS-23.                                           
       PERFORM AE140273-SIGIL-RT-24.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140273-LEAF-CNT-01.                                                    
       PERFORM VARYING AE140273-B01-IX FROM 1 BY 1                              
           UNTIL AE140273-B01-IX > AE140273-B01-LIMIT                           
           PERFORM VARYING AE140273-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140273-B01-IX2 > AE140273-B01-LIMIT                      
               ADD 1 TO AE140273-B01-TALLY.                                     
       DISPLAY 'EIP140273I AE140273 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140273-SCRIPT-R-02.                                                    
       PERFORM VARYING AE140273-B02-IX FROM 1 BY 1                              
           UNTIL AE140273-B02-IX > AE140273-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140273-B02-COPY                            
           ADD 1 TO AE140273-B02-TALLY                                          
           IF AE140273-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140273-B02-FLAG.                                   
       DISPLAY 'EIP140273I AE140273 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140273-INDEX-WT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140273-B03-COPY.                               
       ADD 1 TO AE140273-B03-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140273-INDEX-WT-03B.                                                   
       MOVE AE140273-B03-COPY TO AE140273-B03-ECHO.                             
       ADD 2 TO AE140273-B03-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140273-INDEX-WT-03C.                                                   
       MOVE AE140273-B03-ECHO TO AE140273-B03-COPY.                             
       ADD 3 TO AE140273-B03-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140273-CHORAL-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140273-B04-COPY.                               
       MOVE AE140273-B04-COPY TO AE140273-B04-ECHO.                             
       ADD 5 TO AE140273-B04-TALLY.                                             
       IF AE140273-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140273-B04-FLAG.                                       
       DISPLAY 'EIP140273I AE140273 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140273-HYMN-SEA-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140273-B05-COPY.                               
       ADD 1 TO AE140273-B05-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 HALL 05 ONE'.                               
       GO TO AE140273-HYMN-SEA-05B.                                             
       AE140273-HYMN-SEA-05B.                                                   
       MOVE AE140273-B05-COPY TO AE140273-B05-ECHO.                             
       ADD 2 TO AE140273-B05-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 HALL 05 TWO'.                               
       GO TO AE140273-HYMN-SEA-05C.                                             
       AE140273-HYMN-SEA-05C.                                                   
       MOVE AE140273-B05-ECHO TO AE140273-B05-COPY.                             
       ADD 3 TO AE140273-B05-TALLY.                                             
       IF AE140273-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140273-B05-COPY.                           
       DISPLAY 'EIP140273I AE140273 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140273-TREBLE-R-06.                                                    
       MOVE 'AE140273 R06 1' TO AE140273-B06-ROW (1)                            
       MOVE 'AE140273 R06 2' TO AE140273-B06-ROW (2).                           
       ADD 7 TO AE140273-B06-WEIGHT (2).                                        
       ADD 1 TO AE140273-B06-TTALLY.                                            
       DISPLAY AE140273-B06-ROW (1) AE140273-B06-ROW (2).                       
       DISPLAY 'EIP140273I AE140273 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       AE140273-REGISTRY-07.                                                    
       DISPLAY AE140273-B07-SEAL-PARTS (1)                                      
           AE140273-B07-SEAL-PARTS (2)                                          
           AE140273-B07-SEAL-PARTS (3)                                          
           AE140273-B07-SEAL-PARTS (4)                                          
           AE140273-B07-SEAL-PARTS (5).                                         
       ADD 2 TO AE140273-B07-STALLY.                                            
       DISPLAY 'EIP140273I AE140273 SEAL 07 AFFIXED'.                           
       EXIT.                                                                    
       AE140273-ENTRY-SL-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140273-B08-COPY.                               
       IF AE140273-B08-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140273-B08-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140273-B08-COPY.                          
       IF AE140273-B08-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140273-B08-FLAG.                                       
       DISPLAY 'EIP140273I AE140273 LATTICE 08 AGREED'.                         
       EXIT.                                                                    
       AE140273-BLESS-IDX-09.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140273-B09-P1.                                 
       UNSTRING AE140273-B09-P1 DELIMITED BY SIZE                               
           INTO AE140273-B09-P2                                                 
       STRING AE140273-B09-P2 DELIMITED BY SIZE                                 
           INTO AE140273-B09-P3                                                 
       ADD 5 TO AE140273-B09-RLT.                                               
       IF AE140273-B09-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140273-B09-P3.                             
       DISPLAY 'EIP140273I AE140273 REEL 09 REJOINED'.                          
       EXIT.                                                                    
       AE140273-ANTHEM-A-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140273-B10-P1.                                 
       UNSTRING AE140273-B10-P1 DELIMITED BY SIZE                               
           INTO AE140273-B10-P2                                                 
       STRING AE140273-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140273-B10-P3                                                 
       ADD 1 TO AE140273-B10-RLT.                                               
       IF AE140273-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140273-B10-P3.                             
       DISPLAY 'EIP140273I AE140273 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140273-TUNES-RL-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140273-B11-COPY.                               
       ADD 1 TO AE140273-B11-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140273-TUNES-RL-11B.                                                   
       MOVE AE140273-B11-COPY TO AE140273-B11-ECHO.                             
       ADD 2 TO AE140273-B11-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140273-TUNES-RL-11C.                                                   
       MOVE AE140273-B11-ECHO TO AE140273-B11-COPY.                             
       ADD 3 TO AE140273-B11-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140273-FOLIO-WT-12.                                                    
       PERFORM VARYING AE140273-B12-IX FROM 1 BY 1                              
           UNTIL AE140273-B12-IX > AE140273-B12-LIMIT                           
           PERFORM VARYING AE140273-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140273-B12-IX2 > AE140273-B12-LIMIT                      
               ADD 1 TO AE140273-B12-TALLY.                                     
       DISPLAY 'EIP140273I AE140273 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140273-HYMN-RL-13.                                                     
       PERFORM VARYING AE140273-B13-IX FROM 1 BY 1                              
           UNTIL AE140273-B13-IX > AE140273-B13-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140273-B13-COPY                            
           ADD 1 TO AE140273-B13-TALLY                                          
           IF AE140273-B13-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140273-B13-FLAG.                                   
       DISPLAY 'EIP140273I AE140273 VARYING WALK 13 CLOSED'.                    
       EXIT.                                                                    
       AE140273-SING-IDX-14A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140273-B14-COPY.                               
       ADD 1 TO AE140273-B14-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 HALL 14 ONE'.                               
       GO TO AE140273-SING-IDX-14B.                                             
       AE140273-SING-IDX-14B.                                                   
       MOVE AE140273-B14-COPY TO AE140273-B14-ECHO.                             
       ADD 2 TO AE140273-B14-TALLY.                                             
       DISPLAY 'EIP140273I AE140273 HALL 14 TWO'.                               
       GO TO AE140273-SING-IDX-14C.                                             
       AE140273-SING-IDX-14C.                                                   
       MOVE AE140273-B14-ECHO TO AE140273-B14-COPY.                             
       ADD 3 TO AE140273-B14-TALLY.                                             
       IF AE140273-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140273-B14-COPY.                           
       DISPLAY 'EIP140273I AE140273 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140273-BASSET-W-15.                                                    
       DISPLAY AE140273-B15-SEAL-PARTS (1)                                      
           AE140273-B15-SEAL-PARTS (2)                                          
           AE140273-B15-SEAL-PARTS (3)                                          
           AE140273-B15-SEAL-PARTS (4)                                          
           AE140273-B15-SEAL-PARTS (5).                                         
       ADD 4 TO AE140273-B15-STALLY.                                            
       DISPLAY 'EIP140273I AE140273 SEAL 15 AFFIXED'.                           
       EXIT.                                                                    
       AE140273-RECITAL-16.                                                     
       MOVE 'AE140273 R16 1' TO AE140273-B16-ROW (1)                            
       MOVE 'AE140273 R16 2' TO AE140273-B16-ROW (2).                           
       ADD 8 TO AE140273-B16-WEIGHT (2).                                        
       ADD 1 TO AE140273-B16-TTALLY.                                            
       DISPLAY AE140273-B16-ROW (1) AE140273-B16-ROW (2).                       
       DISPLAY 'EIP140273I AE140273 TABLE 16 COUNTED'.                          
       EXIT.                                                                    
       AE140273-SANG-RTE-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140273-B17-COPY.                               
       IF AE140273-B17-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140273-B17-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140273-B17-COPY.                          
       IF AE140273-B17-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140273-B17-FLAG.                                       
       DISPLAY 'EIP140273I AE140273 LATTICE 17 AGREED'.                         
       EXIT.                                                                    
       AE140273-LINES-IX-18.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140273-B18-COPY.                               
       MOVE AE140273-B18-COPY TO AE140273-B18-ECHO.                             
       ADD 3 TO AE140273-B18-TALLY.                                             
       IF AE140273-B18-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140273-B18-FLAG.                                       
       DISPLAY 'EIP140273I AE140273 COPY CHAIN 18 HOLDS'.                       
       EXIT.                                                                    
       AE140273-CHANT-IX-19.                                                    
       MOVE 'AE140273 R19 1' TO AE140273-B19-ROW (1)                            
       MOVE 'AE140273 R19 2' TO AE140273-B19-ROW (2).                           
       ADD 2 TO AE140273-B19-WEIGHT (2).                                        
       ADD 1 TO AE140273-B19-TTALLY.                                            
       DISPLAY AE140273-B19-ROW (1) AE140273-B19-ROW (2).                       
       DISPLAY 'EIP140273I AE140273 TABLE 19 COUNTED'.                          
       EXIT.                                                                    
       AE140273-CENSUS-H-20.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140273-B20-COPY.                               
       IF AE140273-B20-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140273-B20-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140273-B20-COPY.                          
       IF AE140273-B20-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140273-B20-FLAG.                                       
       DISPLAY 'EIP140273I AE140273 LATTICE 20 AGREED'.                         
       EXIT.                                                                    
       AE140273-ODE-TAPE-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140273-B21-P1.                                 
       UNSTRING AE140273-B21-P1 DELIMITED BY SIZE                               
           INTO AE140273-B21-P2                                                 
       STRING AE140273-B21-P2 DELIMITED BY SIZE                                 
           INTO AE140273-B21-P3                                                 
       ADD 2 TO AE140273-B21-RLT.                                               
       IF AE140273-B21-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140273-B21-P3.                             
       DISPLAY 'EIP140273I AE140273 REEL 21 REJOINED'.                          
       EXIT.                                                                    
       AE140273-FINALE-H-22.                                                    
       DISPLAY AE140273-B22-SEAL-PARTS (1)                                      
           AE140273-B22-SEAL-PARTS (2)                                          
           AE140273-B22-SEAL-PARTS (3)                                          
           AE140273-B22-SEAL-PARTS (4)                                          
           AE140273-B22-SEAL-PARTS (5).                                         
       ADD 5 TO AE140273-B22-STALLY.                                            
       DISPLAY 'EIP140273I AE140273 SEAL 22 AFFIXED'.                           
       EXIT.                                                                    
       AE140273-VERSE-AIS-23.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140273-B23-COPY.                               
       MOVE AE140273-B23-COPY TO AE140273-B23-ECHO.                             
       ADD 8 TO AE140273-B23-TALLY.                                             
       IF AE140273-B23-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140273-B23-FLAG.                                       
       DISPLAY 'EIP140273I AE140273 COPY CHAIN 23 HOLDS'.                       
       EXIT.                                                                    
       AE140273-SIGIL-RT-24.                                                    
       PERFORM VARYING AE140273-B24-IX FROM 1 BY 1                              
           UNTIL AE140273-B24-IX > AE140273-B24-LIMIT                           
           PERFORM VARYING AE140273-B24-IX2 FROM 1 BY 1                         
               UNTIL AE140273-B24-IX2 > AE140273-B24-LIMIT                      
               ADD 1 TO AE140273-B24-TALLY.                                     
       DISPLAY 'EIP140273I AE140273 NESTED WALK 24 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140273I AE140273 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140273.                                                    
