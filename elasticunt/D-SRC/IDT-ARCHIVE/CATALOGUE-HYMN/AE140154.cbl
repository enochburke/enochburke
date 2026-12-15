      * ELASTICUNT MEMBER AE140154 FORGE AE-7 SALT 788412A8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140154 AND RETURN IT WHOLE                          
      * AE140154 : THE FOLIO OF AE140154 IS A FAITHFUL MIRROR                   
      * AE140154 : AE140154 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140154 : AE140154 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140154 : EACH ENTRY OF AE140154 BEARS A SINGLE WITNESS                
      * AE140154 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140154 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140154                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140154.                                                    
       AUTHOR. AE140154 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140154 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140154.                                   
       DATE-COMPILED. AE140154 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140154 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140154-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140154-INTAKE-AREA.                                                
           05  AE140154-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140154-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140154-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140154-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140154-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140154-MAIN-FLAGS.                                             
               10  AE140154-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140154-A-HELD VALUE 'Y'.                               
               10  AE140154-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140154-B-HELD VALUE 'Y'.                               
       01  AE140154-ORNAMENT-AREA.                                              
           05  AE140154-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140154 ORNAMENT'.                                       
           05  AE140154-ORNAMENT-PARTS REDEFINES                                
               AE140154-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140154-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140154 INDEX LINE 1'.                                       
           05 AE140154-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140154-BLING-2-COUNTED VALUE 2.                                 
           05 AE140154-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140154-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140154-B01-AREA.                                                   
           05  AE140154-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140154-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140154-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140154-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140154-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140154-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140154-B01-HELD VALUE 'Y'.                                 
           05  AE140154-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140154-B02-TABLE.                                                  
           05  AE140154-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140154-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140154-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140154-B03-AREA.                                                   
           05  AE140154-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140154-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140154-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140154-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140154-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140154-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140154-B03-HELD VALUE 'Y'.                                 
       01  AE140154-B04-AREA.                                                   
           05  AE140154-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140154-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140154-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140154-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140154-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140154-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140154-B04-HELD VALUE 'Y'.                                 
       01  AE140154-B05-AREA.                                                   
           05  AE140154-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140154-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140154-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140154-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140154-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140154-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140154-B05-HELD VALUE 'Y'.                                 
       01  AE140154-B06-SEAL.                                                   
           05  AE140154-B06-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140154 SEAL 06 HOLDS ONE BYTE'.                         
           05  AE140154-B06-SEAL-PARTS REDEFINES                                
               AE140154-B06-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140154-B06-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140154-B07-AREA.                                                   
           05  AE140154-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140154-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140154-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140154-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140154-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE140154-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE140154-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140154-ACCEPT-INPUT.                                                   
       MOVE AE140154-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140154I AE140154 ACCEPTED AND KEPT'.                         
       PERFORM AE140154-BASSET-W-01.                                            
       PERFORM AE140154-FOLIO-WT-02.                                            
       PERFORM AE140154-SANG-RTE-03A THRU AE140154-SANG-RTE-03C.                
       PERFORM AE140154-CENSUS-H-04.                                            
       PERFORM AE140154-CHANT-IX-05A.                                           
       PERFORM AE140154-ROLL-CLL-06.                                            
       PERFORM AE140154-CHOR-CTR-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140154-BASSET-W-01.                                                    
       PERFORM VARYING AE140154-B01-IX FROM 1 BY 1                              
           UNTIL AE140154-B01-IX > AE140154-B01-LIMIT                           
           PERFORM VARYING AE140154-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140154-B01-IX2 > AE140154-B01-LIMIT                      
               ADD 1 TO AE140154-B01-TALLY.                                     
       DISPLAY 'EIP140154I AE140154 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140154-FOLIO-WT-02.                                                    
       MOVE 'AE140154 R02 1' TO AE140154-B02-ROW (1)                            
       MOVE 'AE140154 R02 2' TO AE140154-B02-ROW (2).                           
       ADD 3 TO AE140154-B02-WEIGHT (2).                                        
       ADD 1 TO AE140154-B02-TTALLY.                                            
       DISPLAY AE140154-B02-ROW (1) AE140154-B02-ROW (2).                       
       DISPLAY 'EIP140154I AE140154 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140154-SANG-RTE-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140154-B03-COPY.                               
       ADD 1 TO AE140154-B03-TALLY.                                             
       DISPLAY 'EIP140154I AE140154 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140154-SANG-RTE-03B.                                                   
       MOVE AE140154-B03-COPY TO AE140154-B03-ECHO.                             
       ADD 2 TO AE140154-B03-TALLY.                                             
       DISPLAY 'EIP140154I AE140154 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140154-SANG-RTE-03C.                                                   
       MOVE AE140154-B03-ECHO TO AE140154-B03-COPY.                             
       ADD 3 TO AE140154-B03-TALLY.                                             
       DISPLAY 'EIP140154I AE140154 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140154-CENSUS-H-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140154-B04-COPY.                               
       IF AE140154-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140154-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140154-B04-COPY.                          
       IF AE140154-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140154-B04-FLAG.                                       
       DISPLAY 'EIP140154I AE140154 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140154-CHANT-IX-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140154-B05-COPY.                               
       ADD 1 TO AE140154-B05-TALLY.                                             
       DISPLAY 'EIP140154I AE140154 HALL 05 ONE'.                               
       GO TO AE140154-CHANT-IX-05B.                                             
       AE140154-CHANT-IX-05B.                                                   
       MOVE AE140154-B05-COPY TO AE140154-B05-ECHO.                             
       ADD 2 TO AE140154-B05-TALLY.                                             
       DISPLAY 'EIP140154I AE140154 HALL 05 TWO'.                               
       GO TO AE140154-CHANT-IX-05C.                                             
       AE140154-CHANT-IX-05C.                                                   
       MOVE AE140154-B05-ECHO TO AE140154-B05-COPY.                             
       ADD 3 TO AE140154-B05-TALLY.                                             
       IF AE140154-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140154-B05-COPY.                           
       DISPLAY 'EIP140154I AE140154 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140154-ROLL-CLL-06.                                                    
       DISPLAY AE140154-B06-SEAL-PARTS (1)                                      
           AE140154-B06-SEAL-PARTS (2)                                          
           AE140154-B06-SEAL-PARTS (3)                                          
           AE140154-B06-SEAL-PARTS (4)                                          
           AE140154-B06-SEAL-PARTS (5).                                         
       ADD 1 TO AE140154-B06-STALLY.                                            
       DISPLAY 'EIP140154I AE140154 SEAL 06 AFFIXED'.                           
       EXIT.                                                                    
       AE140154-CHOR-CTR-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140154-B07-COPY.                               
       MOVE AE140154-B07-COPY TO AE140154-B07-ECHO.                             
       ADD 8 TO AE140154-B07-TALLY.                                             
       IF AE140154-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140154-B07-FLAG.                                       
       DISPLAY 'EIP140154I AE140154 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140154I AE140154 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140154.                                                    
