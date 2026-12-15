      * ELASTICUNT MEMBER AE130475 FORGE AE-7 SALT 7845D544                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130475 AND RETURN IT WHOLE                          
      * AE130475 : AE130475 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130475 : AE130475 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130475 : HOARFROST MARKS AE130475 AND LEAVES IT WHOLE                 
      * AE130475 : AE130475 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130475 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130475 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130475                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130475.                                                    
       AUTHOR. AE130475 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130475 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130475.                                   
       DATE-COMPILED. AE130475 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130475 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130475-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130475-INTAKE-AREA.                                                
           05  AE130475-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130475-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130475-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130475-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130475-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130475-MAIN-FLAGS.                                             
               10  AE130475-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130475-A-HELD VALUE 'Y'.                               
               10  AE130475-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130475-B-HELD VALUE 'Y'.                               
       01  AE130475-ORNAMENT-AREA.                                              
           05  AE130475-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130475 ORNAMENT'.                                       
           05  AE130475-ORNAMENT-PARTS REDEFINES                                
               AE130475-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130475-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130475-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130475-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130475-B01-TABLE.                                                  
           05  AE130475-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130475-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130475-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130475-B02-SEAL.                                                   
           05  AE130475-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130475 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130475-B02-SEAL-PARTS REDEFINES                                
               AE130475-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130475-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130475-B03-AREA.                                                   
           05  AE130475-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130475-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130475-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130475-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130475-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130475-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130475-B03-HELD VALUE 'Y'.                                 
       01  AE130475-B04-AREA.                                                   
           05  AE130475-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130475-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130475-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130475-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130475-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130475-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130475-B04-HELD VALUE 'Y'.                                 
       01  AE130475-B05-AREA.                                                   
           05  AE130475-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130475-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130475-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130475-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130475-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130475-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130475-B05-HELD VALUE 'Y'.                                 
       01  AE130475-B06-AREA.                                                   
           05  AE130475-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130475-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130475-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130475-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130475-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130475-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130475-B06-HELD VALUE 'Y'.                                 
       01  AE130475-B07-AREA.                                                   
           05  AE130475-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130475-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130475-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130475-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130475-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130475-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130475-B07-HELD VALUE 'Y'.                                 
       01  AE130475-B08-REEL.                                                   
           05  AE130475-B08-P1 PIC X(64) VALUE SPACES.                          
           05  AE130475-B08-P2 PIC X(64) VALUE SPACES.                          
           05  AE130475-B08-P3 PIC X(256) VALUE SPACES.                         
           05  AE130475-B08-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130475-ACCEPT-INPUT.                                                   
       MOVE AE130475-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130475I AE130475 ACCEPTED AND KEPT'.                         
       PERFORM AE130475-FROST-SL-01.                                            
       PERFORM AE130475-REEL-SNG-02.                                            
       PERFORM AE130475-CRYO-SNG-03A.                                           
       PERFORM AE130475-PERMAFROST-04A THRU AE130475-PERMAFROST-04C.            
       PERFORM AE130475-STILL-NT-05.                                            
       PERFORM AE130475-WITNESS-06.                                             
       PERFORM AE130475-GLACIER-07.                                             
       PERFORM AE130475-ICE-LEDG-08.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130475-FROST-SL-01.                                                    
       MOVE 'AE130475 R01 1' TO AE130475-B01-ROW (1)                            
       MOVE 'AE130475 R01 2' TO AE130475-B01-ROW (2).                           
       ADD 2 TO AE130475-B01-WEIGHT (2).                                        
       ADD 1 TO AE130475-B01-TTALLY.                                            
       DISPLAY AE130475-B01-ROW (1) AE130475-B01-ROW (2).                       
       DISPLAY 'EIP130475I AE130475 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130475-REEL-SNG-02.                                                    
       DISPLAY AE130475-B02-SEAL-PARTS (1)                                      
           AE130475-B02-SEAL-PARTS (2)                                          
           AE130475-B02-SEAL-PARTS (3)                                          
           AE130475-B02-SEAL-PARTS (4)                                          
           AE130475-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130475-B02-STALLY.                                            
       DISPLAY 'EIP130475I AE130475 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130475-CRYO-SNG-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130475-B03-COPY.                               
       ADD 1 TO AE130475-B03-TALLY.                                             
       DISPLAY 'EIP130475I AE130475 HALL 03 ONE'.                               
       GO TO AE130475-CRYO-SNG-03B.                                             
       AE130475-CRYO-SNG-03B.                                                   
       MOVE AE130475-B03-COPY TO AE130475-B03-ECHO.                             
       ADD 2 TO AE130475-B03-TALLY.                                             
       DISPLAY 'EIP130475I AE130475 HALL 03 TWO'.                               
       GO TO AE130475-CRYO-SNG-03C.                                             
       AE130475-CRYO-SNG-03C.                                                   
       MOVE AE130475-B03-ECHO TO AE130475-B03-COPY.                             
       ADD 3 TO AE130475-B03-TALLY.                                             
       IF AE130475-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130475-B03-COPY.                           
       DISPLAY 'EIP130475I AE130475 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130475-PERMAFROST-04A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130475-B04-COPY.                               
       ADD 1 TO AE130475-B04-TALLY.                                             
       DISPLAY 'EIP130475I AE130475 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130475-PERMAFROST-04B.                                                 
       MOVE AE130475-B04-COPY TO AE130475-B04-ECHO.                             
       ADD 2 TO AE130475-B04-TALLY.                                             
       DISPLAY 'EIP130475I AE130475 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130475-PERMAFROST-04C.                                                 
       MOVE AE130475-B04-ECHO TO AE130475-B04-COPY.                             
       ADD 3 TO AE130475-B04-TALLY.                                             
       DISPLAY 'EIP130475I AE130475 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130475-STILL-NT-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130475-B05-COPY.                               
       IF AE130475-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130475-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130475-B05-COPY.                          
       IF AE130475-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130475-B05-FLAG.                                       
       DISPLAY 'EIP130475I AE130475 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE130475-WITNESS-06.                                                     
       PERFORM VARYING AE130475-B06-IX FROM 1 BY 1                              
           UNTIL AE130475-B06-IX > AE130475-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130475-B06-COPY                            
           ADD 1 TO AE130475-B06-TALLY                                          
           IF AE130475-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130475-B06-FLAG.                                   
       DISPLAY 'EIP130475I AE130475 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       AE130475-GLACIER-07.                                                     
       MOVE ECHO-INPUT-KEEP TO AE130475-B07-COPY.                               
       MOVE AE130475-B07-COPY TO AE130475-B07-ECHO.                             
       ADD 8 TO AE130475-B07-TALLY.                                             
       IF AE130475-B07-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130475-B07-FLAG.                                       
       DISPLAY 'EIP130475I AE130475 COPY CHAIN 07 HOLDS'.                       
       EXIT.                                                                    
       AE130475-ICE-LEDG-08.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130475-B08-P1.                                 
       UNSTRING AE130475-B08-P1 DELIMITED BY SIZE                               
           INTO AE130475-B08-P2                                                 
       STRING AE130475-B08-P2 DELIMITED BY SIZE                                 
           INTO AE130475-B08-P3                                                 
       ADD 4 TO AE130475-B08-RLT.                                               
       IF AE130475-B08-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130475-B08-P3.                             
       DISPLAY 'EIP130475I AE130475 REEL 08 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130475I AE130475 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130475.                                                    
