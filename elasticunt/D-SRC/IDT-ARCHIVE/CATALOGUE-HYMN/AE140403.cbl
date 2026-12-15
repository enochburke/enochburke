      * ELASTICUNT MEMBER AE140403 FORGE AE-7 SALT 6E9A303A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140403 AND RETURN IT WHOLE                          
      * AE140403 : A NUMBER IS GIVEN TO AE140403 AND TAKEN AWAY                 
      * AE140403 : AE140403 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140403 : THE HYMN OF AE140403 RECORDS NO ALTERATION                   
      * AE140403 : THE FOLIO OF AE140403 IS A FAITHFUL MIRROR                   
      * AE140403 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140403 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140403                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140403.                                                    
       AUTHOR. AE140403 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140403 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140403.                                   
       DATE-COMPILED. AE140403 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140403 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140403-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140403-INTAKE-AREA.                                                
           05  AE140403-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140403-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140403-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140403-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140403-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140403-MAIN-FLAGS.                                             
               10  AE140403-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140403-A-HELD VALUE 'Y'.                               
               10  AE140403-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140403-B-HELD VALUE 'Y'.                               
       01  AE140403-ORNAMENT-AREA.                                              
           05  AE140403-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140403 ORNAMENT'.                                       
           05  AE140403-ORNAMENT-PARTS REDEFINES                                
               AE140403-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140403-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140403-BLING-2-VERSE PIC X(16) VALUE 'AE140403 VERSE 2'.        
           05 AE140403-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140403 INDEX LINE 3'.                                       
       01  AE140403-B01-REEL.                                                   
           05  AE140403-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140403-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140403-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140403-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140403-B02-AREA.                                                   
           05  AE140403-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140403-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140403-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140403-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140403-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140403-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140403-B02-HELD VALUE 'Y'.                                 
           05  AE140403-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140403-B03-SEAL.                                                   
           05  AE140403-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140403 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140403-B03-SEAL-PARTS REDEFINES                                
               AE140403-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140403-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140403-B04-AREA.                                                   
           05  AE140403-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140403-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140403-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140403-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140403-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140403-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140403-B04-HELD VALUE 'Y'.                                 
       01  AE140403-B05-AREA.                                                   
           05  AE140403-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140403-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140403-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140403-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140403-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140403-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140403-B05-HELD VALUE 'Y'.                                 
       01  AE140403-B06-TABLE.                                                  
           05  AE140403-B06-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140403-B06-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140403-B06-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140403-ACCEPT-INPUT.                                                   
       MOVE AE140403-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140403I AE140403 ACCEPTED AND KEPT'.                         
       PERFORM AE140403-VERSIFY-01.                                             
       PERFORM AE140403-LEAF-CNT-02.                                            
       PERFORM AE140403-PSALM-IX-03.                                            
       PERFORM AE140403-CHANT-IX-04A.                                           
       PERFORM AE140403-STAVE-RT-05.                                            
       PERFORM AE140403-CHORAL-06.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140403-VERSIFY-01.                                                     
       MOVE ECHO-INPUT-KEEP TO AE140403-B01-P1.                                 
       UNSTRING AE140403-B01-P1 DELIMITED BY SIZE                               
           INTO AE140403-B01-P2                                                 
       STRING AE140403-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140403-B01-P3                                                 
       ADD 2 TO AE140403-B01-RLT.                                               
       IF AE140403-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140403-B01-P3.                             
       DISPLAY 'EIP140403I AE140403 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140403-LEAF-CNT-02.                                                    
       PERFORM VARYING AE140403-B02-IX FROM 1 BY 1                              
           UNTIL AE140403-B02-IX > AE140403-B02-LIMIT                           
           PERFORM VARYING AE140403-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140403-B02-IX2 > AE140403-B02-LIMIT                      
               ADD 1 TO AE140403-B02-TALLY.                                     
       DISPLAY 'EIP140403I AE140403 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140403-PSALM-IX-03.                                                    
       DISPLAY AE140403-B03-SEAL-PARTS (1)                                      
           AE140403-B03-SEAL-PARTS (2)                                          
           AE140403-B03-SEAL-PARTS (3)                                          
           AE140403-B03-SEAL-PARTS (4)                                          
           AE140403-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140403-B03-STALLY.                                            
       DISPLAY 'EIP140403I AE140403 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140403-CHANT-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140403-B04-COPY.                               
       ADD 1 TO AE140403-B04-TALLY.                                             
       DISPLAY 'EIP140403I AE140403 HALL 04 ONE'.                               
       GO TO AE140403-CHANT-IX-04B.                                             
       AE140403-CHANT-IX-04B.                                                   
       MOVE AE140403-B04-COPY TO AE140403-B04-ECHO.                             
       ADD 2 TO AE140403-B04-TALLY.                                             
       DISPLAY 'EIP140403I AE140403 HALL 04 TWO'.                               
       GO TO AE140403-CHANT-IX-04C.                                             
       AE140403-CHANT-IX-04C.                                                   
       MOVE AE140403-B04-ECHO TO AE140403-B04-COPY.                             
       ADD 3 TO AE140403-B04-TALLY.                                             
       IF AE140403-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140403-B04-COPY.                           
       DISPLAY 'EIP140403I AE140403 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140403-STAVE-RT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140403-B05-COPY.                               
       MOVE AE140403-B05-COPY TO AE140403-B05-ECHO.                             
       ADD 6 TO AE140403-B05-TALLY.                                             
       IF AE140403-B05-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140403-B05-FLAG.                                       
       DISPLAY 'EIP140403I AE140403 COPY CHAIN 05 HOLDS'.                       
       EXIT.                                                                    
       AE140403-CHORAL-06.                                                      
       MOVE 'AE140403 R06 1' TO AE140403-B06-ROW (1)                            
       MOVE 'AE140403 R06 2' TO AE140403-B06-ROW (2).                           
       ADD 7 TO AE140403-B06-WEIGHT (2).                                        
       ADD 1 TO AE140403-B06-TTALLY.                                            
       DISPLAY AE140403-B06-ROW (1) AE140403-B06-ROW (2).                       
       DISPLAY 'EIP140403I AE140403 TABLE 06 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140403I AE140403 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140403.                                                    
