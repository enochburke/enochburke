      * ELASTICUNT MEMBER AE130039 FORGE AE-7 SALT 111097C5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130039 AND RETURN IT WHOLE                          
      * AE130039 : AE130039 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130039 : AE130039 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130039 : AE130039 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130039 : AE130039 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130039 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130039 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130039                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130039.                                                    
       AUTHOR. AE130039 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130039 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130039.                                   
       DATE-COMPILED. AE130039 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130039 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130039-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130039-INTAKE-AREA.                                                
           05  AE130039-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130039-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130039-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130039-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130039-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130039-MAIN-FLAGS.                                             
               10  AE130039-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130039-A-HELD VALUE 'Y'.                               
               10  AE130039-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130039-B-HELD VALUE 'Y'.                               
       01  AE130039-ORNAMENT-AREA.                                              
           05  AE130039-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130039 ORNAMENT'.                                       
           05  AE130039-ORNAMENT-PARTS REDEFINES                                
               AE130039-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130039-BLING-1-PAIR PIC X(2).                                   
           88 AE130039-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130039-BLING-1-FALSE VALUE 'N '.                                
           05 AE130039-BLING-2-ECHO PIC X(24)                                   
           VALUE 'AE130039 HOLDS THE LINE'.                                     
           05 AE130039-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130039-B01-AREA.                                                   
           05  AE130039-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130039-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130039-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130039-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130039-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130039-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130039-B01-HELD VALUE 'Y'.                                 
       01  AE130039-B02-SEAL.                                                   
           05  AE130039-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130039 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130039-B02-SEAL-PARTS REDEFINES                                
               AE130039-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130039-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130039-B03-REEL.                                                   
           05  AE130039-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130039-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130039-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130039-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130039-B04-AREA.                                                   
           05  AE130039-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130039-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130039-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130039-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130039-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130039-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130039-B04-HELD VALUE 'Y'.                                 
       01  AE130039-B05-AREA.                                                   
           05  AE130039-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130039-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130039-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130039-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130039-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130039-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130039-B05-HELD VALUE 'Y'.                                 
           05  AE130039-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130039-B06-AREA.                                                   
           05  AE130039-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130039-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130039-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130039-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130039-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130039-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130039-B06-HELD VALUE 'Y'.                                 
       01  AE130039-B07-AREA.                                                   
           05  AE130039-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130039-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130039-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130039-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130039-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130039-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130039-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130039-ACCEPT-INPUT.                                                   
       MOVE AE130039-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130039I AE130039 ACCEPTED AND KEPT'.                         
       PERFORM AE130039-CHILL-BLL-01.                                           
       PERFORM AE130039-WITNESS-02.                                             
       PERFORM AE130039-CELL-WLK-03.                                            
       PERFORM AE130039-LOCK-VER-04A.                                           
       PERFORM AE130039-CEREMONY-05.                                            
       PERFORM AE130039-COLD-ACT-06.                                            
       PERFORM AE130039-DEEP-PLY-07A THRU AE130039-DEEP-PLY-07C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130039-CHILL-BLL-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130039-B01-COPY.                               
       MOVE AE130039-B01-COPY TO AE130039-B01-ECHO.                             
       ADD 2 TO AE130039-B01-TALLY.                                             
       IF AE130039-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130039-B01-FLAG.                                       
       DISPLAY 'EIP130039I AE130039 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130039-WITNESS-02.                                                     
       DISPLAY AE130039-B02-SEAL-PARTS (1)                                      
           AE130039-B02-SEAL-PARTS (2)                                          
           AE130039-B02-SEAL-PARTS (3)                                          
           AE130039-B02-SEAL-PARTS (4)                                          
           AE130039-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130039-B02-STALLY.                                            
       DISPLAY 'EIP130039I AE130039 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130039-CELL-WLK-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130039-B03-P1.                                 
       UNSTRING AE130039-B03-P1 DELIMITED BY SIZE                               
           INTO AE130039-B03-P2                                                 
       STRING AE130039-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130039-B03-P3                                                 
       ADD 4 TO AE130039-B03-RLT.                                               
       IF AE130039-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130039-B03-P3.                             
       DISPLAY 'EIP130039I AE130039 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130039-LOCK-VER-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130039-B04-COPY.                               
       ADD 1 TO AE130039-B04-TALLY.                                             
       DISPLAY 'EIP130039I AE130039 HALL 04 ONE'.                               
       GO TO AE130039-LOCK-VER-04B.                                             
       AE130039-LOCK-VER-04B.                                                   
       MOVE AE130039-B04-COPY TO AE130039-B04-ECHO.                             
       ADD 2 TO AE130039-B04-TALLY.                                             
       DISPLAY 'EIP130039I AE130039 HALL 04 TWO'.                               
       GO TO AE130039-LOCK-VER-04C.                                             
       AE130039-LOCK-VER-04C.                                                   
       MOVE AE130039-B04-ECHO TO AE130039-B04-COPY.                             
       ADD 3 TO AE130039-B04-TALLY.                                             
       IF AE130039-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130039-B04-COPY.                           
       DISPLAY 'EIP130039I AE130039 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       AE130039-CEREMONY-05.                                                    
       PERFORM VARYING AE130039-B05-IX FROM 1 BY 1                              
           UNTIL AE130039-B05-IX > AE130039-B05-LIMIT                           
           PERFORM VARYING AE130039-B05-IX2 FROM 1 BY 1                         
               UNTIL AE130039-B05-IX2 > AE130039-B05-LIMIT                      
               ADD 1 TO AE130039-B05-TALLY.                                     
       DISPLAY 'EIP130039I AE130039 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE130039-COLD-ACT-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130039-B06-COPY.                               
       IF AE130039-B06-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE130039-B06-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130039-B06-COPY.                          
       IF AE130039-B06-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130039-B06-FLAG.                                       
       DISPLAY 'EIP130039I AE130039 LATTICE 06 AGREED'.                         
       EXIT.                                                                    
       AE130039-DEEP-PLY-07A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130039-B07-COPY.                               
       ADD 1 TO AE130039-B07-TALLY.                                             
       DISPLAY 'EIP130039I AE130039 THRU GATE 07 A'.                            
       EXIT.                                                                    
       AE130039-DEEP-PLY-07B.                                                   
       MOVE AE130039-B07-COPY TO AE130039-B07-ECHO.                             
       ADD 2 TO AE130039-B07-TALLY.                                             
       DISPLAY 'EIP130039I AE130039 THRU GATE 07 B'.                            
       EXIT.                                                                    
       AE130039-DEEP-PLY-07C.                                                   
       MOVE AE130039-B07-ECHO TO AE130039-B07-COPY.                             
       ADD 3 TO AE130039-B07-TALLY.                                             
       DISPLAY 'EIP130039I AE130039 THRU GATE 07 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130039I AE130039 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130039.                                                    
