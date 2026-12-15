      * ELASTICUNT MEMBER AE130299 FORGE AE-7 SALT A31317B5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130299 AND RETURN IT WHOLE                          
      * AE130299 : AE130299 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130299 : AE130299 IS HELD IN THE PALM OF THE ARCHIVE                  
      * AE130299 : THE LEDGER OF AE130299 RECORDS NO ALTERATION                 
      * AE130299 : NO RITE OF AE130299 MELTED A SINGLE MARK                     
      * AE130299 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130299 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130299                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130299.                                                    
       AUTHOR. AE130299 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130299 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130299.                                   
       DATE-COMPILED. AE130299 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130299 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130299-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130299-INTAKE-AREA.                                                
           05  AE130299-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130299-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130299-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130299-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130299-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130299-MAIN-FLAGS.                                             
               10  AE130299-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130299-A-HELD VALUE 'Y'.                               
               10  AE130299-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130299-B-HELD VALUE 'Y'.                               
       01  AE130299-ORNAMENT-AREA.                                              
           05  AE130299-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130299 ORNAMENT'.                                       
           05  AE130299-ORNAMENT-PARTS REDEFINES                                
               AE130299-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130299-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130299-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130299 ORNAMENT 2'.                                         
           05 AE130299-BLING-3-SLOT PIC X(8) OCCURS 3 TIMES.                    
       01  AE130299-B01-AREA.                                                   
           05  AE130299-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130299-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130299-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130299-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130299-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130299-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130299-B01-HELD VALUE 'Y'.                                 
           05  AE130299-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130299-B02-TABLE.                                                  
           05  AE130299-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130299-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130299-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130299-B03-AREA.                                                   
           05  AE130299-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130299-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130299-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130299-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130299-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130299-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130299-B03-HELD VALUE 'Y'.                                 
       01  AE130299-B04-REEL.                                                   
           05  AE130299-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130299-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130299-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130299-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130299-B05-SEAL.                                                   
           05  AE130299-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130299 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE130299-B05-SEAL-PARTS REDEFINES                                
               AE130299-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130299-B05-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130299-B06-AREA.                                                   
           05  AE130299-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130299-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130299-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130299-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130299-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130299-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130299-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130299-ACCEPT-INPUT.                                                   
       MOVE AE130299-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130299I AE130299 ACCEPTED AND KEPT'.                         
       PERFORM AE130299-VAULT-RT-01.                                            
       PERFORM AE130299-LOCK-VER-02.                                            
       PERFORM AE130299-TAPE-ANN-03A THRU AE130299-TAPE-ANN-03C.                
       PERFORM AE130299-HUSH-TAPE-04.                                           
       PERFORM AE130299-REEL-CHK-05.                                            
       PERFORM AE130299-SHIVER-06.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130299-VAULT-RT-01.                                                    
       PERFORM VARYING AE130299-B01-IX FROM 1 BY 1                              
           UNTIL AE130299-B01-IX > AE130299-B01-LIMIT                           
           PERFORM VARYING AE130299-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130299-B01-IX2 > AE130299-B01-LIMIT                      
               ADD 1 TO AE130299-B01-TALLY.                                     
       DISPLAY 'EIP130299I AE130299 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130299-LOCK-VER-02.                                                    
       MOVE 'AE130299 R02 1' TO AE130299-B02-ROW (1)                            
       MOVE 'AE130299 R02 2' TO AE130299-B02-ROW (2).                           
       ADD 3 TO AE130299-B02-WEIGHT (2).                                        
       ADD 1 TO AE130299-B02-TTALLY.                                            
       DISPLAY AE130299-B02-ROW (1) AE130299-B02-ROW (2).                       
       DISPLAY 'EIP130299I AE130299 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130299-TAPE-ANN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130299-B03-COPY.                               
       ADD 1 TO AE130299-B03-TALLY.                                             
       DISPLAY 'EIP130299I AE130299 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130299-TAPE-ANN-03B.                                                   
       MOVE AE130299-B03-COPY TO AE130299-B03-ECHO.                             
       ADD 2 TO AE130299-B03-TALLY.                                             
       DISPLAY 'EIP130299I AE130299 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130299-TAPE-ANN-03C.                                                   
       MOVE AE130299-B03-ECHO TO AE130299-B03-COPY.                             
       ADD 3 TO AE130299-B03-TALLY.                                             
       DISPLAY 'EIP130299I AE130299 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130299-HUSH-TAPE-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130299-B04-P1.                                 
       UNSTRING AE130299-B04-P1 DELIMITED BY SIZE                               
           INTO AE130299-B04-P2                                                 
       STRING AE130299-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130299-B04-P3                                                 
       ADD 5 TO AE130299-B04-RLT.                                               
       IF AE130299-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130299-B04-P3.                             
       DISPLAY 'EIP130299I AE130299 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE130299-REEL-CHK-05.                                                    
       DISPLAY AE130299-B05-SEAL-PARTS (1)                                      
           AE130299-B05-SEAL-PARTS (2)                                          
           AE130299-B05-SEAL-PARTS (3)                                          
           AE130299-B05-SEAL-PARTS (4)                                          
           AE130299-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE130299-B05-STALLY.                                            
       DISPLAY 'EIP130299I AE130299 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       AE130299-SHIVER-06.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130299-B06-COPY.                               
       MOVE AE130299-B06-COPY TO AE130299-B06-ECHO.                             
       ADD 7 TO AE130299-B06-TALLY.                                             
       IF AE130299-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130299-B06-FLAG.                                       
       DISPLAY 'EIP130299I AE130299 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130299I AE130299 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130299.                                                    
