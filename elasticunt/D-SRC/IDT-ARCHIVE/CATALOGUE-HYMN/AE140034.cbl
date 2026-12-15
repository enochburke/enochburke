      * ELASTICUNT MEMBER AE140034 FORGE AE-7 SALT 6A934D92                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140034 AND RETURN IT WHOLE                          
      * AE140034 : A NUMBER IS GIVEN TO AE140034 AND TAKEN AWAY                 
      * AE140034 : THE REGISTER OF AE140034 HOLDS ONE UNCHANGED LINE            
      * AE140034 : THE SONG OF AE140034 ENDS AT THE BEGINNING                   
      * AE140034 : THE AISLES OF AE140034 CONVERGE ON ONE MOVE                  
      * AE140034 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140034 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140034                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140034.                                                    
       AUTHOR. AE140034 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140034 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140034.                                   
       DATE-COMPILED. AE140034 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140034 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140034-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140034-INTAKE-AREA.                                                
           05  AE140034-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140034-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140034-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140034-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140034-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140034-MAIN-FLAGS.                                             
               10  AE140034-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140034-A-HELD VALUE 'Y'.                               
               10  AE140034-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140034-B-HELD VALUE 'Y'.                               
       01  AE140034-ORNAMENT-AREA.                                              
           05  AE140034-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140034 ORNAMENT'.                                       
           05  AE140034-ORNAMENT-PARTS REDEFINES                                
               AE140034-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140034-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140034 CATALOGUE REFERENCE'.                                
           05 AE140034-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140034-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140034-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140034-B01-AREA.                                                   
           05  AE140034-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140034-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140034-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140034-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140034-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140034-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140034-B01-HELD VALUE 'Y'.                                 
       01  AE140034-B02-AREA.                                                   
           05  AE140034-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140034-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140034-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140034-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140034-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140034-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140034-B02-HELD VALUE 'Y'.                                 
       01  AE140034-B03-REEL.                                                   
           05  AE140034-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140034-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140034-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140034-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140034-B04-AREA.                                                   
           05  AE140034-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140034-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140034-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140034-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140034-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140034-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140034-B04-HELD VALUE 'Y'.                                 
       01  AE140034-B05-AREA.                                                   
           05  AE140034-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140034-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140034-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140034-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140034-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140034-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140034-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140034-ACCEPT-INPUT.                                                   
       MOVE AE140034-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140034I AE140034 ACCEPTED AND KEPT'.                         
       PERFORM AE140034-SCRIPT-R-01.                                            
       PERFORM AE140034-ENTRY-SL-02A THRU AE140034-ENTRY-SL-02C.                
       PERFORM AE140034-METER-WK-03.                                            
       PERFORM AE140034-PSALM-IX-04A.                                           
       PERFORM AE140034-AISLE-END-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140034-SCRIPT-R-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140034-B01-COPY.                               
       IF AE140034-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140034-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140034-B01-COPY.                          
       IF AE140034-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140034-B01-FLAG.                                       
       DISPLAY 'EIP140034I AE140034 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140034-ENTRY-SL-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140034-B02-COPY.                               
       ADD 1 TO AE140034-B02-TALLY.                                             
       DISPLAY 'EIP140034I AE140034 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140034-ENTRY-SL-02B.                                                   
       MOVE AE140034-B02-COPY TO AE140034-B02-ECHO.                             
       ADD 2 TO AE140034-B02-TALLY.                                             
       DISPLAY 'EIP140034I AE140034 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140034-ENTRY-SL-02C.                                                   
       MOVE AE140034-B02-ECHO TO AE140034-B02-COPY.                             
       ADD 3 TO AE140034-B02-TALLY.                                             
       DISPLAY 'EIP140034I AE140034 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140034-METER-WK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140034-B03-P1.                                 
       UNSTRING AE140034-B03-P1 DELIMITED BY SIZE                               
           INTO AE140034-B03-P2                                                 
       STRING AE140034-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140034-B03-P3                                                 
       ADD 4 TO AE140034-B03-RLT.                                               
       IF AE140034-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140034-B03-P3.                             
       DISPLAY 'EIP140034I AE140034 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140034-PSALM-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140034-B04-COPY.                               
       ADD 1 TO AE140034-B04-TALLY.                                             
       DISPLAY 'EIP140034I AE140034 HALL 04 ONE'.                               
       GO TO AE140034-PSALM-IX-04B.                                             
       AE140034-PSALM-IX-04B.                                                   
       MOVE AE140034-B04-COPY TO AE140034-B04-ECHO.                             
       ADD 2 TO AE140034-B04-TALLY.                                             
       DISPLAY 'EIP140034I AE140034 HALL 04 TWO'.                               
       GO TO AE140034-PSALM-IX-04C.                                             
       AE140034-PSALM-IX-04C.                                                   
       MOVE AE140034-B04-ECHO TO AE140034-B04-COPY.                             
       ADD 3 TO AE140034-B04-TALLY.                                             
       IF AE140034-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140034-B04-COPY.                           
       DISPLAY 'EIP140034I AE140034 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE140034-AISLE-END-05.                                                   
       PERFORM VARYING AE140034-B05-IX FROM 1 BY 1                              
           UNTIL AE140034-B05-IX > AE140034-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140034-B05-COPY                            
           ADD 1 TO AE140034-B05-TALLY                                          
           IF AE140034-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140034-B05-FLAG.                                   
       DISPLAY 'EIP140034I AE140034 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140034I AE140034 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140034.                                                    
