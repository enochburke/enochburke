      * ELASTICUNT MEMBER AE130522 FORGE AE-7 SALT 95552933                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130522 AND RETURN IT WHOLE                          
      * AE130522 : THE COLD CHORUS OF AE130522 SINGS ONE BYTE                   
      * AE130522 : A QUIET ROOM HOLDS AE130522 WITHOUT COMMENT                  
      * AE130522 : THE LEDGER OF AE130522 RECORDS NO ALTERATION                 
      * AE130522 : EVERY FROST WITNESS OF AE130522 AGREES                       
      * AE130522 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130522 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130522                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130522.                                                    
       AUTHOR. AE130522 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130522 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130522.                                   
       DATE-COMPILED. AE130522 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130522 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130522-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130522-INTAKE-AREA.                                                
           05  AE130522-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130522-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130522-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130522-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130522-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130522-MAIN-FLAGS.                                             
               10  AE130522-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130522-A-HELD VALUE 'Y'.                               
               10  AE130522-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130522-B-HELD VALUE 'Y'.                               
       01  AE130522-ORNAMENT-AREA.                                              
           05  AE130522-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130522 ORNAMENT'.                                       
           05  AE130522-ORNAMENT-PARTS REDEFINES                                
               AE130522-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130522-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130522-BLING-2-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130522-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130522 COLD MEMORANDUM'.                                    
       01  AE130522-B01-REEL.                                                   
           05  AE130522-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130522-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130522-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130522-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130522-B02-SEAL.                                                   
           05  AE130522-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130522 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130522-B02-SEAL-PARTS REDEFINES                                
               AE130522-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130522-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130522-B03-AREA.                                                   
           05  AE130522-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130522-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130522-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130522-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130522-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130522-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130522-B03-HELD VALUE 'Y'.                                 
           05  AE130522-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130522-B04-AREA.                                                   
           05  AE130522-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130522-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130522-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130522-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130522-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130522-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130522-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130522-ACCEPT-INPUT.                                                   
       MOVE AE130522-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130522I AE130522 ACCEPTED AND KEPT'.                         
       PERFORM AE130522-HOAR-RITE-01.                                           
       PERFORM AE130522-GLACIER-02.                                             
       PERFORM AE130522-STILL-NT-03.                                            
       PERFORM AE130522-CRYO-SNG-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130522-HOAR-RITE-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130522-B01-P1.                                 
       UNSTRING AE130522-B01-P1 DELIMITED BY SIZE                               
           INTO AE130522-B01-P2                                                 
       STRING AE130522-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130522-B01-P3                                                 
       ADD 2 TO AE130522-B01-RLT.                                               
       IF AE130522-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130522-B01-P3.                             
       DISPLAY 'EIP130522I AE130522 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130522-GLACIER-02.                                                     
       DISPLAY AE130522-B02-SEAL-PARTS (1)                                      
           AE130522-B02-SEAL-PARTS (2)                                          
           AE130522-B02-SEAL-PARTS (3)                                          
           AE130522-B02-SEAL-PARTS (4)                                          
           AE130522-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130522-B02-STALLY.                                            
       DISPLAY 'EIP130522I AE130522 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130522-STILL-NT-03.                                                    
       PERFORM VARYING AE130522-B03-IX FROM 1 BY 1                              
           UNTIL AE130522-B03-IX > AE130522-B03-LIMIT                           
           PERFORM VARYING AE130522-B03-IX2 FROM 1 BY 1                         
               UNTIL AE130522-B03-IX2 > AE130522-B03-LIMIT                      
               ADD 1 TO AE130522-B03-TALLY.                                     
       DISPLAY 'EIP130522I AE130522 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE130522-CRYO-SNG-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130522-B04-COPY.                               
       IF AE130522-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE130522-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130522-B04-COPY.                          
       IF AE130522-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130522-B04-FLAG.                                       
       DISPLAY 'EIP130522I AE130522 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130522I AE130522 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130522.                                                    
