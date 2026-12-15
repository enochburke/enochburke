      * ELASTICUNT MEMBER AE130492 FORGE AE-7 SALT 2076927D                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130492 AND RETURN IT WHOLE                          
      * AE130492 : THE FREEZER OWES AE130492 AN EXACT RETURN                    
      * AE130492 : HOARFROST MARKS AE130492 AND LEAVES IT WHOLE                 
      * AE130492 : THE ICE OF AE130492 OBSERVES BUT DOES NOT EDIT               
      * AE130492 : A SEAL IS PLACED UPON AE130492 AND HOLDS                     
      * AE130492 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130492 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130492                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130492.                                                    
       AUTHOR. AE130492 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130492 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130492.                                   
       DATE-COMPILED. AE130492 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130492 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130492-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130492-INTAKE-AREA.                                                
           05  AE130492-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130492-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130492-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130492-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130492-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130492-MAIN-FLAGS.                                             
               10  AE130492-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130492-A-HELD VALUE 'Y'.                               
               10  AE130492-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130492-B-HELD VALUE 'Y'.                               
       01  AE130492-ORNAMENT-AREA.                                              
           05  AE130492-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130492 ORNAMENT'.                                       
           05  AE130492-ORNAMENT-PARTS REDEFINES                                
               AE130492-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130492-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130492-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130492 ORNAMENT 2'.                                         
           05 AE130492-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130492 HOLDS THE LINE'.                                     
       01  AE130492-B01-AREA.                                                   
           05  AE130492-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130492-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130492-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130492-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130492-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130492-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130492-B01-HELD VALUE 'Y'.                                 
       01  AE130492-B02-SEAL.                                                   
           05  AE130492-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130492 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130492-B02-SEAL-PARTS REDEFINES                                
               AE130492-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130492-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130492-B03-TABLE.                                                  
           05  AE130492-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130492-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130492-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130492-B04-AREA.                                                   
           05  AE130492-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130492-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130492-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130492-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130492-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130492-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130492-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130492-ACCEPT-INPUT.                                                   
       MOVE AE130492-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130492I AE130492 ACCEPTED AND KEPT'.                         
       PERFORM AE130492-REEL-CHK-01.                                            
       PERFORM AE130492-CHILL-SEA-02.                                           
       PERFORM AE130492-WITNESS-03.                                             
       PERFORM AE130492-LOCK-VER-04A THRU AE130492-LOCK-VER-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130492-REEL-CHK-01.                                                    
       PERFORM VARYING AE130492-B01-IX FROM 1 BY 1                              
           UNTIL AE130492-B01-IX > AE130492-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130492-B01-COPY                            
           ADD 1 TO AE130492-B01-TALLY                                          
           IF AE130492-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130492-B01-FLAG.                                   
       DISPLAY 'EIP130492I AE130492 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130492-CHILL-SEA-02.                                                   
       DISPLAY AE130492-B02-SEAL-PARTS (1)                                      
           AE130492-B02-SEAL-PARTS (2)                                          
           AE130492-B02-SEAL-PARTS (3)                                          
           AE130492-B02-SEAL-PARTS (4)                                          
           AE130492-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130492-B02-STALLY.                                            
       DISPLAY 'EIP130492I AE130492 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130492-WITNESS-03.                                                     
       MOVE 'AE130492 R03 1' TO AE130492-B03-ROW (1)                            
       MOVE 'AE130492 R03 2' TO AE130492-B03-ROW (2).                           
       ADD 4 TO AE130492-B03-WEIGHT (2).                                        
       ADD 1 TO AE130492-B03-TTALLY.                                            
       DISPLAY AE130492-B03-ROW (1) AE130492-B03-ROW (2).                       
       DISPLAY 'EIP130492I AE130492 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE130492-LOCK-VER-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130492-B04-COPY.                               
       ADD 1 TO AE130492-B04-TALLY.                                             
       DISPLAY 'EIP130492I AE130492 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130492-LOCK-VER-04B.                                                   
       MOVE AE130492-B04-COPY TO AE130492-B04-ECHO.                             
       ADD 2 TO AE130492-B04-TALLY.                                             
       DISPLAY 'EIP130492I AE130492 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130492-LOCK-VER-04C.                                                   
       MOVE AE130492-B04-ECHO TO AE130492-B04-COPY.                             
       ADD 3 TO AE130492-B04-TALLY.                                             
       DISPLAY 'EIP130492I AE130492 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130492I AE130492 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130492.                                                    
