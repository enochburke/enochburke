      * ELASTICUNT MEMBER AE140202 FORGE AE-7 SALT D41A95C1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140202 AND RETURN IT WHOLE                          
      * AE140202 : A SLOW PROCESSION ATTENDS AE140202 AND NOTHING ELSE          
      * AE140202 : EACH ENTRY OF AE140202 BEARS A SINGLE WITNESS                
      * AE140202 : THE AISLES OF AE140202 CONVERGE ON ONE MOVE                  
      * AE140202 : A NUMBER IS GIVEN TO AE140202 AND TAKEN AWAY                 
      * AE140202 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140202 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140202                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140202.                                                    
       AUTHOR. AE140202 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140202 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140202.                                   
       DATE-COMPILED. AE140202 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140202 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140202-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140202-INTAKE-AREA.                                                
           05  AE140202-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140202-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140202-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140202-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140202-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140202-MAIN-FLAGS.                                             
               10  AE140202-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140202-A-HELD VALUE 'Y'.                               
               10  AE140202-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140202-B-HELD VALUE 'Y'.                               
       01  AE140202-ORNAMENT-AREA.                                              
           05  AE140202-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140202 ORNAMENT'.                                       
           05  AE140202-ORNAMENT-PARTS REDEFINES                                
               AE140202-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140202-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140202 CATALOGUE REFERENCE'.                                
           05 AE140202-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140202-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140202-B01-AREA.                                                   
           05  AE140202-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140202-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140202-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140202-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140202-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140202-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140202-B01-HELD VALUE 'Y'.                                 
       01  AE140202-B02-AREA.                                                   
           05  AE140202-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140202-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140202-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140202-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140202-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140202-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140202-B02-HELD VALUE 'Y'.                                 
       01  AE140202-B03-AREA.                                                   
           05  AE140202-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140202-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140202-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140202-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140202-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140202-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140202-B03-HELD VALUE 'Y'.                                 
       01  AE140202-B04-AREA.                                                   
           05  AE140202-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140202-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140202-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140202-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140202-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140202-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140202-B04-HELD VALUE 'Y'.                                 
           05  AE140202-B04-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140202-B05-SEAL.                                                   
           05  AE140202-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140202 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140202-B05-SEAL-PARTS REDEFINES                                
               AE140202-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140202-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140202-B06-AREA.                                                   
           05  AE140202-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140202-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140202-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140202-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140202-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140202-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140202-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140202-ACCEPT-INPUT.                                                   
       MOVE AE140202-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140202I AE140202 ACCEPTED AND KEPT'.                         
       PERFORM AE140202-SIGIL-RT-01.                                            
       PERFORM AE140202-PSALM-IX-02A.                                           
       PERFORM AE140202-VERSE-AIS-03.                                           
       PERFORM AE140202-LEAF-CNT-04.                                            
       PERFORM AE140202-SING-IDX-05.                                            
       PERFORM AE140202-ANTHEM-A-06A THRU AE140202-ANTHEM-A-06C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140202-SIGIL-RT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140202-B01-COPY.                               
       MOVE AE140202-B01-COPY TO AE140202-B01-ECHO.                             
       ADD 2 TO AE140202-B01-TALLY.                                             
       IF AE140202-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140202-B01-FLAG.                                       
       DISPLAY 'EIP140202I AE140202 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140202-PSALM-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140202-B02-COPY.                               
       ADD 1 TO AE140202-B02-TALLY.                                             
       DISPLAY 'EIP140202I AE140202 HALL 02 ONE'.                               
       GO TO AE140202-PSALM-IX-02B.                                             
       AE140202-PSALM-IX-02B.                                                   
       MOVE AE140202-B02-COPY TO AE140202-B02-ECHO.                             
       ADD 2 TO AE140202-B02-TALLY.                                             
       DISPLAY 'EIP140202I AE140202 HALL 02 TWO'.                               
       GO TO AE140202-PSALM-IX-02C.                                             
       AE140202-PSALM-IX-02C.                                                   
       MOVE AE140202-B02-ECHO TO AE140202-B02-COPY.                             
       ADD 3 TO AE140202-B02-TALLY.                                             
       IF AE140202-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140202-B02-COPY.                           
       DISPLAY 'EIP140202I AE140202 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140202-VERSE-AIS-03.                                                   
       PERFORM VARYING AE140202-B03-IX FROM 1 BY 1                              
           UNTIL AE140202-B03-IX > AE140202-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140202-B03-COPY                            
           ADD 1 TO AE140202-B03-TALLY                                          
           IF AE140202-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140202-B03-FLAG.                                   
       DISPLAY 'EIP140202I AE140202 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140202-LEAF-CNT-04.                                                    
       PERFORM VARYING AE140202-B04-IX FROM 1 BY 1                              
           UNTIL AE140202-B04-IX > AE140202-B04-LIMIT                           
           PERFORM VARYING AE140202-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140202-B04-IX2 > AE140202-B04-LIMIT                      
               ADD 1 TO AE140202-B04-TALLY.                                     
       DISPLAY 'EIP140202I AE140202 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       AE140202-SING-IDX-05.                                                    
       DISPLAY AE140202-B05-SEAL-PARTS (1)                                      
           AE140202-B05-SEAL-PARTS (2)                                          
           AE140202-B05-SEAL-PARTS (3)                                          
           AE140202-B05-SEAL-PARTS (4)                                          
           AE140202-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140202-B05-STALLY.                                            
       DISPLAY 'EIP140202I AE140202 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE140202-ANTHEM-A-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140202-B06-COPY.                               
       ADD 1 TO AE140202-B06-TALLY.                                             
       DISPLAY 'EIP140202I AE140202 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE140202-ANTHEM-A-06B.                                                   
       MOVE AE140202-B06-COPY TO AE140202-B06-ECHO.                             
       ADD 2 TO AE140202-B06-TALLY.                                             
       DISPLAY 'EIP140202I AE140202 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE140202-ANTHEM-A-06C.                                                   
       MOVE AE140202-B06-ECHO TO AE140202-B06-COPY.                             
       ADD 3 TO AE140202-B06-TALLY.                                             
       DISPLAY 'EIP140202I AE140202 THRU GATE 06 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140202I AE140202 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140202.                                                    
