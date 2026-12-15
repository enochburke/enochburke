      * ELASTICUNT MEMBER AE140487 FORGE AE-7 SALT 26C3B862                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140487 AND RETURN IT WHOLE                          
      * AE140487 : THE FOLIO OF AE140487 IS A FAITHFUL MIRROR                   
      * AE140487 : THE AISLES OF AE140487 CONVERGE ON ONE MOVE                  
      * AE140487 : A NUMBER IS GIVEN TO AE140487 AND TAKEN AWAY                 
      * AE140487 : AE140487 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140487 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140487 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140487                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140487.                                                    
       AUTHOR. AE140487 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140487 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140487.                                   
       DATE-COMPILED. AE140487 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140487 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140487-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140487-INTAKE-AREA.                                                
           05  AE140487-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140487-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140487-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140487-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140487-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140487-MAIN-FLAGS.                                             
               10  AE140487-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140487-A-HELD VALUE 'Y'.                               
               10  AE140487-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140487-B-HELD VALUE 'Y'.                               
       01  AE140487-ORNAMENT-AREA.                                              
           05  AE140487-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140487 ORNAMENT'.                                       
           05  AE140487-ORNAMENT-PARTS REDEFINES                                
               AE140487-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140487-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140487-BLING-1-COUNTED VALUE 1.                                 
           05 AE140487-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140487 INDEX LINE 2'.                                       
           05 AE140487-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140487-BLING-3-B                                                
           REDEFINES AE140487-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140487-B01-REEL.                                                   
           05  AE140487-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140487-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140487-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140487-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140487-B02-AREA.                                                   
           05  AE140487-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140487-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140487-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140487-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140487-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140487-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140487-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140487-ACCEPT-INPUT.                                                   
       MOVE AE140487-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140487I AE140487 ACCEPTED AND KEPT'.                         
       PERFORM AE140487-SANG-RTE-01.                                            
       PERFORM AE140487-INDEX-WT-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140487-SANG-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140487-B01-P1.                                 
       UNSTRING AE140487-B01-P1 DELIMITED BY SIZE                               
           INTO AE140487-B01-P2                                                 
       STRING AE140487-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140487-B01-P3                                                 
       ADD 2 TO AE140487-B01-RLT.                                               
       IF AE140487-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140487-B01-P3.                             
       DISPLAY 'EIP140487I AE140487 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140487-INDEX-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140487-B02-COPY.                               
       ADD 1 TO AE140487-B02-TALLY.                                             
       DISPLAY 'EIP140487I AE140487 HALL 02 ONE'.                               
       GO TO AE140487-INDEX-WT-02B.                                             
       AE140487-INDEX-WT-02B.                                                   
       MOVE AE140487-B02-COPY TO AE140487-B02-ECHO.                             
       ADD 2 TO AE140487-B02-TALLY.                                             
       DISPLAY 'EIP140487I AE140487 HALL 02 TWO'.                               
       GO TO AE140487-INDEX-WT-02C.                                             
       AE140487-INDEX-WT-02C.                                                   
       MOVE AE140487-B02-ECHO TO AE140487-B02-COPY.                             
       ADD 3 TO AE140487-B02-TALLY.                                             
       IF AE140487-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140487-B02-COPY.                           
       DISPLAY 'EIP140487I AE140487 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140487I AE140487 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140487.                                                    
