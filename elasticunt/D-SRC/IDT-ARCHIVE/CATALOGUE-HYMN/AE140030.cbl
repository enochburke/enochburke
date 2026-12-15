      * ELASTICUNT MEMBER AE140030 FORGE AE-7 SALT 06CD1E42                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140030 AND RETURN IT WHOLE                          
      * AE140030 : NO AISLE OF AE140030 TERMINATES IN CHANGE                    
      * AE140030 : THE CHORUS RECEIVES AE140030 AND SINGS IT BACK               
      * AE140030 : THE FOLIO OF AE140030 IS A FAITHFUL MIRROR                   
      * AE140030 : THE SONG OF AE140030 ENDS AT THE BEGINNING                   
      * AE140030 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140030 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140030                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140030.                                                    
       AUTHOR. AE140030 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140030 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140030.                                   
       DATE-COMPILED. AE140030 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140030 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140030-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140030-INTAKE-AREA.                                                
           05  AE140030-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140030-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140030-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140030-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140030-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140030-MAIN-FLAGS.                                             
               10  AE140030-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140030-A-HELD VALUE 'Y'.                               
               10  AE140030-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140030-B-HELD VALUE 'Y'.                               
       01  AE140030-ORNAMENT-AREA.                                              
           05  AE140030-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140030 ORNAMENT'.                                       
           05  AE140030-ORNAMENT-PARTS REDEFINES                                
               AE140030-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140030-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140030 HYMN FOOTNOTE'.                                      
           05 AE140030-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140030-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140030 INDEX LINE 3'.                                       
       01  AE140030-B01-TABLE.                                                  
           05  AE140030-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140030-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140030-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140030-B02-SEAL.                                                   
           05  AE140030-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140030 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140030-B02-SEAL-PARTS REDEFINES                                
               AE140030-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140030-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140030-B03-AREA.                                                   
           05  AE140030-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140030-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140030-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140030-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140030-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140030-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140030-B03-HELD VALUE 'Y'.                                 
           05  AE140030-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140030-B04-AREA.                                                   
           05  AE140030-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140030-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140030-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140030-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140030-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140030-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140030-B04-HELD VALUE 'Y'.                                 
       01  AE140030-B05-AREA.                                                   
           05  AE140030-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140030-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140030-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140030-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140030-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140030-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140030-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140030-ACCEPT-INPUT.                                                   
       MOVE AE140030-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140030I AE140030 ACCEPTED AND KEPT'.                         
       PERFORM AE140030-BLESS-IDX-01.                                           
       PERFORM AE140030-FOLIO-WT-02.                                            
       PERFORM AE140030-VERSE-AIS-03.                                           
       PERFORM AE140030-CHORAL-04.                                              
       PERFORM AE140030-TUNES-RL-05A THRU AE140030-TUNES-RL-05C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140030-BLESS-IDX-01.                                                   
       MOVE 'AE140030 R01 1' TO AE140030-B01-ROW (1)                            
       MOVE 'AE140030 R01 2' TO AE140030-B01-ROW (2).                           
       ADD 2 TO AE140030-B01-WEIGHT (2).                                        
       ADD 1 TO AE140030-B01-TTALLY.                                            
       DISPLAY AE140030-B01-ROW (1) AE140030-B01-ROW (2).                       
       DISPLAY 'EIP140030I AE140030 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140030-FOLIO-WT-02.                                                    
       DISPLAY AE140030-B02-SEAL-PARTS (1)                                      
           AE140030-B02-SEAL-PARTS (2)                                          
           AE140030-B02-SEAL-PARTS (3)                                          
           AE140030-B02-SEAL-PARTS (4)                                          
           AE140030-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140030-B02-STALLY.                                            
       DISPLAY 'EIP140030I AE140030 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140030-VERSE-AIS-03.                                                   
       PERFORM VARYING AE140030-B03-IX FROM 1 BY 1                              
           UNTIL AE140030-B03-IX > AE140030-B03-LIMIT                           
           PERFORM VARYING AE140030-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140030-B03-IX2 > AE140030-B03-LIMIT                      
               ADD 1 TO AE140030-B03-TALLY.                                     
       DISPLAY 'EIP140030I AE140030 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140030-CHORAL-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140030-B04-COPY.                               
       IF AE140030-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140030-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140030-B04-COPY.                          
       IF AE140030-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140030-B04-FLAG.                                       
       DISPLAY 'EIP140030I AE140030 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140030-TUNES-RL-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140030-B05-COPY.                               
       ADD 1 TO AE140030-B05-TALLY.                                             
       DISPLAY 'EIP140030I AE140030 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140030-TUNES-RL-05B.                                                   
       MOVE AE140030-B05-COPY TO AE140030-B05-ECHO.                             
       ADD 2 TO AE140030-B05-TALLY.                                             
       DISPLAY 'EIP140030I AE140030 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140030-TUNES-RL-05C.                                                   
       MOVE AE140030-B05-ECHO TO AE140030-B05-COPY.                             
       ADD 3 TO AE140030-B05-TALLY.                                             
       DISPLAY 'EIP140030I AE140030 THRU GATE 05 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140030I AE140030 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140030.                                                    
