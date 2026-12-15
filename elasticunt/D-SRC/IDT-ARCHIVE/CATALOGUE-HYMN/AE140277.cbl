      * ELASTICUNT MEMBER AE140277 FORGE AE-7 SALT B12F0B51                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140277 AND RETURN IT WHOLE                          
      * AE140277 : AE140277 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140277 : THE REGISTER OF AE140277 HOLDS ONE UNCHANGED LINE            
      * AE140277 : NO AISLE OF AE140277 TERMINATES IN CHANGE                    
      * AE140277 : AN INDEX MARK FOR AE140277 AND NO EDITING HAND               
      * AE140277 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140277 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140277                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140277.                                                    
       AUTHOR. AE140277 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140277 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140277.                                   
       DATE-COMPILED. AE140277 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140277 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140277-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140277-INTAKE-AREA.                                                
           05  AE140277-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140277-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140277-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140277-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140277-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140277-MAIN-FLAGS.                                             
               10  AE140277-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140277-A-HELD VALUE 'Y'.                               
               10  AE140277-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140277-B-HELD VALUE 'Y'.                               
       01  AE140277-ORNAMENT-AREA.                                              
           05  AE140277-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140277 ORNAMENT'.                                       
           05  AE140277-ORNAMENT-PARTS REDEFINES                                
               AE140277-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140277-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140277 CATALOGUE REFERENCE'.                                
           05 AE140277-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140277-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140277-B01-AREA.                                                   
           05  AE140277-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140277-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140277-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140277-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140277-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140277-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140277-B01-HELD VALUE 'Y'.                                 
       01  AE140277-B02-AREA.                                                   
           05  AE140277-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140277-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140277-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140277-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140277-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140277-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140277-B02-HELD VALUE 'Y'.                                 
       01  AE140277-B03-REEL.                                                   
           05  AE140277-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE140277-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE140277-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE140277-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140277-ACCEPT-INPUT.                                                   
       MOVE AE140277-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140277I AE140277 ACCEPTED AND KEPT'.                         
       PERFORM AE140277-LEAF-CNT-01.                                            
       PERFORM AE140277-FOLIO-WT-02A.                                           
       PERFORM AE140277-SANG-RTE-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140277-LEAF-CNT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140277-B01-COPY.                               
       MOVE AE140277-B01-COPY TO AE140277-B01-ECHO.                             
       ADD 2 TO AE140277-B01-TALLY.                                             
       IF AE140277-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140277-B01-FLAG.                                       
       DISPLAY 'EIP140277W AE140277 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE140277-FOLIO-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140277-B02-COPY.                               
       ADD 1 TO AE140277-B02-TALLY.                                             
       DISPLAY 'EIP140277I AE140277 HALL 02 ONE'.                               
       GO TO AE140277-FOLIO-WT-02B.                                             
       AE140277-FOLIO-WT-02B.                                                   
       MOVE AE140277-B02-COPY TO AE140277-B02-ECHO.                             
       ADD 2 TO AE140277-B02-TALLY.                                             
       DISPLAY 'EIP140277I AE140277 HALL 02 TWO'.                               
       GO TO AE140277-FOLIO-WT-02C.                                             
       AE140277-FOLIO-WT-02C.                                                   
       MOVE AE140277-B02-ECHO TO AE140277-B02-COPY.                             
       ADD 3 TO AE140277-B02-TALLY.                                             
       IF AE140277-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140277-B02-COPY.                           
       DISPLAY 'EIP140277I AE140277 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140277-SANG-RTE-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140277-B03-P1.                                 
       UNSTRING AE140277-B03-P1 DELIMITED BY SIZE                               
           INTO AE140277-B03-P2                                                 
       STRING AE140277-B03-P2 DELIMITED BY SIZE                                 
           INTO AE140277-B03-P3                                                 
       ADD 4 TO AE140277-B03-RLT.                                               
       IF AE140277-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140277-B03-P3.                             
       DISPLAY 'EIP140277I AE140277 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140277I AE140277 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140277.                                                    
