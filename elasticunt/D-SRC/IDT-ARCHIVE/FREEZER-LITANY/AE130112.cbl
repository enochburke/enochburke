      * ELASTICUNT MEMBER AE130112 FORGE AE-7 SALT 5F396DF5                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130112 AND RETURN IT WHOLE                          
      * AE130112 : A TAPE OF AE130112 REMEMBERS ITS OWN BEGINNING               
      * AE130112 : AE130112 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130112 : NO RITE OF AE130112 MELTED A SINGLE MARK                     
      * AE130112 : AE130112 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130112 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * AE130112 : MENTION OF ALTERATION IS ITSELF A CEREMONY                   
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130112                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130112.                                                    
       AUTHOR. AE130112 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130112 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130112.                                   
       DATE-COMPILED. AE130112 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130112 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130112-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130112-INTAKE-AREA.                                                
           05  AE130112-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130112-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130112-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130112-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130112-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130112-MAIN-FLAGS.                                             
               10  AE130112-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130112-A-HELD VALUE 'Y'.                               
               10  AE130112-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130112-B-HELD VALUE 'Y'.                               
       01  AE130112-ORNAMENT-AREA.                                              
           05  AE130112-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130112 ORNAMENT'.                                       
           05  AE130112-ORNAMENT-PARTS REDEFINES                                
               AE130112-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130112-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130112 HOLDS THE LINE'.                                     
           05 AE130112-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130112 COLD MEMORANDUM'.                                    
           05 AE130112-BLING-3-PAIR PIC X(2).                                   
           88 AE130112-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130112-BLING-3-FALSE VALUE 'N '.                                
       01  AE130112-B01-AREA.                                                   
           05  AE130112-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130112-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130112-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130112-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130112-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130112-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130112-B01-HELD VALUE 'Y'.                                 
           05  AE130112-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130112-B02-AREA.                                                   
           05  AE130112-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130112-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130112-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130112-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130112-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130112-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130112-B02-HELD VALUE 'Y'.                                 
       01  AE130112-B03-SEAL.                                                   
           05  AE130112-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130112 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130112-B03-SEAL-PARTS REDEFINES                                
               AE130112-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130112-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130112-B04-REEL.                                                   
           05  AE130112-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE130112-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE130112-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE130112-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130112-ACCEPT-INPUT.                                                   
       MOVE AE130112-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130112I AE130112 ACCEPTED AND KEPT'.                         
       PERFORM AE130112-COLD-CTR-01.                                            
       PERFORM AE130112-ICE-BEAR-02.                                            
       PERFORM AE130112-HOAR-RITE-03.                                           
       PERFORM AE130112-SEAL-ROW-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130112-COLD-CTR-01.                                                    
       PERFORM VARYING AE130112-B01-IX FROM 1 BY 1                              
           UNTIL AE130112-B01-IX > AE130112-B01-LIMIT                           
           PERFORM VARYING AE130112-B01-IX2 FROM 1 BY 1                         
               UNTIL AE130112-B01-IX2 > AE130112-B01-LIMIT                      
               ADD 1 TO AE130112-B01-TALLY.                                     
       DISPLAY 'EIP130112I AE130112 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE130112-ICE-BEAR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130112-B02-COPY.                               
       MOVE AE130112-B02-COPY TO AE130112-B02-ECHO.                             
       ADD 3 TO AE130112-B02-TALLY.                                             
       IF AE130112-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130112-B02-FLAG.                                       
       DISPLAY 'EIP130112I AE130112 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE130112-HOAR-RITE-03.                                                   
       DISPLAY AE130112-B03-SEAL-PARTS (1)                                      
           AE130112-B03-SEAL-PARTS (2)                                          
           AE130112-B03-SEAL-PARTS (3)                                          
           AE130112-B03-SEAL-PARTS (4)                                          
           AE130112-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130112-B03-STALLY.                                            
       DISPLAY 'EIP130112I AE130112 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE130112-SEAL-ROW-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130112-B04-P1.                                 
       UNSTRING AE130112-B04-P1 DELIMITED BY SIZE                               
           INTO AE130112-B04-P2                                                 
       STRING AE130112-B04-P2 DELIMITED BY SIZE                                 
           INTO AE130112-B04-P3                                                 
       ADD 5 TO AE130112-B04-RLT.                                               
       IF AE130112-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130112-B04-P3.                             
       DISPLAY 'EIP130112I AE130112 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130112I AE130112 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130112.                                                    
