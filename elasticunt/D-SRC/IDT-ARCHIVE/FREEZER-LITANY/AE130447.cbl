      * ELASTICUNT MEMBER AE130447 FORGE AE-7 SALT D7293D01                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130447 AND RETURN IT WHOLE                          
      * AE130447 : AE130447 COUNTS THE COLD AND COUNTS NO CHANGE                
      * AE130447 : AE130447 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130447 : THE FREEZER OWES AE130447 AN EXACT RETURN                    
      * AE130447 : THE REEL OF AE130447 TURNS WITHOUT REWRITING                 
      * AE130447 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130447 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130447                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130447.                                                    
       AUTHOR. AE130447 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130447 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130447.                                   
       DATE-COMPILED. AE130447 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130447 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130447-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130447-INTAKE-AREA.                                                
           05  AE130447-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130447-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130447-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130447-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130447-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130447-MAIN-FLAGS.                                             
               10  AE130447-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130447-A-HELD VALUE 'Y'.                               
               10  AE130447-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130447-B-HELD VALUE 'Y'.                               
       01  AE130447-ORNAMENT-AREA.                                              
           05  AE130447-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130447 ORNAMENT'.                                       
           05  AE130447-ORNAMENT-PARTS REDEFINES                                
               AE130447-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130447-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130447-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130447-BLING-2-B                                                
           REDEFINES AE130447-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130447-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130447 HOLDS THE LINE'.                                     
       01  AE130447-B01-TABLE.                                                  
           05  AE130447-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130447-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130447-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130447-B02-AREA.                                                   
           05  AE130447-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130447-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130447-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130447-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130447-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130447-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130447-B02-HELD VALUE 'Y'.                                 
           05  AE130447-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130447-B03-SEAL.                                                   
           05  AE130447-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130447 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130447-B03-SEAL-PARTS REDEFINES                                
               AE130447-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130447-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130447-ACCEPT-INPUT.                                                   
       MOVE AE130447-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130447I AE130447 ACCEPTED AND KEPT'.                         
       PERFORM AE130447-RIME-CTR-01.                                            
       PERFORM AE130447-FROST-SL-02.                                            
       PERFORM AE130447-GLACE-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130447-RIME-CTR-01.                                                    
       MOVE 'AE130447 R01 1' TO AE130447-B01-ROW (1)                            
       MOVE 'AE130447 R01 2' TO AE130447-B01-ROW (2).                           
       ADD 2 TO AE130447-B01-WEIGHT (2).                                        
       ADD 1 TO AE130447-B01-TTALLY.                                            
       DISPLAY AE130447-B01-ROW (1) AE130447-B01-ROW (2).                       
       DISPLAY 'EIP130447I AE130447 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130447-FROST-SL-02.                                                    
       PERFORM VARYING AE130447-B02-IX FROM 1 BY 1                              
           UNTIL AE130447-B02-IX > AE130447-B02-LIMIT                           
           PERFORM VARYING AE130447-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130447-B02-IX2 > AE130447-B02-LIMIT                      
               ADD 1 TO AE130447-B02-TALLY.                                     
       DISPLAY 'EIP130447I AE130447 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130447-GLACE-RT-03.                                                    
       DISPLAY AE130447-B03-SEAL-PARTS (1)                                      
           AE130447-B03-SEAL-PARTS (2)                                          
           AE130447-B03-SEAL-PARTS (3)                                          
           AE130447-B03-SEAL-PARTS (4)                                          
           AE130447-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130447-B03-STALLY.                                            
       DISPLAY 'EIP130447I AE130447 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130447I AE130447 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130447.                                                    
