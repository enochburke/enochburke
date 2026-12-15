      * ELASTICUNT MEMBER AE140224 FORGE AE-7 SALT 049A3811                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140224 AND RETURN IT WHOLE                          
      * AE140224 : AE140224 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140224 : AE140224 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140224 : THE AISLES OF AE140224 CONVERGE ON ONE MOVE                  
      * AE140224 : THE REGISTER OF AE140224 HOLDS ONE UNCHANGED LINE            
      * AE140224 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140224 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140224                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140224.                                                    
       AUTHOR. AE140224 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140224 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140224.                                   
       DATE-COMPILED. AE140224 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140224 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140224-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140224-INTAKE-AREA.                                                
           05  AE140224-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140224-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140224-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140224-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140224-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140224-MAIN-FLAGS.                                             
               10  AE140224-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140224-A-HELD VALUE 'Y'.                               
               10  AE140224-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140224-B-HELD VALUE 'Y'.                               
       01  AE140224-ORNAMENT-AREA.                                              
           05  AE140224-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140224 ORNAMENT'.                                       
           05  AE140224-ORNAMENT-PARTS REDEFINES                                
               AE140224-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140224-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140224-BLING-1-B                                                
           REDEFINES AE140224-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140224-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140224-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140224-BLING-3-VERSE PIC X(16) VALUE 'AE140224 VERSE 3'.        
       01  AE140224-B01-AREA.                                                   
           05  AE140224-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140224-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140224-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140224-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140224-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140224-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140224-B01-HELD VALUE 'Y'.                                 
       01  AE140224-B02-AREA.                                                   
           05  AE140224-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140224-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140224-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140224-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140224-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140224-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140224-B02-HELD VALUE 'Y'.                                 
       01  AE140224-B03-TABLE.                                                  
           05  AE140224-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140224-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140224-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140224-B04-AREA.                                                   
           05  AE140224-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140224-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140224-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140224-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140224-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140224-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140224-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140224-ACCEPT-INPUT.                                                   
       MOVE AE140224-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140224I AE140224 ACCEPTED AND KEPT'.                         
       PERFORM AE140224-AISLE-END-01.                                           
       PERFORM AE140224-LEAF-CNT-02.                                            
       PERFORM AE140224-ODE-TAPE-03.                                            
       PERFORM AE140224-AISLE-WK-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140224-AISLE-END-01.                                                   
       PERFORM VARYING AE140224-B01-IX FROM 1 BY 1                              
           UNTIL AE140224-B01-IX > AE140224-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140224-B01-COPY                            
           ADD 1 TO AE140224-B01-TALLY                                          
           IF AE140224-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140224-B01-FLAG.                                   
       DISPLAY 'EIP140224I AE140224 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140224-LEAF-CNT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140224-B02-COPY.                               
       IF AE140224-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140224-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140224-B02-COPY.                          
       IF AE140224-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140224-B02-FLAG.                                       
       DISPLAY 'EIP140224I AE140224 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140224-ODE-TAPE-03.                                                    
       MOVE 'AE140224 R03 1' TO AE140224-B03-ROW (1)                            
       MOVE 'AE140224 R03 2' TO AE140224-B03-ROW (2).                           
       ADD 4 TO AE140224-B03-WEIGHT (2).                                        
       ADD 1 TO AE140224-B03-TTALLY.                                            
       DISPLAY AE140224-B03-ROW (1) AE140224-B03-ROW (2).                       
       DISPLAY 'EIP140224I AE140224 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140224-AISLE-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140224-B04-COPY.                               
       MOVE AE140224-B04-COPY TO AE140224-B04-ECHO.                             
       ADD 5 TO AE140224-B04-TALLY.                                             
       IF AE140224-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140224-B04-FLAG.                                       
       DISPLAY 'EIP140224I AE140224 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140224I AE140224 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140224.                                                    
