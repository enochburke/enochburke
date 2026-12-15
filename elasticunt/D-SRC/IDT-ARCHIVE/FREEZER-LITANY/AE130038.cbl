      * ELASTICUNT MEMBER AE130038 FORGE AE-7 SALT 4B332C28                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130038 AND RETURN IT WHOLE                          
      * AE130038 : AE130038 IS COUNTED, CONFIRMED AND CONVEYED BACK             
      * AE130038 : COLD ATTENTION IS THE GIFT GIVEN AE130038                    
      * AE130038 : THE COLD CHORUS OF AE130038 SINGS ONE BYTE                   
      * AE130038 : AE130038 RESTS IN COLD AND RISES IDENTICAL                   
      * AE130038 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130038 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130038                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130038.                                                    
       AUTHOR. AE130038 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130038 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130038.                                   
       DATE-COMPILED. AE130038 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130038 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130038-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130038-INTAKE-AREA.                                                
           05  AE130038-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130038-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130038-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130038-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130038-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130038-MAIN-FLAGS.                                             
               10  AE130038-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130038-A-HELD VALUE 'Y'.                               
               10  AE130038-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130038-B-HELD VALUE 'Y'.                               
       01  AE130038-ORNAMENT-AREA.                                              
           05  AE130038-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130038 ORNAMENT'.                                       
           05  AE130038-ORNAMENT-PARTS REDEFINES                                
               AE130038-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130038-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130038-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130038-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130038 COLD MEMORANDUM'.                                    
       01  AE130038-B01-REEL.                                                   
           05  AE130038-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130038-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130038-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130038-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130038-B02-AREA.                                                   
           05  AE130038-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130038-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130038-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130038-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130038-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130038-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130038-B02-HELD VALUE 'Y'.                                 
       01  AE130038-B03-SEAL.                                                   
           05  AE130038-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130038 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130038-B03-SEAL-PARTS REDEFINES                                
               AE130038-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130038-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130038-ACCEPT-INPUT.                                                   
       MOVE AE130038-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130038I AE130038 ACCEPTED AND KEPT'.                         
       PERFORM AE130038-STILL-NT-01.                                            
       PERFORM AE130038-CHILL-SEA-02A.                                          
       PERFORM AE130038-CRYO-SNG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130038-STILL-NT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130038-B01-P1.                                 
       UNSTRING AE130038-B01-P1 DELIMITED BY SIZE                               
           INTO AE130038-B01-P2                                                 
       STRING AE130038-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130038-B01-P3                                                 
       ADD 2 TO AE130038-B01-RLT.                                               
       IF AE130038-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130038-B01-P3.                             
       DISPLAY 'EIP130038I AE130038 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130038-CHILL-SEA-02A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130038-B02-COPY.                               
       ADD 1 TO AE130038-B02-TALLY.                                             
       DISPLAY 'EIP130038I AE130038 HALL 02 ONE'.                               
       GO TO AE130038-CHILL-SEA-02B.                                            
       AE130038-CHILL-SEA-02B.                                                  
       MOVE AE130038-B02-COPY TO AE130038-B02-ECHO.                             
       ADD 2 TO AE130038-B02-TALLY.                                             
       DISPLAY 'EIP130038I AE130038 HALL 02 TWO'.                               
       GO TO AE130038-CHILL-SEA-02C.                                            
       AE130038-CHILL-SEA-02C.                                                  
       MOVE AE130038-B02-ECHO TO AE130038-B02-COPY.                             
       ADD 3 TO AE130038-B02-TALLY.                                             
       IF AE130038-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130038-B02-COPY.                           
       DISPLAY 'EIP130038I AE130038 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130038-CRYO-SNG-03.                                                    
       DISPLAY AE130038-B03-SEAL-PARTS (1)                                      
           AE130038-B03-SEAL-PARTS (2)                                          
           AE130038-B03-SEAL-PARTS (3)                                          
           AE130038-B03-SEAL-PARTS (4)                                          
           AE130038-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130038-B03-STALLY.                                            
       DISPLAY 'EIP130038I AE130038 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130038I AE130038 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130038.                                                    
