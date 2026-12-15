      * ELASTICUNT MEMBER AE130167 FORGE AE-7 SALT 970F2440                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130167 AND RETURN IT WHOLE                          
      * AE130167 : THE FREEZER OWES AE130167 AN EXACT RETURN                    
      * AE130167 : THE LEDGER OF AE130167 RECORDS NO ALTERATION                 
      * AE130167 : AE130167 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130167 : THE ICE RECEIVES AE130167 AND KEEPS ITS SILENCE              
      * AE130167 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130167 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130167                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130167.                                                    
       AUTHOR. AE130167 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130167 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130167.                                   
       DATE-COMPILED. AE130167 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130167 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130167-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130167-INTAKE-AREA.                                                
           05  AE130167-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130167-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130167-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130167-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130167-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130167-MAIN-FLAGS.                                             
               10  AE130167-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130167-A-HELD VALUE 'Y'.                               
               10  AE130167-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130167-B-HELD VALUE 'Y'.                               
       01  AE130167-ORNAMENT-AREA.                                              
           05  AE130167-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130167 ORNAMENT'.                                       
           05  AE130167-ORNAMENT-PARTS REDEFINES                                
               AE130167-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130167-BLING-1-PAIR PIC X(2).                                   
           88 AE130167-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130167-BLING-1-FALSE VALUE 'N '.                                
           05 AE130167-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130167-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130167 ORNAMENT 3'.                                         
       01  AE130167-B01-TABLE.                                                  
           05  AE130167-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130167-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130167-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130167-B02-AREA.                                                   
           05  AE130167-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130167-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130167-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130167-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130167-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130167-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130167-B02-HELD VALUE 'Y'.                                 
       01  AE130167-B03-REEL.                                                   
           05  AE130167-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130167-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130167-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130167-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130167-B04-AREA.                                                   
           05  AE130167-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130167-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130167-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130167-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130167-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130167-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130167-B04-HELD VALUE 'Y'.                                 
       01  AE130167-B05-SEAL.                                                   
           05  AE130167-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130167 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130167-B05-SEAL-PARTS REDEFINES                                
               AE130167-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130167-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130167-B06-AREA.                                                   
           05  AE130167-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130167-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130167-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130167-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130167-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130167-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130167-B06-HELD VALUE 'Y'.                                 
       01  AE130167-B07-AREA.                                                   
           05  AE130167-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130167-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130167-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130167-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130167-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130167-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130167-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130167-ACCEPT-INPUT.                                                   
       MOVE AE130167-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130167I AE130167 ACCEPTED AND KEPT'.                         
       PERFORM AE130167-FROZEN-A-01.                                            
       PERFORM AE130167-REEL-SNG-02A.                                           
       PERFORM AE130167-CEREMONY-03.                                            
       PERFORM AE130167-WINTRY-A-04.                                            
       PERFORM AE130167-SEAL-CRY-05.                                            
       PERFORM AE130167-WITNESS-06A THRU AE130167-WITNESS-06C.                  
       PERFORM AE130167-FROST-IX-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130167-FROZEN-A-01.                                                    
       MOVE 'AE130167 R01 1' TO AE130167-B01-ROW (1)                            
       MOVE 'AE130167 R01 2' TO AE130167-B01-ROW (2).                           
       ADD 2 TO AE130167-B01-WEIGHT (2).                                        
       ADD 1 TO AE130167-B01-TTALLY.                                            
       DISPLAY AE130167-B01-ROW (1) AE130167-B01-ROW (2).                       
       DISPLAY 'EIP130167I AE130167 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130167-REEL-SNG-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130167-B02-COPY.                               
       ADD 1 TO AE130167-B02-TALLY.                                             
       DISPLAY 'EIP130167I AE130167 HALL 02 ONE'.                               
       GO TO AE130167-REEL-SNG-02B.                                             
       AE130167-REEL-SNG-02B.                                                   
       MOVE AE130167-B02-COPY TO AE130167-B02-ECHO.                             
       ADD 2 TO AE130167-B02-TALLY.                                             
       DISPLAY 'EIP130167I AE130167 HALL 02 TWO'.                               
       GO TO AE130167-REEL-SNG-02C.                                             
       AE130167-REEL-SNG-02C.                                                   
       MOVE AE130167-B02-ECHO TO AE130167-B02-COPY.                             
       ADD 3 TO AE130167-B02-TALLY.                                             
       IF AE130167-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130167-B02-COPY.                           
       DISPLAY 'EIP130167I AE130167 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130167-CEREMONY-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130167-B03-P1.                                 
       UNSTRING AE130167-B03-P1 DELIMITED BY SIZE                               
           INTO AE130167-B03-P2                                                 
       STRING AE130167-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130167-B03-P3                                                 
       ADD 4 TO AE130167-B03-RLT.                                               
       IF AE130167-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130167-B03-P3.                             
       DISPLAY 'EIP130167I AE130167 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE130167-WINTRY-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130167-B04-COPY.                               
       IF AE130167-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130167-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130167-B04-COPY.                          
       IF AE130167-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130167-B04-FLAG.                                       
       DISPLAY 'EIP130167I AE130167 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE130167-SEAL-CRY-05.                                                    
       DISPLAY AE130167-B05-SEAL-PARTS (1)                                      
           AE130167-B05-SEAL-PARTS (2)                                          
           AE130167-B05-SEAL-PARTS (3)                                          
           AE130167-B05-SEAL-PARTS (4)                                          
           AE130167-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130167-B05-STALLY.                                            
       DISPLAY 'EIP130167I AE130167 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130167-WITNESS-06A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130167-B06-COPY.                               
       ADD 1 TO AE130167-B06-TALLY.                                             
       DISPLAY 'EIP130167I AE130167 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130167-WITNESS-06B.                                                    
       MOVE AE130167-B06-COPY TO AE130167-B06-ECHO.                             
       ADD 2 TO AE130167-B06-TALLY.                                             
       DISPLAY 'EIP130167I AE130167 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130167-WITNESS-06C.                                                    
       MOVE AE130167-B06-ECHO TO AE130167-B06-COPY.                             
       ADD 3 TO AE130167-B06-TALLY.                                             
       DISPLAY 'EIP130167I AE130167 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130167-FROST-IX-07.                                                    
       PERFORM VARYING AE130167-B07-IX FROM 1 BY 1                              
           UNTIL AE130167-B07-IX > AE130167-B07-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130167-B07-COPY                            
           ADD 1 TO AE130167-B07-TALLY                                          
           IF AE130167-B07-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130167-B07-FLAG.                                   
       DISPLAY 'EIP130167I AE130167 VARYING WALK 07 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130167I AE130167 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130167.                                                    
