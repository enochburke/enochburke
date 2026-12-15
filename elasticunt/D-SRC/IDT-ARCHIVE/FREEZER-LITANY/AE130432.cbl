      * ELASTICUNT MEMBER AE130432 FORGE AE-7 SALT EB7806DA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130432 AND RETURN IT WHOLE                          
      * AE130432 : COLD ATTENTION IS THE GIFT GIVEN AE130432                    
      * AE130432 : AE130432 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130432 : AE130432 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130432 : A FROZEN ROW BEARS WITNESS FOR AE130432                      
      * AE130432 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130432 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130432                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130432.                                                    
       AUTHOR. AE130432 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130432 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130432.                                   
       DATE-COMPILED. AE130432 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130432 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130432-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130432-INTAKE-AREA.                                                
           05  AE130432-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130432-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130432-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130432-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130432-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130432-MAIN-FLAGS.                                             
               10  AE130432-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130432-A-HELD VALUE 'Y'.                               
               10  AE130432-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130432-B-HELD VALUE 'Y'.                               
       01  AE130432-ORNAMENT-AREA.                                              
           05  AE130432-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130432 ORNAMENT'.                                       
           05  AE130432-ORNAMENT-PARTS REDEFINES                                
               AE130432-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130432-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130432-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130432-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130432-B01-AREA.                                                   
           05  AE130432-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130432-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130432-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130432-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130432-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130432-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130432-B01-HELD VALUE 'Y'.                                 
       01  AE130432-B02-REEL.                                                   
           05  AE130432-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130432-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130432-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130432-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130432-B03-AREA.                                                   
           05  AE130432-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130432-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130432-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130432-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130432-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130432-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130432-B03-HELD VALUE 'Y'.                                 
       01  AE130432-B04-SEAL.                                                   
           05  AE130432-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130432 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE130432-B04-SEAL-PARTS REDEFINES                                
               AE130432-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130432-B04-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130432-ACCEPT-INPUT.                                                   
       MOVE AE130432-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130432I AE130432 ACCEPTED AND KEPT'.                         
       PERFORM AE130432-CRYO-SNG-01A THRU AE130432-CRYO-SNG-01C.                
       PERFORM AE130432-TUNDRA-02.                                              
       PERFORM AE130432-TAPE-ANN-03.                                            
       PERFORM AE130432-DEEP-PLY-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130432-CRYO-SNG-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130432-B01-COPY.                               
       ADD 1 TO AE130432-B01-TALLY.                                             
       DISPLAY 'EIP130432I AE130432 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE130432-CRYO-SNG-01B.                                                   
       MOVE AE130432-B01-COPY TO AE130432-B01-ECHO.                             
       ADD 2 TO AE130432-B01-TALLY.                                             
       DISPLAY 'EIP130432I AE130432 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE130432-CRYO-SNG-01C.                                                   
       MOVE AE130432-B01-ECHO TO AE130432-B01-COPY.                             
       ADD 3 TO AE130432-B01-TALLY.                                             
       DISPLAY 'EIP130432I AE130432 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE130432-TUNDRA-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE130432-B02-P1.                                 
       UNSTRING AE130432-B02-P1 DELIMITED BY SIZE                               
           INTO AE130432-B02-P2                                                 
       STRING AE130432-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130432-B02-P3                                                 
       ADD 3 TO AE130432-B02-RLT.                                               
       IF AE130432-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130432-B02-P3.                             
       DISPLAY 'EIP130432I AE130432 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE130432-TAPE-ANN-03.                                                    
       PERFORM VARYING AE130432-B03-IX FROM 1 BY 1                              
           UNTIL AE130432-B03-IX > AE130432-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130432-B03-COPY                            
           ADD 1 TO AE130432-B03-TALLY                                          
           IF AE130432-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130432-B03-FLAG.                                   
       DISPLAY 'EIP130432I AE130432 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE130432-DEEP-PLY-04.                                                    
       DISPLAY AE130432-B04-SEAL-PARTS (1)                                      
           AE130432-B04-SEAL-PARTS (2)                                          
           AE130432-B04-SEAL-PARTS (3)                                          
           AE130432-B04-SEAL-PARTS (4)                                          
           AE130432-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE130432-B04-STALLY.                                            
       DISPLAY 'EIP130432I AE130432 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130432I AE130432 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130432.                                                    
