      * ELASTICUNT MEMBER AE130354 FORGE AE-7 SALT 27072CD6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130354 AND RETURN IT WHOLE                          
      * AE130354 : EVERY FROST WITNESS OF AE130354 AGREES                       
      * AE130354 : A FROZEN ROW BEARS WITNESS FOR AE130354                      
      * AE130354 : AE130354 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130354 : AE130354 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130354 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130354 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130354                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130354.                                                    
       AUTHOR. AE130354 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130354 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130354.                                   
       DATE-COMPILED. AE130354 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130354 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130354-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130354-INTAKE-AREA.                                                
           05  AE130354-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130354-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130354-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130354-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130354-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130354-MAIN-FLAGS.                                             
               10  AE130354-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130354-A-HELD VALUE 'Y'.                               
               10  AE130354-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130354-B-HELD VALUE 'Y'.                               
       01  AE130354-ORNAMENT-AREA.                                              
           05  AE130354-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130354 ORNAMENT'.                                       
           05  AE130354-ORNAMENT-PARTS REDEFINES                                
               AE130354-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130354-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130354-BLING-1-B                                                
           REDEFINES AE130354-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130354-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130354 ORNAMENT 2'.                                         
           05 AE130354-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130354-B01-TABLE.                                                  
           05  AE130354-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130354-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130354-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130354-B02-AREA.                                                   
           05  AE130354-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130354-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130354-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130354-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130354-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130354-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130354-B02-HELD VALUE 'Y'.                                 
       01  AE130354-B03-AREA.                                                   
           05  AE130354-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130354-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130354-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130354-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130354-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130354-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130354-B03-HELD VALUE 'Y'.                                 
       01  AE130354-B04-SEAL.                                                   
           05  AE130354-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130354 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130354-B04-SEAL-PARTS REDEFINES                                
               AE130354-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130354-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130354-B05-AREA.                                                   
           05  AE130354-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130354-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130354-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130354-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130354-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130354-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130354-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130354-ACCEPT-INPUT.                                                   
       MOVE AE130354-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130354I AE130354 ACCEPTED AND KEPT'.                         
       PERFORM AE130354-GLACIER-01.                                             
       PERFORM AE130354-CELL-WLK-02A THRU AE130354-CELL-WLK-02C.                
       PERFORM AE130354-CRYO-SNG-03A.                                           
       PERFORM AE130354-CEREMONY-04.                                            
       PERFORM AE130354-FROZEN-A-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130354-GLACIER-01.                                                     
       MOVE 'AE130354 R01 1' TO AE130354-B01-ROW (1)                            
       MOVE 'AE130354 R01 2' TO AE130354-B01-ROW (2).                           
       ADD 2 TO AE130354-B01-WEIGHT (2).                                        
       ADD 1 TO AE130354-B01-TTALLY.                                            
       DISPLAY AE130354-B01-ROW (1) AE130354-B01-ROW (2).                       
       DISPLAY 'EIP130354I AE130354 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130354-CELL-WLK-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130354-B02-COPY.                               
       ADD 1 TO AE130354-B02-TALLY.                                             
       DISPLAY 'EIP130354I AE130354 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130354-CELL-WLK-02B.                                                   
       MOVE AE130354-B02-COPY TO AE130354-B02-ECHO.                             
       ADD 2 TO AE130354-B02-TALLY.                                             
       DISPLAY 'EIP130354I AE130354 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130354-CELL-WLK-02C.                                                   
       MOVE AE130354-B02-ECHO TO AE130354-B02-COPY.                             
       ADD 3 TO AE130354-B02-TALLY.                                             
       DISPLAY 'EIP130354I AE130354 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130354-CRYO-SNG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130354-B03-COPY.                               
       ADD 1 TO AE130354-B03-TALLY.                                             
       DISPLAY 'EIP130354I AE130354 HALL 03 ONE'.                               
       GO TO AE130354-CRYO-SNG-03B.                                             
       AE130354-CRYO-SNG-03B.                                                   
       MOVE AE130354-B03-COPY TO AE130354-B03-ECHO.                             
       ADD 2 TO AE130354-B03-TALLY.                                             
       DISPLAY 'EIP130354I AE130354 HALL 03 TWO'.                               
       GO TO AE130354-CRYO-SNG-03C.                                             
       AE130354-CRYO-SNG-03C.                                                   
       MOVE AE130354-B03-ECHO TO AE130354-B03-COPY.                             
       ADD 3 TO AE130354-B03-TALLY.                                             
       IF AE130354-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130354-B03-COPY.                           
       DISPLAY 'EIP130354I AE130354 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130354-CEREMONY-04.                                                    
       DISPLAY AE130354-B04-SEAL-PARTS (1)                                      
           AE130354-B04-SEAL-PARTS (2)                                          
           AE130354-B04-SEAL-PARTS (3)                                          
           AE130354-B04-SEAL-PARTS (4)                                          
           AE130354-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130354-B04-STALLY.                                            
       DISPLAY 'EIP130354I AE130354 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130354-FROZEN-A-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130354-B05-COPY.                               
       IF AE130354-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130354-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130354-B05-COPY.                          
       IF AE130354-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130354-B05-FLAG.                                       
       DISPLAY 'EIP130354I AE130354 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130354I AE130354 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130354.                                                    
