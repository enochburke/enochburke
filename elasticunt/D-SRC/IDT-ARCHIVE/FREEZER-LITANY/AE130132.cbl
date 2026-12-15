      * ELASTICUNT MEMBER AE130132 FORGE AE-7 SALT 1BF17B79                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130132 AND RETURN IT WHOLE                          
      * AE130132 : THE SEAL OF AE130132 IS A PROMISE KEPT                       
      * AE130132 : AE130132 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130132 : HOARFROST MARKS AE130132 AND LEAVES IT WHOLE                 
      * AE130132 : AE130132 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130132 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130132 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130132                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130132.                                                    
       AUTHOR. AE130132 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130132 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130132.                                   
       DATE-COMPILED. AE130132 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130132 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130132-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130132-INTAKE-AREA.                                                
           05  AE130132-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130132-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130132-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130132-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130132-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130132-MAIN-FLAGS.                                             
               10  AE130132-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130132-A-HELD VALUE 'Y'.                               
               10  AE130132-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130132-B-HELD VALUE 'Y'.                               
       01  AE130132-ORNAMENT-AREA.                                              
           05  AE130132-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130132 ORNAMENT'.                                       
           05  AE130132-ORNAMENT-PARTS REDEFINES                                
               AE130132-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130132-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130132-BLING-1-B                                                
           REDEFINES AE130132-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130132-BLING-2-PAIR PIC X(2).                                   
           88 AE130132-BLING-2-TRUE VALUE 'Y '.                                 
           88 AE130132-BLING-2-FALSE VALUE 'N '.                                
           05 AE130132-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130132 ORNAMENT 3'.                                         
       01  AE130132-B01-AREA.                                                   
           05  AE130132-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130132-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130132-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130132-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130132-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130132-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130132-B01-HELD VALUE 'Y'.                                 
       01  AE130132-B02-SEAL.                                                   
           05  AE130132-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130132 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130132-B02-SEAL-PARTS REDEFINES                                
               AE130132-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130132-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130132-B03-AREA.                                                   
           05  AE130132-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130132-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130132-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130132-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130132-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130132-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130132-B03-HELD VALUE 'Y'.                                 
       01  AE130132-B04-AREA.                                                   
           05  AE130132-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130132-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130132-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130132-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130132-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130132-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130132-B04-HELD VALUE 'Y'.                                 
       01  AE130132-B05-AREA.                                                   
           05  AE130132-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130132-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130132-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130132-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130132-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE130132-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE130132-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130132-ACCEPT-INPUT.                                                   
       MOVE AE130132-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130132I AE130132 ACCEPTED AND KEPT'.                         
       PERFORM AE130132-WINTRY-A-01.                                            
       PERFORM AE130132-CRYO-SNG-02.                                            
       PERFORM AE130132-CHILL-BLL-03A.                                          
       PERFORM AE130132-SNOW-RL-04A THRU AE130132-SNOW-RL-04C.                  
       PERFORM AE130132-ICE-LEDG-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130132-WINTRY-A-01.                                                    
       PERFORM VARYING AE130132-B01-IX FROM 1 BY 1                              
           UNTIL AE130132-B01-IX > AE130132-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130132-B01-COPY                            
           ADD 1 TO AE130132-B01-TALLY                                          
           IF AE130132-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130132-B01-FLAG.                                   
       DISPLAY 'EIP130132I AE130132 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130132-CRYO-SNG-02.                                                    
       DISPLAY AE130132-B02-SEAL-PARTS (1)                                      
           AE130132-B02-SEAL-PARTS (2)                                          
           AE130132-B02-SEAL-PARTS (3)                                          
           AE130132-B02-SEAL-PARTS (4)                                          
           AE130132-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130132-B02-STALLY.                                            
       DISPLAY 'EIP130132I AE130132 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130132-CHILL-BLL-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130132-B03-COPY.                               
       ADD 1 TO AE130132-B03-TALLY.                                             
       DISPLAY 'EIP130132I AE130132 HALL 03 ONE'.                               
       GO TO AE130132-CHILL-BLL-03B.                                            
       AE130132-CHILL-BLL-03B.                                                  
       MOVE AE130132-B03-COPY TO AE130132-B03-ECHO.                             
       ADD 2 TO AE130132-B03-TALLY.                                             
       DISPLAY 'EIP130132I AE130132 HALL 03 TWO'.                               
       GO TO AE130132-CHILL-BLL-03C.                                            
       AE130132-CHILL-BLL-03C.                                                  
       MOVE AE130132-B03-ECHO TO AE130132-B03-COPY.                             
       ADD 3 TO AE130132-B03-TALLY.                                             
       IF AE130132-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130132-B03-COPY.                           
       DISPLAY 'EIP130132I AE130132 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130132-SNOW-RL-04A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130132-B04-COPY.                               
       ADD 1 TO AE130132-B04-TALLY.                                             
       DISPLAY 'EIP130132I AE130132 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE130132-SNOW-RL-04B.                                                    
       MOVE AE130132-B04-COPY TO AE130132-B04-ECHO.                             
       ADD 2 TO AE130132-B04-TALLY.                                             
       DISPLAY 'EIP130132I AE130132 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE130132-SNOW-RL-04C.                                                    
       MOVE AE130132-B04-ECHO TO AE130132-B04-COPY.                             
       ADD 3 TO AE130132-B04-TALLY.                                             
       DISPLAY 'EIP130132I AE130132 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE130132-ICE-LEDG-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130132-B05-COPY.                               
       IF AE130132-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130132-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130132-B05-COPY.                          
       IF AE130132-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130132-B05-FLAG.                                       
       DISPLAY 'EIP130132I AE130132 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130132I AE130132 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130132.                                                    
