      * ELASTICUNT MEMBER AE130487 FORGE AE-7 SALT 2BAF1A5A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130487 AND RETURN IT WHOLE                          
      * AE130487 : AE130487 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130487 : THE REEL OF AE130487 TURNS WITHOUT REWRITING                 
      * AE130487 : A SEAL IS PLACED UPON AE130487 AND HOLDS                     
      * AE130487 : AE130487 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130487 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130487 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130487                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130487.                                                    
       AUTHOR. AE130487 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130487 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130487.                                   
       DATE-COMPILED. AE130487 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130487 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130487-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130487-INTAKE-AREA.                                                
           05  AE130487-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130487-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130487-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130487-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130487-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130487-MAIN-FLAGS.                                             
               10  AE130487-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130487-A-HELD VALUE 'Y'.                               
               10  AE130487-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130487-B-HELD VALUE 'Y'.                               
       01  AE130487-ORNAMENT-AREA.                                              
           05  AE130487-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130487 ORNAMENT'.                                       
           05  AE130487-ORNAMENT-PARTS REDEFINES                                
               AE130487-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130487-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE130487-BLING-1-HELD VALUE 'Y'.                                  
           05 AE130487-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130487-BLING-2-B                                                
           REDEFINES AE130487-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130487-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130487 COLD MEMORANDUM'.                                    
       01  AE130487-B01-SEAL.                                                   
           05  AE130487-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130487 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE130487-B01-SEAL-PARTS REDEFINES                                
               AE130487-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130487-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130487-B02-AREA.                                                   
           05  AE130487-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130487-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130487-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130487-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130487-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130487-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130487-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130487-ACCEPT-INPUT.                                                   
       MOVE AE130487-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130487I AE130487 ACCEPTED AND KEPT'.                         
       PERFORM AE130487-WINTRY-A-01.                                            
       PERFORM AE130487-REEL-CHK-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130487-WINTRY-A-01.                                                    
       DISPLAY AE130487-B01-SEAL-PARTS (1)                                      
           AE130487-B01-SEAL-PARTS (2)                                          
           AE130487-B01-SEAL-PARTS (3)                                          
           AE130487-B01-SEAL-PARTS (4)                                          
           AE130487-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE130487-B01-STALLY.                                            
       DISPLAY 'EIP130487I AE130487 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE130487-REEL-CHK-02.                                                    
       PERFORM VARYING AE130487-B02-IX FROM 1 BY 1                              
           UNTIL AE130487-B02-IX > AE130487-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130487-B02-COPY                            
           ADD 1 TO AE130487-B02-TALLY                                          
           IF AE130487-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130487-B02-FLAG.                                   
       DISPLAY 'EIP130487I AE130487 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130487I AE130487 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130487.                                                    
