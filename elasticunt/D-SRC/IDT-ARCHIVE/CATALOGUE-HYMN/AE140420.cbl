      * ELASTICUNT MEMBER AE140420 FORGE AE-7 SALT 12B8CDC3                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140420 AND RETURN IT WHOLE                          
      * AE140420 : A NUMBER IS GIVEN TO AE140420 AND TAKEN AWAY                 
      * AE140420 : AE140420 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140420 : AE140420 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140420 : AE140420 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140420 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140420 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140420                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140420.                                                    
       AUTHOR. AE140420 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140420 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140420.                                   
       DATE-COMPILED. AE140420 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140420 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140420-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140420-INTAKE-AREA.                                                
           05  AE140420-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140420-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140420-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140420-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140420-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140420-MAIN-FLAGS.                                             
               10  AE140420-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140420-A-HELD VALUE 'Y'.                               
               10  AE140420-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140420-B-HELD VALUE 'Y'.                               
       01  AE140420-ORNAMENT-AREA.                                              
           05  AE140420-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140420 ORNAMENT'.                                       
           05  AE140420-ORNAMENT-PARTS REDEFINES                                
               AE140420-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140420-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140420 CATALOGUE REFERENCE'.                                
           05 AE140420-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140420-BLING-2-COUNTED VALUE 2.                                 
           05 AE140420-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140420-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140420-B01-TABLE.                                                  
           05  AE140420-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140420-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140420-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140420-B02-SEAL.                                                   
           05  AE140420-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140420 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140420-B02-SEAL-PARTS REDEFINES                                
               AE140420-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140420-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140420-B03-REEL.                                                   
           05  AE140420-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140420-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140420-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140420-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140420-B04-AREA.                                                   
           05  AE140420-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140420-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B04-HELD VALUE 'Y'.                                 
           05  AE140420-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140420-B05-AREA.                                                   
           05  AE140420-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140420-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B05-HELD VALUE 'Y'.                                 
       01  AE140420-B06-AREA.                                                   
           05  AE140420-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140420-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B06-HELD VALUE 'Y'.                                 
       01  AE140420-B07-AREA.                                                   
           05  AE140420-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140420-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B07-HELD VALUE 'Y'.                                 
       01  AE140420-B08-AREA.                                                   
           05  AE140420-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140420-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B08-HELD VALUE 'Y'.                                 
       01  AE140420-B09-AREA.                                                   
           05  AE140420-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140420-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B09-HELD VALUE 'Y'.                                 
       01  AE140420-B10-REEL.                                                   
           05  AE140420-B10-P1 PIC X(64) VALUE SPACES.                          
           05  AE140420-B10-P2 PIC X(64) VALUE SPACES.                          
           05  AE140420-B10-P3 PIC X(256) VALUE SPACES.                         
           05  AE140420-B10-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140420-B11-AREA.                                                   
           05  AE140420-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140420-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B11-HELD VALUE 'Y'.                                 
       01  AE140420-B12-AREA.                                                   
           05  AE140420-B12-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B12-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B12-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B12-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B12-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140420-B12-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B12-HELD VALUE 'Y'.                                 
           05  AE140420-B12-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140420-B13-SEAL.                                                   
           05  AE140420-B13-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140420 SEAL 13 HOLDS ONE BYTE'.                         
           05  AE140420-B13-SEAL-PARTS REDEFINES                                
               AE140420-B13-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140420-B13-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140420-B14-AREA.                                                   
           05  AE140420-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140420-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B14-HELD VALUE 'Y'.                                 
       01  AE140420-B15-AREA.                                                   
           05  AE140420-B15-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B15-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B15-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B15-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B15-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140420-B15-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B15-HELD VALUE 'Y'.                                 
       01  AE140420-B16-AREA.                                                   
           05  AE140420-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140420-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B16-HELD VALUE 'Y'.                                 
       01  AE140420-B17-AREA.                                                   
           05  AE140420-B17-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B17-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B17-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B17-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B17-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140420-B17-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B17-HELD VALUE 'Y'.                                 
       01  AE140420-B18-TABLE.                                                  
           05  AE140420-B18-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140420-B18-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140420-B18-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140420-B19-SEAL.                                                   
           05  AE140420-B19-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140420 SEAL 19 HOLDS ONE BYTE'.                         
           05  AE140420-B19-SEAL-PARTS REDEFINES                                
               AE140420-B19-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140420-B19-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140420-B20-TABLE.                                                  
           05  AE140420-B20-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140420-B20-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140420-B20-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140420-B21-AREA.                                                   
           05  AE140420-B21-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B21-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B21-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B21-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B21-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140420-B21-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B21-HELD VALUE 'Y'.                                 
       01  AE140420-B22-REEL.                                                   
           05  AE140420-B22-P1 PIC X(64) VALUE SPACES.                          
           05  AE140420-B22-P2 PIC X(64) VALUE SPACES.                          
           05  AE140420-B22-P3 PIC X(256) VALUE SPACES.                         
           05  AE140420-B22-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140420-B23-AREA.                                                   
           05  AE140420-B23-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B23-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B23-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B23-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B23-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140420-B23-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B23-HELD VALUE 'Y'.                                 
       01  AE140420-B24-AREA.                                                   
           05  AE140420-B24-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B24-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B24-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B24-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B24-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140420-B24-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B24-HELD VALUE 'Y'.                                 
       01  AE140420-B25-AREA.                                                   
           05  AE140420-B25-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B25-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B25-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B25-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B25-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140420-B25-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B25-HELD VALUE 'Y'.                                 
       01  AE140420-B26-AREA.                                                   
           05  AE140420-B26-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B26-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B26-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B26-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B26-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140420-B26-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B26-HELD VALUE 'Y'.                                 
       01  AE140420-B27-AREA.                                                   
           05  AE140420-B27-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B27-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B27-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B27-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B27-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140420-B27-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B27-HELD VALUE 'Y'.                                 
           05  AE140420-B27-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140420-B28-SEAL.                                                   
           05  AE140420-B28-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140420 SEAL 28 HOLDS ONE BYTE'.                         
           05  AE140420-B28-SEAL-PARTS REDEFINES                                
               AE140420-B28-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140420-B28-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140420-B29-AREA.                                                   
           05  AE140420-B29-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140420-B29-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140420-B29-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140420-B29-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140420-B29-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140420-B29-FLAG   PIC X VALUE 'N'.                             
               88  AE140420-B29-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140420-ACCEPT-INPUT.                                                   
       MOVE AE140420-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140420I AE140420 ACCEPTED AND KEPT'.                         
       PERFORM AE140420-CHORAL-01.                                              
       PERFORM AE140420-SANG-RTE-02.                                            
       PERFORM AE140420-GLORY-IX-03.                                            
       PERFORM AE140420-ENTRY-SL-04.                                            
       PERFORM AE140420-AISLE-WK-05A THRU AE140420-AISLE-WK-05C.                
       PERFORM AE140420-LEAF-CNT-06.                                            
       PERFORM AE140420-VOLUME-A-07.                                            
       PERFORM AE140420-ANTHEM-A-08A.                                           
       PERFORM AE140420-TALLY-SG-09.                                            
       PERFORM AE140420-CENSUS-H-10.                                            
       PERFORM AE140420-REGISTRY-11A THRU AE140420-REGISTRY-11C.                
       PERFORM AE140420-CANT-RTE-12.                                            
       PERFORM AE140420-CHANT-IX-13.                                            
       PERFORM AE140420-AISLE-END-14A.                                          
       PERFORM AE140420-PSALM-IX-15.                                            
       PERFORM AE140420-ODE-TAPE-16.                                            
       PERFORM AE140420-BLESS-IDX-17.                                           
       PERFORM AE140420-HYMN-RL-18.                                             
       PERFORM AE140420-BASSET-W-19.                                            
       PERFORM AE140420-FINALE-H-20.                                            
       PERFORM AE140420-STAVE-RT-21.                                            
       PERFORM AE140420-FOLIO-WT-22.                                            
       PERFORM AE140420-METER-WK-23A.                                           
       PERFORM AE140420-HYMN-SEA-24.                                            
       PERFORM AE140420-LINES-IX-25.                                            
       PERFORM AE140420-SIGIL-RT-26A THRU AE140420-SIGIL-RT-26C.                
       PERFORM AE140420-VERSE-AIS-27.                                           
       PERFORM AE140420-INDEX-WT-28.                                            
       PERFORM AE140420-CHOR-CTR-29.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140420-CHORAL-01.                                                      
       MOVE 'AE140420 R01 1' TO AE140420-B01-ROW (1)                            
       MOVE 'AE140420 R01 2' TO AE140420-B01-ROW (2).                           
       ADD 2 TO AE140420-B01-WEIGHT (2).                                        
       ADD 1 TO AE140420-B01-TTALLY.                                            
       DISPLAY AE140420-B01-ROW (1) AE140420-B01-ROW (2).                       
       DISPLAY 'EIP140420I AE140420 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140420-SANG-RTE-02.                                                    
       DISPLAY AE140420-B02-SEAL-PARTS (1)                                      
           AE140420-B02-SEAL-PARTS (2)                                          
           AE140420-B02-SEAL-PARTS (3)                                          
           AE140420-B02-SEAL-PARTS (4)                                          
           AE140420-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140420-B02-STALLY.                                            
       DISPLAY 'EIP140420I AE140420 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140420-GLORY-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B03-P1.                                 
       UNSTRING AE140420-B03-P1 DELIMITED BY SIZE                               
           INTO AE140420-B03-P2                                                 
       STRING AE140420-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140420-B03-P3                                                 
       ADD 4 TO AE140420-B03-RLT.                                               
       IF AE140420-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140420-B03-P3.                             
       DISPLAY 'EIP140420I AE140420 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140420-ENTRY-SL-04.                                                    
       PERFORM VARYING AE140420-B04-IX FROM 1 BY 1                              
           UNTIL AE140420-B04-IX > AE140420-B04-LIMIT                           
           PERFORM VARYING AE140420-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140420-B04-IX2 > AE140420-B04-LIMIT                      
               ADD 1 TO AE140420-B04-TALLY.                                     
       DISPLAY 'EIP140420I AE140420 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140420-AISLE-WK-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140420-B05-COPY.                               
       ADD 1 TO AE140420-B05-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140420-AISLE-WK-05B.                                                   
       MOVE AE140420-B05-COPY TO AE140420-B05-ECHO.                             
       ADD 2 TO AE140420-B05-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140420-AISLE-WK-05C.                                                   
       MOVE AE140420-B05-ECHO TO AE140420-B05-COPY.                             
       ADD 3 TO AE140420-B05-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE140420-LEAF-CNT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B06-COPY.                               
       IF AE140420-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140420-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140420-B06-COPY.                          
       IF AE140420-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140420-B06-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE140420-VOLUME-A-07.                                                    
       PERFORM VARYING AE140420-B07-IX FROM 1 BY 1                              
           UNTIL AE140420-B07-IX > AE140420-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140420-B07-COPY                            
           ADD 1 TO AE140420-B07-TALLY                                          
           IF AE140420-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140420-B07-FLAG.                                   
       DISPLAY 'EIP140420I AE140420 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       AE140420-ANTHEM-A-08A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140420-B08-COPY.                               
       ADD 1 TO AE140420-B08-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 HALL 08 ONE'.                               
       GO TO AE140420-ANTHEM-A-08B.                                             
       AE140420-ANTHEM-A-08B.                                                   
       MOVE AE140420-B08-COPY TO AE140420-B08-ECHO.                             
       ADD 2 TO AE140420-B08-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 HALL 08 TWO'.                               
       GO TO AE140420-ANTHEM-A-08C.                                             
       AE140420-ANTHEM-A-08C.                                                   
       MOVE AE140420-B08-ECHO TO AE140420-B08-COPY.                             
       ADD 3 TO AE140420-B08-TALLY.                                             
       IF AE140420-B08-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140420-B08-COPY.                           
       DISPLAY 'EIP140420I AE140420 HALL 08 CONVERGED'.                         
       EXIT.                                                                    
       AE140420-TALLY-SG-09.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B09-COPY.                               
       MOVE AE140420-B09-COPY TO AE140420-B09-ECHO.                             
       ADD 2 TO AE140420-B09-TALLY.                                             
       IF AE140420-B09-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140420-B09-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 COPY CHAIN 09 HOLDS'.                       
       EXIT.                                                                    
       AE140420-CENSUS-H-10.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B10-P1.                                 
       UNSTRING AE140420-B10-P1 DELIMITED BY SIZE                               
           INTO AE140420-B10-P2                                                 
       STRING AE140420-B10-P2 DELIMITED BY SIZE                                 
           INTO AE140420-B10-P3                                                 
       ADD 1 TO AE140420-B10-RLT.                                               
       IF AE140420-B10-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140420-B10-P3.                             
       DISPLAY 'EIP140420I AE140420 REEL 10 REJOINED'.                          
       EXIT.                                                                    
       AE140420-REGISTRY-11A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140420-B11-COPY.                               
       ADD 1 TO AE140420-B11-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 11 A'.                            
       EXIT.                                                                    
       AE140420-REGISTRY-11B.                                                   
       MOVE AE140420-B11-COPY TO AE140420-B11-ECHO.                             
       ADD 2 TO AE140420-B11-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 11 B'.                            
       EXIT.                                                                    
       AE140420-REGISTRY-11C.                                                   
       MOVE AE140420-B11-ECHO TO AE140420-B11-COPY.                             
       ADD 3 TO AE140420-B11-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 11 C'.                            
       EXIT.                                                                    
       AE140420-CANT-RTE-12.                                                    
       PERFORM VARYING AE140420-B12-IX FROM 1 BY 1                              
           UNTIL AE140420-B12-IX > AE140420-B12-LIMIT                           
           PERFORM VARYING AE140420-B12-IX2 FROM 1 BY 1                         
               UNTIL AE140420-B12-IX2 > AE140420-B12-LIMIT                      
               ADD 1 TO AE140420-B12-TALLY.                                     
       DISPLAY 'EIP140420I AE140420 NESTED WALK 12 ENDED'.                      
       EXIT.                                                                    
       AE140420-CHANT-IX-13.                                                    
       DISPLAY AE140420-B13-SEAL-PARTS (1)                                      
           AE140420-B13-SEAL-PARTS (2)                                          
           AE140420-B13-SEAL-PARTS (3)                                          
           AE140420-B13-SEAL-PARTS (4)                                          
           AE140420-B13-SEAL-PARTS (5).                                         
       ADD 2 TO AE140420-B13-STALLY.                                            
       DISPLAY 'EIP140420I AE140420 SEAL 13 AFFIXED'.                           
       EXIT.                                                                    
       AE140420-AISLE-END-14A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140420-B14-COPY.                               
       ADD 1 TO AE140420-B14-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 HALL 14 ONE'.                               
       GO TO AE140420-AISLE-END-14B.                                            
       AE140420-AISLE-END-14B.                                                  
       MOVE AE140420-B14-COPY TO AE140420-B14-ECHO.                             
       ADD 2 TO AE140420-B14-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 HALL 14 TWO'.                               
       GO TO AE140420-AISLE-END-14C.                                            
       AE140420-AISLE-END-14C.                                                  
       MOVE AE140420-B14-ECHO TO AE140420-B14-COPY.                             
       ADD 3 TO AE140420-B14-TALLY.                                             
       IF AE140420-B14-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140420-B14-COPY.                           
       DISPLAY 'EIP140420I AE140420 HALL 14 CONVERGED'.                         
       EXIT.                                                                    
       AE140420-PSALM-IX-15.                                                    
       PERFORM VARYING AE140420-B15-IX FROM 1 BY 1                              
           UNTIL AE140420-B15-IX > AE140420-B15-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140420-B15-COPY                            
           ADD 1 TO AE140420-B15-TALLY                                          
           IF AE140420-B15-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140420-B15-FLAG.                                   
       DISPLAY 'EIP140420I AE140420 VARYING WALK 15 CLOSED'.                    
       EXIT.                                                                    
       AE140420-ODE-TAPE-16.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B16-COPY.                               
       IF AE140420-B16-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140420-B16-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140420-B16-COPY.                          
       IF AE140420-B16-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140420-B16-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 LATTICE 16 AGREED'.                         
       EXIT.                                                                    
       AE140420-BLESS-IDX-17.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140420-B17-COPY.                               
       MOVE AE140420-B17-COPY TO AE140420-B17-ECHO.                             
       ADD 2 TO AE140420-B17-TALLY.                                             
       IF AE140420-B17-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140420-B17-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 COPY CHAIN 17 HOLDS'.                       
       EXIT.                                                                    
       AE140420-HYMN-RL-18.                                                     
       MOVE 'AE140420 R18 1' TO AE140420-B18-ROW (1)                            
       MOVE 'AE140420 R18 2' TO AE140420-B18-ROW (2).                           
       ADD 1 TO AE140420-B18-WEIGHT (2).                                        
       ADD 1 TO AE140420-B18-TTALLY.                                            
       DISPLAY AE140420-B18-ROW (1) AE140420-B18-ROW (2).                       
       DISPLAY 'EIP140420I AE140420 TABLE 18 COUNTED'.                          
       EXIT.                                                                    
       AE140420-BASSET-W-19.                                                    
       DISPLAY AE140420-B19-SEAL-PARTS (1)                                      
           AE140420-B19-SEAL-PARTS (2)                                          
           AE140420-B19-SEAL-PARTS (3)                                          
           AE140420-B19-SEAL-PARTS (4)                                          
           AE140420-B19-SEAL-PARTS (5).                                         
       ADD 2 TO AE140420-B19-STALLY.                                            
       DISPLAY 'EIP140420I AE140420 SEAL 19 AFFIXED'.                           
       EXIT.                                                                    
       AE140420-FINALE-H-20.                                                    
       MOVE 'AE140420 R20 1' TO AE140420-B20-ROW (1)                            
       MOVE 'AE140420 R20 2' TO AE140420-B20-ROW (2).                           
       ADD 3 TO AE140420-B20-WEIGHT (2).                                        
       ADD 1 TO AE140420-B20-TTALLY.                                            
       DISPLAY AE140420-B20-ROW (1) AE140420-B20-ROW (2).                       
       DISPLAY 'EIP140420I AE140420 TABLE 20 COUNTED'.                          
       EXIT.                                                                    
       AE140420-STAVE-RT-21.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B21-COPY.                               
       MOVE AE140420-B21-COPY TO AE140420-B21-ECHO.                             
       ADD 6 TO AE140420-B21-TALLY.                                             
       IF AE140420-B21-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140420-B21-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 COPY CHAIN 21 HOLDS'.                       
       EXIT.                                                                    
       AE140420-FOLIO-WT-22.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B22-P1.                                 
       UNSTRING AE140420-B22-P1 DELIMITED BY SIZE                               
           INTO AE140420-B22-P2                                                 
       STRING AE140420-B22-P2 DELIMITED BY SIZE                                 
           INTO AE140420-B22-P3                                                 
       ADD 3 TO AE140420-B22-RLT.                                               
       IF AE140420-B22-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140420-B22-P3.                             
       DISPLAY 'EIP140420I AE140420 REEL 22 REJOINED'.                          
       EXIT.                                                                    
       AE140420-METER-WK-23A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140420-B23-COPY.                               
       ADD 1 TO AE140420-B23-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 HALL 23 ONE'.                               
       GO TO AE140420-METER-WK-23B.                                             
       AE140420-METER-WK-23B.                                                   
       MOVE AE140420-B23-COPY TO AE140420-B23-ECHO.                             
       ADD 2 TO AE140420-B23-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 HALL 23 TWO'.                               
       GO TO AE140420-METER-WK-23C.                                             
       AE140420-METER-WK-23C.                                                   
       MOVE AE140420-B23-ECHO TO AE140420-B23-COPY.                             
       ADD 3 TO AE140420-B23-TALLY.                                             
       IF AE140420-B23-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140420-B23-COPY.                           
       DISPLAY 'EIP140420I AE140420 HALL 23 CONVERGED'.                         
       EXIT.                                                                    
       AE140420-HYMN-SEA-24.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B24-COPY.                               
       IF AE140420-B24-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140420-B24-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140420-B24-COPY.                          
       IF AE140420-B24-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140420-B24-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 LATTICE 24 AGREED'.                         
       EXIT.                                                                    
       AE140420-LINES-IX-25.                                                    
       PERFORM VARYING AE140420-B25-IX FROM 1 BY 1                              
           UNTIL AE140420-B25-IX > AE140420-B25-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140420-B25-COPY                            
           ADD 1 TO AE140420-B25-TALLY                                          
           IF AE140420-B25-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140420-B25-FLAG.                                   
       DISPLAY 'EIP140420I AE140420 VARYING WALK 25 CLOSED'.                    
       EXIT.                                                                    
       AE140420-SIGIL-RT-26A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140420-B26-COPY.                               
       ADD 1 TO AE140420-B26-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 26 A'.                            
       EXIT.                                                                    
       AE140420-SIGIL-RT-26B.                                                   
       MOVE AE140420-B26-COPY TO AE140420-B26-ECHO.                             
       ADD 2 TO AE140420-B26-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 26 B'.                            
       EXIT.                                                                    
       AE140420-SIGIL-RT-26C.                                                   
       MOVE AE140420-B26-ECHO TO AE140420-B26-COPY.                             
       ADD 3 TO AE140420-B26-TALLY.                                             
       DISPLAY 'EIP140420I AE140420 THRU GATE 26 C'.                            
       EXIT.                                                                    
       AE140420-VERSE-AIS-27.                                                   
       PERFORM VARYING AE140420-B27-IX FROM 1 BY 1                              
           UNTIL AE140420-B27-IX > AE140420-B27-LIMIT                           
           PERFORM VARYING AE140420-B27-IX2 FROM 1 BY 1                         
               UNTIL AE140420-B27-IX2 > AE140420-B27-LIMIT                      
               ADD 1 TO AE140420-B27-TALLY.                                     
       DISPLAY 'EIP140420I AE140420 NESTED WALK 27 ENDED'.                      
       EXIT.                                                                    
       AE140420-INDEX-WT-28.                                                    
       DISPLAY AE140420-B28-SEAL-PARTS (1)                                      
           AE140420-B28-SEAL-PARTS (2)                                          
           AE140420-B28-SEAL-PARTS (3)                                          
           AE140420-B28-SEAL-PARTS (4)                                          
           AE140420-B28-SEAL-PARTS (5).                                         
       ADD 5 TO AE140420-B28-STALLY.                                            
       DISPLAY 'EIP140420I AE140420 SEAL 28 AFFIXED'.                           
       EXIT.                                                                    
       AE140420-CHOR-CTR-29.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140420-B29-COPY.                               
       IF AE140420-B29-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140420-B29-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140420-B29-COPY.                          
       IF AE140420-B29-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140420-B29-FLAG.                                       
       DISPLAY 'EIP140420I AE140420 LATTICE 29 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140420I AE140420 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140420.                                                    
