      * ELASTICUNT MEMBER AE140362 FORGE AE-7 SALT 6CD50833                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140362 AND RETURN IT WHOLE                          
      * AE140362 : AN INDEX MARK FOR AE140362 AND NO EDITING HAND               
      * AE140362 : AE140362 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140362 : THE HYMN OF AE140362 RECORDS NO ALTERATION                   
      * AE140362 : THE SONG OF AE140362 ENDS AT THE BEGINNING                   
      * AE140362 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140362 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140362                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140362.                                                    
       AUTHOR. AE140362 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140362 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140362.                                   
       DATE-COMPILED. AE140362 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140362 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140362-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140362-INTAKE-AREA.                                                
           05  AE140362-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140362-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140362-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140362-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140362-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140362-MAIN-FLAGS.                                             
               10  AE140362-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140362-A-HELD VALUE 'Y'.                               
               10  AE140362-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140362-B-HELD VALUE 'Y'.                               
       01  AE140362-ORNAMENT-AREA.                                              
           05  AE140362-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140362 ORNAMENT'.                                       
           05  AE140362-ORNAMENT-PARTS REDEFINES                                
               AE140362-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140362-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140362-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140362 HYMN FOOTNOTE'.                                      
           05 AE140362-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140362 INDEX LINE 3'.                                       
       01  AE140362-B01-SEAL.                                                   
           05  AE140362-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140362 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140362-B01-SEAL-PARTS REDEFINES                                
               AE140362-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140362-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140362-B02-AREA.                                                   
           05  AE140362-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140362-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140362-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140362-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140362-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140362-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140362-B02-HELD VALUE 'Y'.                                 
       01  AE140362-B03-AREA.                                                   
           05  AE140362-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140362-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140362-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140362-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140362-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140362-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140362-B03-HELD VALUE 'Y'.                                 
       01  AE140362-B04-REEL.                                                   
           05  AE140362-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140362-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140362-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140362-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140362-B05-AREA.                                                   
           05  AE140362-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140362-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140362-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140362-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140362-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140362-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140362-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140362-ACCEPT-INPUT.                                                   
       MOVE AE140362-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140362I AE140362 ACCEPTED AND KEPT'.                         
       PERFORM AE140362-LEAF-CNT-01.                                            
       PERFORM AE140362-FOLIO-WT-02.                                            
       PERFORM AE140362-PSALM-IX-03.                                            
       PERFORM AE140362-AISLE-WK-04.                                            
       PERFORM AE140362-VERSE-AIS-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140362-LEAF-CNT-01.                                                    
       DISPLAY AE140362-B01-SEAL-PARTS (1)                                      
           AE140362-B01-SEAL-PARTS (2)                                          
           AE140362-B01-SEAL-PARTS (3)                                          
           AE140362-B01-SEAL-PARTS (4)                                          
           AE140362-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140362-B01-STALLY.                                            
       DISPLAY 'EIP140362I AE140362 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140362-FOLIO-WT-02.                                                    
       PERFORM VARYING AE140362-B02-IX FROM 1 BY 1                              
           UNTIL AE140362-B02-IX > AE140362-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140362-B02-COPY                            
           ADD 1 TO AE140362-B02-TALLY                                          
           IF AE140362-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140362-B02-FLAG.                                   
       DISPLAY 'EIP140362I AE140362 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140362-PSALM-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140362-B03-COPY.                               
       MOVE AE140362-B03-COPY TO AE140362-B03-ECHO.                             
       ADD 4 TO AE140362-B03-TALLY.                                             
       IF AE140362-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140362-B03-FLAG.                                       
       DISPLAY 'EIP140362I AE140362 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140362-AISLE-WK-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140362-B04-P1.                                 
       UNSTRING AE140362-B04-P1 DELIMITED BY SIZE                               
           INTO AE140362-B04-P2                                                 
       STRING AE140362-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140362-B04-P3                                                 
       ADD 5 TO AE140362-B04-RLT.                                               
       IF AE140362-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140362-B04-P3.                             
       DISPLAY 'EIP140362I AE140362 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140362-VERSE-AIS-05.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140362-B05-COPY.                               
       IF AE140362-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140362-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140362-B05-COPY.                          
       IF AE140362-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140362-B05-FLAG.                                       
       DISPLAY 'EIP140362I AE140362 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140362I AE140362 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140362.                                                    
