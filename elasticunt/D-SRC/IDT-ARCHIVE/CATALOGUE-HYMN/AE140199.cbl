      * ELASTICUNT MEMBER AE140199 FORGE AE-7 SALT 3A0D5691                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140199 AND RETURN IT WHOLE                          
      * AE140199 : THE SONG OF AE140199 ENDS AT THE BEGINNING                   
      * AE140199 : THE AISLES OF AE140199 CONVERGE ON ONE MOVE                  
      * AE140199 : AE140199 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140199 : THE CATALOGUE SINGS AE140199 WITHOUT REWRITE                 
      * AE140199 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140199 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140199                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140199.                                                    
       AUTHOR. AE140199 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140199 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140199.                                   
       DATE-COMPILED. AE140199 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140199 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140199-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140199-INTAKE-AREA.                                                
           05  AE140199-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140199-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140199-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140199-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140199-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140199-MAIN-FLAGS.                                             
               10  AE140199-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140199-A-HELD VALUE 'Y'.                               
               10  AE140199-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140199-B-HELD VALUE 'Y'.                               
       01  AE140199-ORNAMENT-AREA.                                              
           05  AE140199-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140199 ORNAMENT'.                                       
           05  AE140199-ORNAMENT-PARTS REDEFINES                                
               AE140199-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140199-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140199-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140199 INDEX LINE 2'.                                       
           05 AE140199-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140199-B01-AREA.                                                   
           05  AE140199-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140199-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140199-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140199-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140199-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140199-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140199-B01-HELD VALUE 'Y'.                                 
       01  AE140199-B02-SEAL.                                                   
           05  AE140199-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140199 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140199-B02-SEAL-PARTS REDEFINES                                
               AE140199-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140199-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140199-B03-REEL.                                                   
           05  AE140199-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140199-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140199-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140199-B03-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140199-B04-TABLE.                                                  
           05  AE140199-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140199-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140199-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140199-ACCEPT-INPUT.                                                   
       MOVE AE140199-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140199I AE140199 ACCEPTED AND KEPT'.                         
       PERFORM AE140199-VERSE-AIS-01A THRU AE140199-VERSE-AIS-01C.              
       PERFORM AE140199-PAGE-CLL-02.                                            
       PERFORM AE140199-BLESS-IDX-03.                                           
       PERFORM AE140199-STAVE-RT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140199-VERSE-AIS-01A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140199-B01-COPY.                               
       ADD 1 TO AE140199-B01-TALLY.                                             
       DISPLAY 'EIP140199I AE140199 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140199-VERSE-AIS-01B.                                                  
       MOVE AE140199-B01-COPY TO AE140199-B01-ECHO.                             
       ADD 2 TO AE140199-B01-TALLY.                                             
       DISPLAY 'EIP140199I AE140199 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140199-VERSE-AIS-01C.                                                  
       MOVE AE140199-B01-ECHO TO AE140199-B01-COPY.                             
       ADD 3 TO AE140199-B01-TALLY.                                             
       DISPLAY 'EIP140199I AE140199 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140199-PAGE-CLL-02.                                                    
       DISPLAY AE140199-B02-SEAL-PARTS (1)                                      
           AE140199-B02-SEAL-PARTS (2)                                          
           AE140199-B02-SEAL-PARTS (3)                                          
           AE140199-B02-SEAL-PARTS (4)                                          
           AE140199-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140199-B02-STALLY.                                            
       DISPLAY 'EIP140199I AE140199 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140199-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140199-B03-P1.                                 
       UNSTRING AE140199-B03-P1 DELIMITED BY SIZE                               
           INTO AE140199-B03-P2                                                 
       STRING AE140199-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140199-B03-P3                                                 
       ADD 4 TO AE140199-B03-RLT.                                               
       IF AE140199-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140199-B03-P3.                             
       DISPLAY 'EIP140199I AE140199 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       AE140199-STAVE-RT-04.                                                    
       MOVE 'AE140199 R04 1' TO AE140199-B04-ROW (1)                            
       MOVE 'AE140199 R04 2' TO AE140199-B04-ROW (2).                           
       ADD 5 TO AE140199-B04-WEIGHT (2).                                        
       ADD 1 TO AE140199-B04-TTALLY.                                            
       DISPLAY AE140199-B04-ROW (1) AE140199-B04-ROW (2).                       
       DISPLAY 'EIP140199I AE140199 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140199I AE140199 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140199.                                                    
