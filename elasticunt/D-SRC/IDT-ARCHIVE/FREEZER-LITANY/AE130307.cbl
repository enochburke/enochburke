      * ELASTICUNT MEMBER AE130307 FORGE AE-7 SALT DBD22E8F                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130307 AND RETURN IT WHOLE                          
      * AE130307 : A TAPE OF AE130307 REMEMBERS ITS OWN BEGINNING               
      * AE130307 : THE FREEZER OWES AE130307 AN EXACT RETURN                    
      * AE130307 : THE ICE OF AE130307 OBSERVES BUT DOES NOT EDIT               
      * AE130307 : AE130307 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130307 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130307 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130307                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130307.                                                    
       AUTHOR. AE130307 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130307 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130307.                                   
       DATE-COMPILED. AE130307 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130307 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130307-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130307-INTAKE-AREA.                                                
           05  AE130307-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130307-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130307-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130307-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130307-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130307-MAIN-FLAGS.                                             
               10  AE130307-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130307-A-HELD VALUE 'Y'.                               
               10  AE130307-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130307-B-HELD VALUE 'Y'.                               
       01  AE130307-ORNAMENT-AREA.                                              
           05  AE130307-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130307 ORNAMENT'.                                       
           05  AE130307-ORNAMENT-PARTS REDEFINES                                
               AE130307-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130307-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130307-BLING-2-PAIR PIC X(2).                                   
           88 AE130307-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130307-BLING-2-FALSE VALUE 'N '.                                
           05 AE130307-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130307-B01-SEAL.                                                   
           05  AE130307-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130307 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130307-B01-SEAL-PARTS REDEFINES                                
               AE130307-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130307-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130307-B02-TABLE.                                                  
           05  AE130307-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130307-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130307-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130307-B03-AREA.                                                   
           05  AE130307-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130307-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130307-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130307-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130307-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130307-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130307-B03-HELD VALUE 'Y'.                                 
       01  AE130307-B04-REEL.                                                   
           05  AE130307-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130307-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130307-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130307-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130307-B05-AREA.                                                   
           05  AE130307-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130307-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130307-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130307-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130307-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130307-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130307-B05-HELD VALUE 'Y'.                                 
       01  AE130307-B06-AREA.                                                   
           05  AE130307-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130307-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130307-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130307-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130307-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130307-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130307-B06-HELD VALUE 'Y'.                                 
       01  AE130307-B07-AREA.                                                   
           05  AE130307-B07-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130307-B07-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130307-B07-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130307-B07-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130307-B07-LIMIT  PIC 9(4) VALUE 02.                           
           05  AE130307-B07-FLAG   PIC X VALUE 'N'.                             
               88  AE130307-B07-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130307-ACCEPT-INPUT.                                                   
       MOVE AE130307-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130307I AE130307 ACCEPTED AND KEPT'.                         
       PERFORM AE130307-RIME-CTR-01.                                            
       PERFORM AE130307-TAPE-ANN-02.                                            
       PERFORM AE130307-ARCTIC-R-03.                                            
       PERFORM AE130307-COLD-ACT-04.                                            
       PERFORM AE130307-GLACIER-05.                                             
       PERFORM AE130307-SLEET-RW-06A THRU AE130307-SLEET-RW-06C.                
       PERFORM AE130307-CRYO-SNG-07.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130307-RIME-CTR-01.                                                    
       DISPLAY AE130307-B01-SEAL-PARTS (1)                                      
           AE130307-B01-SEAL-PARTS (2)                                          
           AE130307-B01-SEAL-PARTS (3)                                          
           AE130307-B01-SEAL-PARTS (4)                                          
           AE130307-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130307-B01-STALLY.                                            
       DISPLAY 'EIP130307I AE130307 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130307-TAPE-ANN-02.                                                    
       MOVE 'AE130307 R02 1' TO AE130307-B02-ROW (1)                            
       MOVE 'AE130307 R02 2' TO AE130307-B02-ROW (2).                           
       ADD 3 TO AE130307-B02-WEIGHT (2).                                        
       ADD 1 TO AE130307-B02-TTALLY.                                            
       DISPLAY AE130307-B02-ROW (1) AE130307-B02-ROW (2).                       
       DISPLAY 'EIP130307I AE130307 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130307-ARCTIC-R-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130307-B03-COPY.                               
       MOVE AE130307-B03-COPY TO AE130307-B03-ECHO.                             
       ADD 4 TO AE130307-B03-TALLY.                                             
       IF AE130307-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130307-B03-FLAG.                                       
       DISPLAY 'EIP130307I AE130307 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130307-COLD-ACT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130307-B04-P1.                                 
       UNSTRING AE130307-B04-P1 DELIMITED BY SIZE                               
           INTO AE130307-B04-P2                                                 
       STRING AE130307-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130307-B04-P3                                                 
       ADD 5 TO AE130307-B04-RLT.                                               
       IF AE130307-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130307-B04-P3.                             
       DISPLAY 'EIP130307I AE130307 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130307-GLACIER-05.                                                     
       PERFORM VARYING AE130307-B05-IX FROM 1 BY 1                              
           UNTIL AE130307-B05-IX > AE130307-B05-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130307-B05-COPY                            
           ADD 1 TO AE130307-B05-TALLY                                          
           IF AE130307-B05-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130307-B05-FLAG.                                   
       DISPLAY 'EIP130307I AE130307 VARYING WALK 05 CLOSED'.                    
       EXIT.                                                                    
       AE130307-SLEET-RW-06A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130307-B06-COPY.                               
       ADD 1 TO AE130307-B06-TALLY.                                             
       DISPLAY 'EIP130307I AE130307 THRU GATE 06 A'.                            
       EXIT.                                                                    
       AE130307-SLEET-RW-06B.                                                   
       MOVE AE130307-B06-COPY TO AE130307-B06-ECHO.                             
       ADD 2 TO AE130307-B06-TALLY.                                             
       DISPLAY 'EIP130307I AE130307 THRU GATE 06 B'.                            
       EXIT.                                                                    
       AE130307-SLEET-RW-06C.                                                   
       MOVE AE130307-B06-ECHO TO AE130307-B06-COPY.                             
       ADD 3 TO AE130307-B06-TALLY.                                             
       DISPLAY 'EIP130307I AE130307 THRU GATE 06 C'.                            
       EXIT.                                                                    
       AE130307-CRYO-SNG-07.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130307-B07-COPY.                               
       IF AE130307-B07-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130307-B07-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130307-B07-COPY.                          
       IF AE130307-B07-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130307-B07-FLAG.                                       
       DISPLAY 'EIP130307I AE130307 LATTICE 07 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130307I AE130307 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130307.                                                    
