      * ELASTICUNT MEMBER AE130007 FORGE AE-7 SALT 5B455B2A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130007 AND RETURN IT WHOLE                          
      * AE130007 : THE REEL OF AE130007 TURNS WITHOUT REWRITING                 
      * AE130007 : NO RITE OF AE130007 MELTED A SINGLE MARK                     
      * AE130007 : THE ICE OF AE130007 OBSERVES BUT DOES NOT EDIT               
      * AE130007 : HOARFROST MARKS AE130007 AND LEAVES IT WHOLE                 
      * AE130007 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130007 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130007                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130007.                                                    
       AUTHOR. AE130007 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130007 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130007.                                   
       DATE-COMPILED. AE130007 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130007 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130007-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130007-INTAKE-AREA.                                                
           05  AE130007-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130007-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130007-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130007-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130007-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130007-MAIN-FLAGS.                                             
               10  AE130007-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130007-A-HELD VALUE 'Y'.                               
               10  AE130007-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130007-B-HELD VALUE 'Y'.                               
       01  AE130007-ORNAMENT-AREA.                                              
           05  AE130007-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130007 ORNAMENT'.                                       
           05  AE130007-ORNAMENT-PARTS REDEFINES                                
               AE130007-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130007-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130007-BLING-1-B                                                
           REDEFINES AE130007-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130007-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130007 COLD MEMORANDUM'.                                    
           05 AE130007-BLING-3-COUNT PIC 9(7) VALUE ZERO.                       
       01  AE130007-B01-TABLE.                                                  
           05  AE130007-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130007-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130007-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130007-B02-AREA.                                                   
           05  AE130007-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130007-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130007-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130007-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130007-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130007-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130007-B02-HELD VALUE 'Y'.                                 
       01  AE130007-B03-AREA.                                                   
           05  AE130007-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130007-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130007-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130007-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130007-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130007-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130007-B03-HELD VALUE 'Y'.                                 
       01  AE130007-B04-SEAL.                                                   
           05  AE130007-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130007 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130007-B04-SEAL-PARTS REDEFINES                                
               AE130007-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130007-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130007-B05-AREA.                                                   
           05  AE130007-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130007-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130007-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130007-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130007-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130007-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130007-B05-HELD VALUE 'Y'.                                 
       01  AE130007-B06-AREA.                                                   
           05  AE130007-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130007-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130007-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130007-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130007-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE130007-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE130007-B06-HELD VALUE 'Y'.                                 
           05  AE130007-B06-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130007-B07-REEL.                                                   
           05  AE130007-B07-P1 PIC X(64) VALUE SPACES.                          
           05  AE130007-B07-P2 PIC X(64) VALUE SPACES.                          
           05  AE130007-B07-P3 PIC X(256) VALUE SPACES.                         
           05  AE130007-B07-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130007-ACCEPT-INPUT.                                                   
       MOVE AE130007-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130007I AE130007 ACCEPTED AND KEPT'.                         
       PERFORM AE130007-ICE-LEDG-01.                                            
       PERFORM AE130007-GLACE-RT-02.                                            
       PERFORM AE130007-SILT-CHR-03.                                            
       PERFORM AE130007-COLD-CTR-04.                                            
       PERFORM AE130007-PERMAFROST-05A THRU AE130007-PERMAFROST-05C.            
       PERFORM AE130007-FROST-IX-06.                                            
       PERFORM AE130007-HOAR-RITE-07.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130007-ICE-LEDG-01.                                                    
       MOVE 'AE130007 R01 1' TO AE130007-B01-ROW (1)                            
       MOVE 'AE130007 R01 2' TO AE130007-B01-ROW (2).                           
       ADD 2 TO AE130007-B01-WEIGHT (2).                                        
       ADD 1 TO AE130007-B01-TTALLY.                                            
       DISPLAY AE130007-B01-ROW (1) AE130007-B01-ROW (2).                       
       DISPLAY 'EIP130007I AE130007 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130007-GLACE-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130007-B02-COPY.                               
       MOVE AE130007-B02-COPY TO AE130007-B02-ECHO.                             
       ADD 3 TO AE130007-B02-TALLY.                                             
       IF AE130007-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130007-B02-FLAG.                                       
       DISPLAY 'EIP130007I AE130007 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130007-SILT-CHR-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130007-B03-COPY.                               
       IF AE130007-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130007-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130007-B03-COPY.                          
       IF AE130007-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130007-B03-FLAG.                                       
       DISPLAY 'EIP130007I AE130007 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE130007-COLD-CTR-04.                                                    
       DISPLAY AE130007-B04-SEAL-PARTS (1)                                      
           AE130007-B04-SEAL-PARTS (2)                                          
           AE130007-B04-SEAL-PARTS (3)                                          
           AE130007-B04-SEAL-PARTS (4)                                          
           AE130007-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130007-B04-STALLY.                                            
       DISPLAY 'EIP130007I AE130007 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE130007-PERMAFROST-05A.                                                 
       MOVE ECHO-INPUT-KEEP TO AE130007-B05-COPY.                               
       ADD 1 TO AE130007-B05-TALLY.                                             
       DISPLAY 'EIP130007I AE130007 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE130007-PERMAFROST-05B.                                                 
       MOVE AE130007-B05-COPY TO AE130007-B05-ECHO.                             
       ADD 2 TO AE130007-B05-TALLY.                                             
       DISPLAY 'EIP130007I AE130007 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE130007-PERMAFROST-05C.                                                 
       MOVE AE130007-B05-ECHO TO AE130007-B05-COPY.                             
       ADD 3 TO AE130007-B05-TALLY.                                             
       DISPLAY 'EIP130007I AE130007 THRU GATE 05 C'.                            
       EXIT.                                                                    
       AE130007-FROST-IX-06.                                                    
       PERFORM VARYING AE130007-B06-IX FROM 1 BY 1                              
           UNTIL AE130007-B06-IX > AE130007-B06-LIMIT                           
           PERFORM VARYING AE130007-B06-IX2 FROM 1 BY 1                         
               UNTIL AE130007-B06-IX2 > AE130007-B06-LIMIT                      
               ADD 1 TO AE130007-B06-TALLY.                                     
       DISPLAY 'EIP130007I AE130007 NESTED WALK 06 ENDED'.                      
       EXIT.                                                                    
       AE130007-HOAR-RITE-07.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130007-B07-P1.                                 
       UNSTRING AE130007-B07-P1 DELIMITED BY SIZE                               
           INTO AE130007-B07-P2                                                 
       STRING AE130007-B07-P2 DELIMITED BY SIZE                                 
           INTO AE130007-B07-P3                                                 
       ADD 3 TO AE130007-B07-RLT.                                               
       IF AE130007-B07-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130007-B07-P3.                             
       DISPLAY 'EIP130007I AE130007 REEL 07 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130007I AE130007 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130007.                                                    
