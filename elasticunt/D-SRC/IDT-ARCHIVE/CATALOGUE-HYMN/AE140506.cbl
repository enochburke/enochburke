      * ELASTICUNT MEMBER AE140506 FORGE AE-7 SALT A5CE9400                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140506 AND RETURN IT WHOLE                          
      * AE140506 : AE140506 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140506 : AE140506 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140506 : AE140506 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140506 : AE140506 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140506 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140506 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140506                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140506.                                                    
       AUTHOR. AE140506 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140506 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140506.                                   
       DATE-COMPILED. AE140506 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140506 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140506-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140506-INTAKE-AREA.                                                
           05  AE140506-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140506-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140506-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140506-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140506-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140506-MAIN-FLAGS.                                             
               10  AE140506-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140506-A-HELD VALUE 'Y'.                               
               10  AE140506-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140506-B-HELD VALUE 'Y'.                               
       01  AE140506-ORNAMENT-AREA.                                              
           05  AE140506-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140506 ORNAMENT'.                                       
           05  AE140506-ORNAMENT-PARTS REDEFINES                                
               AE140506-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140506-BLING-1-VERSE PIC X(16) VALUE 'AE140506 VERSE 1'.        
           05 AE140506-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140506-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140506-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140506-B01-SEAL.                                                   
           05  AE140506-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140506 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140506-B01-SEAL-PARTS REDEFINES                                
               AE140506-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140506-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140506-B02-AREA.                                                   
           05  AE140506-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140506-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140506-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140506-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140506-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140506-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140506-B02-HELD VALUE 'Y'.                                 
       01  AE140506-B03-TABLE.                                                  
           05  AE140506-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140506-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140506-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140506-B04-AREA.                                                   
           05  AE140506-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140506-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140506-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140506-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140506-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140506-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140506-B04-HELD VALUE 'Y'.                                 
           05  AE140506-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140506-ACCEPT-INPUT.                                                   
       MOVE AE140506-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140506I AE140506 ACCEPTED AND KEPT'.                         
       PERFORM AE140506-ANTHEM-A-01.                                            
       PERFORM AE140506-HYMN-RL-02A THRU AE140506-HYMN-RL-02C.                  
       PERFORM AE140506-RECITAL-03.                                             
       PERFORM AE140506-TUNES-RL-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140506-ANTHEM-A-01.                                                    
       DISPLAY AE140506-B01-SEAL-PARTS (1)                                      
           AE140506-B01-SEAL-PARTS (2)                                          
           AE140506-B01-SEAL-PARTS (3)                                          
           AE140506-B01-SEAL-PARTS (4)                                          
           AE140506-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140506-B01-STALLY.                                            
       DISPLAY 'EIP140506I AE140506 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140506-HYMN-RL-02A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140506-B02-COPY.                               
       ADD 1 TO AE140506-B02-TALLY.                                             
       DISPLAY 'EIP140506I AE140506 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140506-HYMN-RL-02B.                                                    
       MOVE AE140506-B02-COPY TO AE140506-B02-ECHO.                             
       ADD 2 TO AE140506-B02-TALLY.                                             
       DISPLAY 'EIP140506I AE140506 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140506-HYMN-RL-02C.                                                    
       MOVE AE140506-B02-ECHO TO AE140506-B02-COPY.                             
       ADD 3 TO AE140506-B02-TALLY.                                             
       DISPLAY 'EIP140506I AE140506 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140506-RECITAL-03.                                                     
       MOVE 'AE140506 R03 1' TO AE140506-B03-ROW (1)                            
       MOVE 'AE140506 R03 2' TO AE140506-B03-ROW (2).                           
       ADD 4 TO AE140506-B03-WEIGHT (2).                                        
       ADD 1 TO AE140506-B03-TTALLY.                                            
       DISPLAY AE140506-B03-ROW (1) AE140506-B03-ROW (2).                       
       DISPLAY 'EIP140506I AE140506 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140506-TUNES-RL-04.                                                    
       PERFORM VARYING AE140506-B04-IX FROM 1 BY 1                              
           UNTIL AE140506-B04-IX > AE140506-B04-LIMIT                           
           PERFORM VARYING AE140506-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140506-B04-IX2 > AE140506-B04-LIMIT                      
               ADD 1 TO AE140506-B04-TALLY.                                     
       DISPLAY 'EIP140506I AE140506 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140506I AE140506 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140506.                                                    
