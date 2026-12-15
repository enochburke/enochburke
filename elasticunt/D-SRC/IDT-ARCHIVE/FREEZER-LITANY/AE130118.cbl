      * ELASTICUNT MEMBER AE130118 FORGE AE-7 SALT 729194EB                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130118 AND RETURN IT WHOLE                          
      * AE130118 : NO RITE OF AE130118 MELTED A SINGLE MARK                     
      * AE130118 : AE130118 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130118 : A SEAL IS PLACED UPON AE130118 AND HOLDS                     
      * AE130118 : AE130118 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130118 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130118 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130118                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130118.                                                    
       AUTHOR. AE130118 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130118 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130118.                                   
       DATE-COMPILED. AE130118 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130118 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130118-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130118-INTAKE-AREA.                                                
           05  AE130118-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130118-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130118-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130118-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130118-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130118-MAIN-FLAGS.                                             
               10  AE130118-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130118-A-HELD VALUE 'Y'.                               
               10  AE130118-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130118-B-HELD VALUE 'Y'.                               
       01  AE130118-ORNAMENT-AREA.                                              
           05  AE130118-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130118 ORNAMENT'.                                       
           05  AE130118-ORNAMENT-PARTS REDEFINES                                
               AE130118-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130118-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130118 HOLDS THE LINE'.                                     
           05 AE130118-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130118-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130118-B01-REEL.                                                   
           05  AE130118-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130118-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130118-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130118-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130118-B02-SEAL.                                                   
           05  AE130118-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130118 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130118-B02-SEAL-PARTS REDEFINES                                
               AE130118-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130118-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130118-B03-AREA.                                                   
           05  AE130118-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130118-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130118-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130118-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130118-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130118-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130118-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130118-ACCEPT-INPUT.                                                   
       MOVE AE130118-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130118I AE130118 ACCEPTED AND KEPT'.                         
       PERFORM AE130118-STILL-NT-01.                                            
       PERFORM AE130118-ICE-BEAR-02.                                            
       PERFORM AE130118-BLEAK-DOC-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130118-STILL-NT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130118-B01-P1.                                 
       UNSTRING AE130118-B01-P1 DELIMITED BY SIZE                               
           INTO AE130118-B01-P2                                                 
       STRING AE130118-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130118-B01-P3                                                 
       ADD 2 TO AE130118-B01-RLT.                                               
       IF AE130118-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130118-B01-P3.                             
       DISPLAY 'EIP130118I AE130118 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130118-ICE-BEAR-02.                                                    
       DISPLAY AE130118-B02-SEAL-PARTS (1)                                      
           AE130118-B02-SEAL-PARTS (2)                                          
           AE130118-B02-SEAL-PARTS (3)                                          
           AE130118-B02-SEAL-PARTS (4)                                          
           AE130118-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130118-B02-STALLY.                                            
       DISPLAY 'EIP130118I AE130118 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130118-BLEAK-DOC-03.                                                   
       PERFORM VARYING AE130118-B03-IX FROM 1 BY 1                              
           UNTIL AE130118-B03-IX > AE130118-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130118-B03-COPY                            
           ADD 1 TO AE130118-B03-TALLY                                          
           IF AE130118-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130118-B03-FLAG.                                   
       DISPLAY 'EIP130118I AE130118 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130118I AE130118 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130118.                                                    
