      * ELASTICUNT MEMBER AE130075 FORGE AE-7 SALT 39CC0845                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130075 AND RETURN IT WHOLE                          
      * AE130075 : EVERY FROST WITNESS OF AE130075 AGREES                       
      * AE130075 : AE130075 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130075 : AE130075 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130075 : AE130075 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130075 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130075 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130075                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130075.                                                    
       AUTHOR. AE130075 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130075 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130075.                                   
       DATE-COMPILED. AE130075 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130075 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130075-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130075-INTAKE-AREA.                                                
           05  AE130075-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130075-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130075-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130075-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130075-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130075-MAIN-FLAGS.                                             
               10  AE130075-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130075-A-HELD VALUE 'Y'.                               
               10  AE130075-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130075-B-HELD VALUE 'Y'.                               
       01  AE130075-ORNAMENT-AREA.                                              
           05  AE130075-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130075 ORNAMENT'.                                       
           05  AE130075-ORNAMENT-PARTS REDEFINES                                
               AE130075-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130075-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130075-BLING-1-B                                                
           REDEFINES AE130075-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130075-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130075 COLD MEMORANDUM'.                                    
           05 AE130075-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130075 ORNAMENT 3'.                                         
       01  AE130075-B01-TABLE.                                                  
           05  AE130075-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130075-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130075-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130075-B02-SEAL.                                                   
           05  AE130075-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130075 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130075-B02-SEAL-PARTS REDEFINES                                
               AE130075-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130075-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130075-B03-AREA.                                                   
           05  AE130075-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130075-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130075-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130075-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130075-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130075-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130075-B03-HELD VALUE 'Y'.                                 
       01  AE130075-B04-AREA.                                                   
           05  AE130075-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130075-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130075-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130075-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130075-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130075-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130075-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130075-ACCEPT-INPUT.                                                   
       MOVE AE130075-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130075I AE130075 ACCEPTED AND KEPT'.                         
       PERFORM AE130075-ARCTIC-R-01.                                            
       PERFORM AE130075-REEL-CHK-02.                                            
       PERFORM AE130075-HUSH-TAPE-03A THRU AE130075-HUSH-TAPE-03C.              
       PERFORM AE130075-CEREMONY-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130075-ARCTIC-R-01.                                                    
       MOVE 'AE130075 R01 1' TO AE130075-B01-ROW (1)                            
       MOVE 'AE130075 R01 2' TO AE130075-B01-ROW (2).                           
       ADD 2 TO AE130075-B01-WEIGHT (2).                                        
       ADD 1 TO AE130075-B01-TTALLY.                                            
       DISPLAY AE130075-B01-ROW (1) AE130075-B01-ROW (2).                       
       DISPLAY 'EIP130075I AE130075 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130075-REEL-CHK-02.                                                    
       DISPLAY AE130075-B02-SEAL-PARTS (1)                                      
           AE130075-B02-SEAL-PARTS (2)                                          
           AE130075-B02-SEAL-PARTS (3)                                          
           AE130075-B02-SEAL-PARTS (4)                                          
           AE130075-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130075-B02-STALLY.                                            
       DISPLAY 'EIP130075I AE130075 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130075-HUSH-TAPE-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130075-B03-COPY.                               
       ADD 1 TO AE130075-B03-TALLY.                                             
       DISPLAY 'EIP130075I AE130075 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE130075-HUSH-TAPE-03B.                                                  
       MOVE AE130075-B03-COPY TO AE130075-B03-ECHO.                             
       ADD 2 TO AE130075-B03-TALLY.                                             
       DISPLAY 'EIP130075I AE130075 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE130075-HUSH-TAPE-03C.                                                  
       MOVE AE130075-B03-ECHO TO AE130075-B03-COPY.                             
       ADD 3 TO AE130075-B03-TALLY.                                             
       DISPLAY 'EIP130075I AE130075 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE130075-CEREMONY-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130075-B04-COPY.                               
       ADD 1 TO AE130075-B04-TALLY.                                             
       DISPLAY 'EIP130075I AE130075 HALL 04 ONE'.                               
       GO TO AE130075-CEREMONY-04B.                                             
       AE130075-CEREMONY-04B.                                                   
       MOVE AE130075-B04-COPY TO AE130075-B04-ECHO.                             
       ADD 2 TO AE130075-B04-TALLY.                                             
       DISPLAY 'EIP130075I AE130075 HALL 04 TWO'.                               
       GO TO AE130075-CEREMONY-04C.                                             
       AE130075-CEREMONY-04C.                                                   
       MOVE AE130075-B04-ECHO TO AE130075-B04-COPY.                             
       ADD 3 TO AE130075-B04-TALLY.                                             
       IF AE130075-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130075-B04-COPY.                           
       DISPLAY 'EIP130075I AE130075 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130075I AE130075 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130075.                                                    
