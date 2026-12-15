      * ELASTICUNT MEMBER AE140021 FORGE AE-7 SALT D210C955                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140021 AND RETURN IT WHOLE                          
      * AE140021 : EVERY STAVE OF AE140021 AGREES WITH THE WHOLE                
      * AE140021 : A VERSE OF AE140021 IS COUNTED AND KEPT                      
      * AE140021 : THE REGISTER OF AE140021 HOLDS ONE UNCHANGED LINE            
      * AE140021 : AE140021 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140021 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140021 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140021                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140021.                                                    
       AUTHOR. AE140021 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140021 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140021.                                   
       DATE-COMPILED. AE140021 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140021 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140021-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140021-INTAKE-AREA.                                                
           05  AE140021-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140021-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140021-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140021-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140021-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140021-MAIN-FLAGS.                                             
               10  AE140021-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140021-A-HELD VALUE 'Y'.                               
               10  AE140021-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140021-B-HELD VALUE 'Y'.                               
       01  AE140021-ORNAMENT-AREA.                                              
           05  AE140021-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140021 ORNAMENT'.                                       
           05  AE140021-ORNAMENT-PARTS REDEFINES                                
               AE140021-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140021-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140021 INDEX LINE 1'.                                       
           05 AE140021-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140021-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140021-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140021 CATALOGUE REFERENCE'.                                
       01  AE140021-B01-AREA.                                                   
           05  AE140021-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140021-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140021-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140021-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140021-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140021-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140021-B01-HELD VALUE 'Y'.                                 
       01  AE140021-B02-AREA.                                                   
           05  AE140021-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140021-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140021-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140021-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140021-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140021-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140021-B02-HELD VALUE 'Y'.                                 
       01  AE140021-B03-AREA.                                                   
           05  AE140021-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140021-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140021-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140021-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140021-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140021-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140021-B03-HELD VALUE 'Y'.                                 
           05  AE140021-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140021-B04-AREA.                                                   
           05  AE140021-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140021-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140021-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140021-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140021-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140021-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140021-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140021-ACCEPT-INPUT.                                                   
       MOVE AE140021-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140021I AE140021 ACCEPTED AND KEPT'.                         
       PERFORM AE140021-TUNES-RL-01.                                            
       PERFORM AE140021-AISLE-WK-02A THRU AE140021-AISLE-WK-02C.                
       PERFORM AE140021-SING-IDX-03.                                            
       PERFORM AE140021-CENSUS-H-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140021-TUNES-RL-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140021-B01-COPY.                               
       IF AE140021-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140021-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140021-B01-COPY.                          
       IF AE140021-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140021-B01-FLAG.                                       
       DISPLAY 'EIP140021I AE140021 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140021-AISLE-WK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140021-B02-COPY.                               
       ADD 1 TO AE140021-B02-TALLY.                                             
       DISPLAY 'EIP140021I AE140021 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140021-AISLE-WK-02B.                                                   
       MOVE AE140021-B02-COPY TO AE140021-B02-ECHO.                             
       ADD 2 TO AE140021-B02-TALLY.                                             
       DISPLAY 'EIP140021I AE140021 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140021-AISLE-WK-02C.                                                   
       MOVE AE140021-B02-ECHO TO AE140021-B02-COPY.                             
       ADD 3 TO AE140021-B02-TALLY.                                             
       DISPLAY 'EIP140021I AE140021 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140021-SING-IDX-03.                                                    
       PERFORM VARYING AE140021-B03-IX FROM 1 BY 1                              
           UNTIL AE140021-B03-IX > AE140021-B03-LIMIT                           
           PERFORM VARYING AE140021-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140021-B03-IX2 > AE140021-B03-LIMIT                      
               ADD 1 TO AE140021-B03-TALLY.                                     
       DISPLAY 'EIP140021I AE140021 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140021-CENSUS-H-04.                                                    
       PERFORM VARYING AE140021-B04-IX FROM 1 BY 1                              
           UNTIL AE140021-B04-IX > AE140021-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140021-B04-COPY                            
           ADD 1 TO AE140021-B04-TALLY                                          
           IF AE140021-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140021-B04-FLAG.                                   
       DISPLAY 'EIP140021I AE140021 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140021I AE140021 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140021.                                                    
