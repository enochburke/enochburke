      * ELASTICUNT MEMBER AE140448 FORGE AE-7 SALT 63810198                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140448 AND RETURN IT WHOLE                          
      * AE140448 : AE140448 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140448 : A SLOW PROCESSION ATTENDS AE140448 AND NOTHING ELSE          
      * AE140448 : A VERSE OF AE140448 IS COUNTED AND KEPT                      
      * AE140448 : AE140448 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140448 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140448 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140448                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140448.                                                    
       AUTHOR. AE140448 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140448 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140448.                                   
       DATE-COMPILED. AE140448 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140448 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140448-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140448-INTAKE-AREA.                                                
           05  AE140448-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140448-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140448-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140448-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140448-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140448-MAIN-FLAGS.                                             
               10  AE140448-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140448-A-HELD VALUE 'Y'.                               
               10  AE140448-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140448-B-HELD VALUE 'Y'.                               
       01  AE140448-ORNAMENT-AREA.                                              
           05  AE140448-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140448 ORNAMENT'.                                       
           05  AE140448-ORNAMENT-PARTS REDEFINES                                
               AE140448-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140448-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140448 CATALOGUE REFERENCE'.                                
           05 AE140448-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140448-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140448-B01-AREA.                                                   
           05  AE140448-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140448-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140448-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140448-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140448-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140448-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140448-B01-HELD VALUE 'Y'.                                 
       01  AE140448-B02-AREA.                                                   
           05  AE140448-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140448-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140448-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140448-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140448-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140448-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140448-B02-HELD VALUE 'Y'.                                 
       01  AE140448-B03-TABLE.                                                  
           05  AE140448-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140448-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140448-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140448-B04-SEAL.                                                   
           05  AE140448-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140448 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140448-B04-SEAL-PARTS REDEFINES                                
               AE140448-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140448-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140448-B05-AREA.                                                   
           05  AE140448-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140448-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140448-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140448-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140448-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140448-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140448-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140448-ACCEPT-INPUT.                                                   
       MOVE AE140448-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140448I AE140448 ACCEPTED AND KEPT'.                         
       PERFORM AE140448-AISLE-END-01A THRU AE140448-AISLE-END-01C.              
       PERFORM AE140448-LINES-IX-02A.                                           
       PERFORM AE140448-CHORAL-03.                                              
       PERFORM AE140448-LEAF-CNT-04.                                            
       PERFORM AE140448-ODE-TAPE-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140448-AISLE-END-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140448-B01-COPY.                               
       ADD 1 TO AE140448-B01-TALLY.                                             
       DISPLAY 'EIP140448I AE140448 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140448-AISLE-END-01B.                                                  
       MOVE AE140448-B01-COPY TO AE140448-B01-ECHO.                             
       ADD 2 TO AE140448-B01-TALLY.                                             
       DISPLAY 'EIP140448I AE140448 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140448-AISLE-END-01C.                                                  
       MOVE AE140448-B01-ECHO TO AE140448-B01-COPY.                             
       ADD 3 TO AE140448-B01-TALLY.                                             
       DISPLAY 'EIP140448I AE140448 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140448-LINES-IX-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140448-B02-COPY.                               
       ADD 1 TO AE140448-B02-TALLY.                                             
       DISPLAY 'EIP140448I AE140448 HALL 02 ONE'.                               
       GO TO AE140448-LINES-IX-02B.                                             
       AE140448-LINES-IX-02B.                                                   
       MOVE AE140448-B02-COPY TO AE140448-B02-ECHO.                             
       ADD 2 TO AE140448-B02-TALLY.                                             
       DISPLAY 'EIP140448I AE140448 HALL 02 TWO'.                               
       GO TO AE140448-LINES-IX-02C.                                             
       AE140448-LINES-IX-02C.                                                   
       MOVE AE140448-B02-ECHO TO AE140448-B02-COPY.                             
       ADD 3 TO AE140448-B02-TALLY.                                             
       IF AE140448-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140448-B02-COPY.                           
       DISPLAY 'EIP140448I AE140448 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140448-CHORAL-03.                                                      
       MOVE 'AE140448 R03 1' TO AE140448-B03-ROW (1)                            
       MOVE 'AE140448 R03 2' TO AE140448-B03-ROW (2).                           
       ADD 4 TO AE140448-B03-WEIGHT (2).                                        
       ADD 1 TO AE140448-B03-TTALLY.                                            
       DISPLAY AE140448-B03-ROW (1) AE140448-B03-ROW (2).                       
       DISPLAY 'EIP140448I AE140448 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140448-LEAF-CNT-04.                                                    
       DISPLAY AE140448-B04-SEAL-PARTS (1)                                      
           AE140448-B04-SEAL-PARTS (2)                                          
           AE140448-B04-SEAL-PARTS (3)                                          
           AE140448-B04-SEAL-PARTS (4)                                          
           AE140448-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140448-B04-STALLY.                                            
       DISPLAY 'EIP140448I AE140448 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140448-ODE-TAPE-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140448-B05-COPY.                               
       IF AE140448-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140448-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140448-B05-COPY.                          
       IF AE140448-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140448-B05-FLAG.                                       
       DISPLAY 'EIP140448I AE140448 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140448I AE140448 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140448.                                                    
