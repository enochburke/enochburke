      * ELASTICUNT MEMBER AE130078 FORGE AE-7 SALT 6F27475B                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130078 AND RETURN IT WHOLE                          
      * AE130078 : AE130078 ENTERS THE VAULT AS IT ENTERED THE DAY              
      * AE130078 : NO RITE OF AE130078 MELTED A SINGLE MARK                     
      * AE130078 : THE ICE RECEIVES AE130078 AND KEEPS ITS SILENCE              
      * AE130078 : THE LEDGER OF AE130078 RECORDS NO ALTERATION                 
      * AE130078 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130078 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130078                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130078.                                                    
       AUTHOR. AE130078 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130078 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130078.                                   
       DATE-COMPILED. AE130078 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130078 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130078-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130078-INTAKE-AREA.                                                
           05  AE130078-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130078-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130078-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130078-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130078-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130078-MAIN-FLAGS.                                             
               10  AE130078-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130078-A-HELD VALUE 'Y'.                               
               10  AE130078-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130078-B-HELD VALUE 'Y'.                               
       01  AE130078-ORNAMENT-AREA.                                              
           05  AE130078-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130078 ORNAMENT'.                                       
           05  AE130078-ORNAMENT-PARTS REDEFINES                                
               AE130078-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130078-BLING-1-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130078-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130078-BLING-3-MEMO PIC X(20)                                   
           VALUE 'AE130078 COLD MEMORANDUM'.                                    
       01  AE130078-B01-REEL.                                                   
           05  AE130078-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130078-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130078-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130078-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130078-B02-AREA.                                                   
           05  AE130078-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130078-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130078-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130078-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130078-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130078-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130078-B02-HELD VALUE 'Y'.                                 
       01  AE130078-B03-SEAL.                                                   
           05  AE130078-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130078 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130078-B03-SEAL-PARTS REDEFINES                                
               AE130078-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130078-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130078-ACCEPT-INPUT.                                                   
       MOVE AE130078-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130078I AE130078 ACCEPTED AND KEPT'.                         
       PERFORM AE130078-RIME-CTR-01.                                            
       PERFORM AE130078-SEAL-ROW-02.                                            
       PERFORM AE130078-PERMAFROST-03.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130078-RIME-CTR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130078-B01-P1.                                 
       UNSTRING AE130078-B01-P1 DELIMITED BY SIZE                               
           INTO AE130078-B01-P2                                                 
       STRING AE130078-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130078-B01-P3                                                 
       ADD 2 TO AE130078-B01-RLT.                                               
       IF AE130078-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130078-B01-P3.                             
       DISPLAY 'EIP130078I AE130078 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130078-SEAL-ROW-02.                                                    
       PERFORM VARYING AE130078-B02-IX FROM 1 BY 1                              
           UNTIL AE130078-B02-IX > AE130078-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130078-B02-COPY                            
           ADD 1 TO AE130078-B02-TALLY                                          
           IF AE130078-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130078-B02-FLAG.                                   
       DISPLAY 'EIP130078I AE130078 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130078-PERMAFROST-03.                                                  
       DISPLAY AE130078-B03-SEAL-PARTS (1)                                      
           AE130078-B03-SEAL-PARTS (2)                                          
           AE130078-B03-SEAL-PARTS (3)                                          
           AE130078-B03-SEAL-PARTS (4)                                          
           AE130078-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130078-B03-STALLY.                                            
       DISPLAY 'EIP130078I AE130078 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130078I AE130078 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130078.                                                    
