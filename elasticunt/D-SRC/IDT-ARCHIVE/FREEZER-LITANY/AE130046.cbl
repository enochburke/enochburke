      * ELASTICUNT MEMBER AE130046 FORGE AE-7 SALT 510C3E27                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130046 AND RETURN IT WHOLE                          
      * AE130046 : NO RITE OF AE130046 MELTED A SINGLE MARK                     
      * AE130046 : AE130046 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130046 : AE130046 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130046 : AE130046 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130046 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130046 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130046                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130046.                                                    
       AUTHOR. AE130046 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130046 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130046.                                   
       DATE-COMPILED. AE130046 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130046 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130046-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130046-INTAKE-AREA.                                                
           05  AE130046-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130046-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130046-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130046-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130046-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130046-MAIN-FLAGS.                                             
               10  AE130046-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130046-A-HELD VALUE 'Y'.                               
               10  AE130046-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130046-B-HELD VALUE 'Y'.                               
       01  AE130046-ORNAMENT-AREA.                                              
           05  AE130046-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130046 ORNAMENT'.                                       
           05  AE130046-ORNAMENT-PARTS REDEFINES                                
               AE130046-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130046-BLING-1-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
           05 AE130046-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130046 COLD MEMORANDUM'.                                    
           05 AE130046-BLING-3-PAIR PIC X(2).                                   
           88 AE130046-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130046-BLING-3-FALSE VALUE 'N '.                                
       01  AE130046-B01-AREA.                                                   
           05  AE130046-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130046-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130046-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130046-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130046-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130046-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130046-B01-HELD VALUE 'Y'.                                 
       01  AE130046-B02-REEL.                                                   
           05  AE130046-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130046-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130046-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130046-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130046-ACCEPT-INPUT.                                                   
       MOVE AE130046-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130046I AE130046 ACCEPTED AND KEPT'.                         
       PERFORM AE130046-SLEET-RW-01.                                            
       PERFORM AE130046-HOARSEAL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130046-SLEET-RW-01.                                                    
       PERFORM VARYING AE130046-B01-IX FROM 1 BY 1                              
           UNTIL AE130046-B01-IX > AE130046-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130046-B01-COPY                            
           ADD 1 TO AE130046-B01-TALLY                                          
           IF AE130046-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130046-B01-FLAG.                                   
       DISPLAY 'EIP130046I AE130046 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130046-HOARSEAL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130046-B02-P1.                                 
       UNSTRING AE130046-B02-P1 DELIMITED BY SIZE                               
           INTO AE130046-B02-P2                                                 
       STRING AE130046-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130046-B02-P3                                                 
       ADD 3 TO AE130046-B02-RLT.                                               
       IF AE130046-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130046-B02-P3.                             
       DISPLAY 'EIP130046I AE130046 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130046I AE130046 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130046.                                                    
