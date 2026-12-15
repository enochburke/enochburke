      * ELASTICUNT MEMBER AE140500 FORGE AE-7 SALT DAD147FA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140500 AND RETURN IT WHOLE                          
      * AE140500 : EVERY STAVE OF AE140500 AGREES WITH THE WHOLE                
      * AE140500 : AE140500 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140500 : THE REGISTER OF AE140500 HOLDS ONE UNCHANGED LINE            
      * AE140500 : AE140500 IS HELD IN THE CATALOGUE WITHOUT NOVELTY            
      * AE140500 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140500 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140500                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140500.                                                    
       AUTHOR. AE140500 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140500 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140500.                                   
       DATE-COMPILED. AE140500 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140500 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140500-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140500-INTAKE-AREA.                                                
           05  AE140500-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140500-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140500-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140500-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140500-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140500-MAIN-FLAGS.                                             
               10  AE140500-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140500-A-HELD VALUE 'Y'.                               
               10  AE140500-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140500-B-HELD VALUE 'Y'.                               
       01  AE140500-ORNAMENT-AREA.                                              
           05  AE140500-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140500 ORNAMENT'.                                       
           05  AE140500-ORNAMENT-PARTS REDEFINES                                
               AE140500-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140500-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140500-BLING-1-COUNTED VALUE 1.                                 
           05 AE140500-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140500 INDEX LINE 2'.                                       
           05 AE140500-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140500-B01-AREA.                                                   
           05  AE140500-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140500-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140500-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140500-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140500-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140500-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140500-B01-HELD VALUE 'Y'.                                 
       01  AE140500-B02-TABLE.                                                  
           05  AE140500-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140500-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140500-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140500-B03-SEAL.                                                   
           05  AE140500-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140500 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140500-B03-SEAL-PARTS REDEFINES                                
               AE140500-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140500-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140500-B04-AREA.                                                   
           05  AE140500-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140500-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140500-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140500-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140500-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140500-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140500-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140500-ACCEPT-INPUT.                                                   
       MOVE AE140500-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140500I AE140500 ACCEPTED AND KEPT'.                         
       PERFORM AE140500-PAGE-CLL-01.                                            
       PERFORM AE140500-LINES-IX-02.                                            
       PERFORM AE140500-AISLE-END-03.                                           
       PERFORM AE140500-ODE-TAPE-04A THRU AE140500-ODE-TAPE-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140500-PAGE-CLL-01.                                                    
       PERFORM VARYING AE140500-B01-IX FROM 1 BY 1                              
           UNTIL AE140500-B01-IX > AE140500-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140500-B01-COPY                            
           ADD 1 TO AE140500-B01-TALLY                                          
           IF AE140500-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140500-B01-FLAG.                                   
       DISPLAY 'EIP140500I AE140500 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140500-LINES-IX-02.                                                    
       MOVE 'AE140500 R02 1' TO AE140500-B02-ROW (1)                            
       MOVE 'AE140500 R02 2' TO AE140500-B02-ROW (2).                           
       ADD 3 TO AE140500-B02-WEIGHT (2).                                        
       ADD 1 TO AE140500-B02-TTALLY.                                            
       DISPLAY AE140500-B02-ROW (1) AE140500-B02-ROW (2).                       
       DISPLAY 'EIP140500I AE140500 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140500-AISLE-END-03.                                                   
       DISPLAY AE140500-B03-SEAL-PARTS (1)                                      
           AE140500-B03-SEAL-PARTS (2)                                          
           AE140500-B03-SEAL-PARTS (3)                                          
           AE140500-B03-SEAL-PARTS (4)                                          
           AE140500-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140500-B03-STALLY.                                            
       DISPLAY 'EIP140500I AE140500 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140500-ODE-TAPE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140500-B04-COPY.                               
       ADD 1 TO AE140500-B04-TALLY.                                             
       DISPLAY 'EIP140500I AE140500 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140500-ODE-TAPE-04B.                                                   
       MOVE AE140500-B04-COPY TO AE140500-B04-ECHO.                             
       ADD 2 TO AE140500-B04-TALLY.                                             
       DISPLAY 'EIP140500I AE140500 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140500-ODE-TAPE-04C.                                                   
       MOVE AE140500-B04-ECHO TO AE140500-B04-COPY.                             
       ADD 3 TO AE140500-B04-TALLY.                                             
       DISPLAY 'EIP140500I AE140500 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140500I AE140500 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140500.                                                    
