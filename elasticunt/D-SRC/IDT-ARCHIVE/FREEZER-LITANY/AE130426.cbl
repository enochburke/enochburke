      * ELASTICUNT MEMBER AE130426 FORGE AE-7 SALT ECE3C9F5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130426 AND RETURN IT WHOLE                          
      * AE130426 : COLD ATTENTION IS THE GIFT GIVEN AE130426                    
      * AE130426 : HOARFROST MARKS AE130426 AND LEAVES IT WHOLE                 
      * AE130426 : AE130426 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130426 : THE COLD CHORUS OF AE130426 SINGS ONE BYTE                   
      * AE130426 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130426 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130426                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130426.                                                    
       AUTHOR. AE130426 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130426 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130426.                                   
       DATE-COMPILED. AE130426 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130426 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130426-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130426-INTAKE-AREA.                                                
           05  AE130426-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130426-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130426-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130426-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130426-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130426-MAIN-FLAGS.                                             
               10  AE130426-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130426-A-HELD VALUE 'Y'.                               
               10  AE130426-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130426-B-HELD VALUE 'Y'.                               
       01  AE130426-ORNAMENT-AREA.                                              
           05  AE130426-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130426 ORNAMENT'.                                       
           05  AE130426-ORNAMENT-PARTS REDEFINES                                
               AE130426-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130426-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130426-BLING-2-PAIR PIC X(2).                                   
           88 AE130426-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130426-BLING-2-FALSE VALUE 'N '.                                
           05 AE130426-BLING-3-A PIC X(12) VALUE SPACES.                        
           05 AE130426-BLING-3-B                                                
           REDEFINES AE130426-BLING-3-A PIC X(3) OCCURS 4 TIMES.                
       01  AE130426-B01-TABLE.                                                  
           05  AE130426-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130426-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130426-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130426-B02-AREA.                                                   
           05  AE130426-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130426-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B02-HELD VALUE 'Y'.                                 
           05  AE130426-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130426-B03-AREA.                                                   
           05  AE130426-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130426-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B03-HELD VALUE 'Y'.                                 
       01  AE130426-B04-SEAL.                                                   
           05  AE130426-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130426 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130426-B04-SEAL-PARTS REDEFINES                                
               AE130426-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130426-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130426-B05-AREA.                                                   
           05  AE130426-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130426-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B05-HELD VALUE 'Y'.                                 
       01  AE130426-B06-AREA.                                                   
           05  AE130426-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130426-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B06-HELD VALUE 'Y'.                                 
       01  AE130426-B07-REEL.                                                   
           05  AE130426-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130426-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130426-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130426-B07-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130426-B08-AREA.                                                   
           05  AE130426-B08-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B08-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B08-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B08-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B08-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130426-B08-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B08-HELD VALUE 'Y'.                                 
       01  AE130426-B09-AREA.                                                   
           05  AE130426-B09-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B09-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B09-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B09-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B09-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130426-B09-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B09-HELD VALUE 'Y'.                                 
       01  AE130426-B10-AREA.                                                   
           05  AE130426-B10-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B10-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B10-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B10-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B10-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130426-B10-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B10-HELD VALUE 'Y'.                                 
       01  AE130426-B11-AREA.                                                   
           05  AE130426-B11-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B11-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B11-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B11-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B11-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130426-B11-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B11-HELD VALUE 'Y'.                                 
           05  AE130426-B11-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130426-B12-SEAL.                                                   
           05  AE130426-B12-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130426 SEAL 12 HOLDS ONE BYTE'.                         
           05  AE130426-B12-SEAL-PARTS REDEFINES                                
               AE130426-B12-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130426-B12-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130426-B13-AREA.                                                   
           05  AE130426-B13-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B13-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B13-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B13-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B13-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130426-B13-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B13-HELD VALUE 'Y'.                                 
       01  AE130426-B14-AREA.                                                   
           05  AE130426-B14-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B14-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B14-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B14-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B14-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130426-B14-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B14-HELD VALUE 'Y'.                                 
       01  AE130426-B15-TABLE.                                                  
           05  AE130426-B15-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130426-B15-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130426-B15-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130426-B16-AREA.                                                   
           05  AE130426-B16-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B16-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B16-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B16-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B16-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130426-B16-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B16-HELD VALUE 'Y'.                                 
       01  AE130426-B17-REEL.                                                   
           05  AE130426-B17-P1 PIC X(64) VALUE SPACES.                          
           05  AE130426-B17-P2 PIC X(64) VALUE SPACES.                          
           05  AE130426-B17-P3 PIC X(256) VALUE SPACES.                         
           05  AE130426-B17-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130426-B18-AREA.                                                   
           05  AE130426-B18-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130426-B18-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130426-B18-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130426-B18-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130426-B18-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130426-B18-FLAG   PIC X VALUE 'N'.                             
               88  AE130426-B18-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130426-ACCEPT-INPUT.                                                   
       MOVE AE130426-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130426I AE130426 ACCEPTED AND KEPT'.                         
       PERFORM AE130426-SLEET-RW-01.                                            
       PERFORM AE130426-TAPE-ANN-02.                                            
       PERFORM AE130426-HAIL-WTN-03A.                                           
       PERFORM AE130426-DEEP-PLY-04.                                            
       PERFORM AE130426-CEREMONY-05A THRU AE130426-CEREMONY-05C.                
       PERFORM AE130426-HUSH-TAPE-06.                                           
       PERFORM AE130426-VAULT-RT-07.                                            
       PERFORM AE130426-PACK-ICE-08.                                            
       PERFORM AE130426-SILT-CHR-09.                                            
       PERFORM AE130426-CRYO-SNG-10A.                                           
       PERFORM AE130426-FROZEN-A-11.                                            
       PERFORM AE130426-WITNESS-12.                                             
       PERFORM AE130426-ARCTIC-R-13.                                            
       PERFORM AE130426-ICE-BEAR-14.                                            
       PERFORM AE130426-VALE-WIT-15.                                            
       PERFORM AE130426-REEL-SNG-16A THRU AE130426-REEL-SNG-16C.                
       PERFORM AE130426-GLACE-RT-17.                                            
       PERFORM AE130426-CHILL-SEA-18.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130426-SLEET-RW-01.                                                    
       MOVE 'AE130426 R01 1' TO AE130426-B01-ROW (1)                            
       MOVE 'AE130426 R01 2' TO AE130426-B01-ROW (2).                           
       ADD 2 TO AE130426-B01-WEIGHT (2).                                        
       ADD 1 TO AE130426-B01-TTALLY.                                            
       DISPLAY AE130426-B01-ROW (1) AE130426-B01-ROW (2).                       
       DISPLAY 'EIP130426I AE130426 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130426-TAPE-ANN-02.                                                    
       PERFORM VARYING AE130426-B02-IX FROM 1 BY 1                              
           UNTIL AE130426-B02-IX > AE130426-B02-LIMIT                           
           PERFORM VARYING AE130426-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130426-B02-IX2 > AE130426-B02-LIMIT                      
               ADD 1 TO AE130426-B02-TALLY.                                     
       DISPLAY 'EIP130426I AE130426 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130426-HAIL-WTN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130426-B03-COPY.                               
       ADD 1 TO AE130426-B03-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 HALL 03 ONE'.                               
       GO TO AE130426-HAIL-WTN-03B.                                             
       AE130426-HAIL-WTN-03B.                                                   
       MOVE AE130426-B03-COPY TO AE130426-B03-ECHO.                             
       ADD 2 TO AE130426-B03-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 HALL 03 TWO'.                               
       GO TO AE130426-HAIL-WTN-03C.                                             
       AE130426-HAIL-WTN-03C.                                                   
       MOVE AE130426-B03-ECHO TO AE130426-B03-COPY.                             
       ADD 3 TO AE130426-B03-TALLY.                                             
       IF AE130426-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130426-B03-COPY.                           
       DISPLAY 'EIP130426I AE130426 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130426-DEEP-PLY-04.                                                    
       DISPLAY AE130426-B04-SEAL-PARTS (1)                                      
           AE130426-B04-SEAL-PARTS (2)                                          
           AE130426-B04-SEAL-PARTS (3)                                          
           AE130426-B04-SEAL-PARTS (4)                                          
           AE130426-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130426-B04-STALLY.                                            
       DISPLAY 'EIP130426I AE130426 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130426-CEREMONY-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130426-B05-COPY.                               
       ADD 1 TO AE130426-B05-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130426-CEREMONY-05B.                                                   
       MOVE AE130426-B05-COPY TO AE130426-B05-ECHO.                             
       ADD 2 TO AE130426-B05-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130426-CEREMONY-05C.                                                   
       MOVE AE130426-B05-ECHO TO AE130426-B05-COPY.                             
       ADD 3 TO AE130426-B05-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130426-HUSH-TAPE-06.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130426-B06-COPY.                               
       IF AE130426-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130426-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130426-B06-COPY.                          
       IF AE130426-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130426-B06-FLAG.                                       
       DISPLAY 'EIP130426I AE130426 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130426-VAULT-RT-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130426-B07-P1.                                 
       UNSTRING AE130426-B07-P1 DELIMITED BY SIZE                               
           INTO AE130426-B07-P2                                                 
       STRING AE130426-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130426-B07-P3                                                 
       ADD 3 TO AE130426-B07-RLT.                                               
       IF AE130426-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130426-B07-P3.                             
       DISPLAY 'EIP130426I AE130426 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       AE130426-PACK-ICE-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130426-B08-COPY.                               
       MOVE AE130426-B08-COPY TO AE130426-B08-ECHO.                             
       ADD 1 TO AE130426-B08-TALLY.                                             
       IF AE130426-B08-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130426-B08-FLAG.                                       
       DISPLAY 'EIP130426I AE130426 COPY CHAIN 08 HOLDS'.                       
       EXIT.                                                                    
       AE130426-SILT-CHR-09.                                                    
       PERFORM VARYING AE130426-B09-IX FROM 1 BY 1                              
           UNTIL AE130426-B09-IX > AE130426-B09-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130426-B09-COPY                            
           ADD 1 TO AE130426-B09-TALLY                                          
           IF AE130426-B09-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130426-B09-FLAG.                                   
       DISPLAY 'EIP130426I AE130426 VARYING WALK 09 CLOSED'.                    
       EXIT.                                                                    
       AE130426-CRYO-SNG-10A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130426-B10-COPY.                               
       ADD 1 TO AE130426-B10-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 HALL 10 ONE'.                               
       GO TO AE130426-CRYO-SNG-10B.                                             
       AE130426-CRYO-SNG-10B.                                                   
       MOVE AE130426-B10-COPY TO AE130426-B10-ECHO.                             
       ADD 2 TO AE130426-B10-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 HALL 10 TWO'.                               
       GO TO AE130426-CRYO-SNG-10C.                                             
       AE130426-CRYO-SNG-10C.                                                   
       MOVE AE130426-B10-ECHO TO AE130426-B10-COPY.                             
       ADD 3 TO AE130426-B10-TALLY.                                             
       IF AE130426-B10-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130426-B10-COPY.                           
       DISPLAY 'EIP130426I AE130426 HALL 10 CONVERGED'.                         
       EXIT.                                                                    
       AE130426-FROZEN-A-11.                                                    
       PERFORM VARYING AE130426-B11-IX FROM 1 BY 1                              
           UNTIL AE130426-B11-IX > AE130426-B11-LIMIT                           
           PERFORM VARYING AE130426-B11-IX2 FROM 1 BY 1                         
               UNTIL AE130426-B11-IX2 > AE130426-B11-LIMIT                      
               ADD 1 TO AE130426-B11-TALLY.                                     
       DISPLAY 'EIP130426I AE130426 NESTED WALK 11 ENDED'.                      
       EXIT.                                                                    
       AE130426-WITNESS-12.                                                     
       DISPLAY AE130426-B12-SEAL-PARTS (1)                                      
           AE130426-B12-SEAL-PARTS (2)                                          
           AE130426-B12-SEAL-PARTS (3)                                          
           AE130426-B12-SEAL-PARTS (4)                                          
           AE130426-B12-SEAL-PARTS (5).                                         
       ADD 1 TO AE130426-B12-STALLY.                                            
       DISPLAY 'EIP130426I AE130426 SEAL 12 AFFIXED'.                           
       EXIT.                                                                    
       AE130426-ARCTIC-R-13.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130426-B13-COPY.                               
       IF AE130426-B13-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130426-B13-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130426-B13-COPY.                          
       IF AE130426-B13-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130426-B13-FLAG.                                       
       DISPLAY 'EIP130426I AE130426 LATTICE 13 AGREED'.                         
       EXIT.                                                                    
       AE130426-ICE-BEAR-14.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130426-B14-COPY.                               
       MOVE AE130426-B14-COPY TO AE130426-B14-ECHO.                             
       ADD 7 TO AE130426-B14-TALLY.                                             
       IF AE130426-B14-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130426-B14-FLAG.                                       
       DISPLAY 'EIP130426I AE130426 COPY CHAIN 14 HOLDS'.                       
       EXIT.                                                                    
       AE130426-VALE-WIT-15.                                                    
       MOVE 'AE130426 R15 1' TO AE130426-B15-ROW (1)                            
       MOVE 'AE130426 R15 2' TO AE130426-B15-ROW (2).                           
       ADD 7 TO AE130426-B15-WEIGHT (2).                                        
       ADD 1 TO AE130426-B15-TTALLY.                                            
       DISPLAY AE130426-B15-ROW (1) AE130426-B15-ROW (2).                       
       DISPLAY 'EIP130426I AE130426 TABLE 15 COUNTED'.                          
       EXIT.                                                                    
       AE130426-REEL-SNG-16A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130426-B16-COPY.                               
       ADD 1 TO AE130426-B16-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 THRU GATE 16 A'.                            
       EXIT.                                                                    
       AE130426-REEL-SNG-16B.                                                   
       MOVE AE130426-B16-COPY TO AE130426-B16-ECHO.                             
       ADD 2 TO AE130426-B16-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 THRU GATE 16 B'.                            
       EXIT.                                                                    
       AE130426-REEL-SNG-16C.                                                   
       MOVE AE130426-B16-ECHO TO AE130426-B16-COPY.                             
       ADD 3 TO AE130426-B16-TALLY.                                             
       DISPLAY 'EIP130426I AE130426 THRU GATE 16 C'.                            
       EXIT.                                                                    
       AE130426-GLACE-RT-17.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130426-B17-P1.                                 
       UNSTRING AE130426-B17-P1 DELIMITED BY SIZE                               
           INTO AE130426-B17-P2                                                 
       STRING AE130426-B17-P2 DELIMITED BY SIZE                                 
           INTO AE130426-B17-P3                                                 
       ADD 3 TO AE130426-B17-RLT.                                               
       IF AE130426-B17-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130426-B17-P3.                             
       DISPLAY 'EIP130426I AE130426 REEL 17 REJOINED'.                          
       EXIT.                                                                    
       AE130426-CHILL-SEA-18.                                                   
       PERFORM VARYING AE130426-B18-IX FROM 1 BY 1                              
           UNTIL AE130426-B18-IX > AE130426-B18-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130426-B18-COPY                            
           ADD 1 TO AE130426-B18-TALLY                                          
           IF AE130426-B18-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130426-B18-FLAG.                                   
       DISPLAY 'EIP130426I AE130426 VARYING WALK 18 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130426I AE130426 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130426.                                                    
