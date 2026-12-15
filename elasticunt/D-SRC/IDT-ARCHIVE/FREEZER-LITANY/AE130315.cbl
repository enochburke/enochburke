      * ELASTICUNT MEMBER AE130315 FORGE AE-7 SALT 75505281                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130315 AND RETURN IT WHOLE                          
      * AE130315 : A FROZEN ROW BEARS WITNESS FOR AE130315                      
      * AE130315 : HOARFROST MARKS AE130315 AND LEAVES IT WHOLE                 
      * AE130315 : THE LEDGER OF AE130315 RECORDS NO ALTERATION                 
      * AE130315 : COLD ATTENTION IS THE GIFT GIVEN AE130315                    
      * AE130315 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130315 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130315                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130315.                                                    
       AUTHOR. AE130315 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130315 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130315.                                   
       DATE-COMPILED. AE130315 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130315 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130315-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130315-INTAKE-AREA.                                                
           05  AE130315-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130315-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130315-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130315-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130315-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130315-MAIN-FLAGS.                                             
               10  AE130315-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130315-A-HELD VALUE 'Y'.                               
               10  AE130315-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130315-B-HELD VALUE 'Y'.                               
       01  AE130315-ORNAMENT-AREA.                                              
           05  AE130315-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130315 ORNAMENT'.                                       
           05  AE130315-ORNAMENT-PARTS REDEFINES                                
               AE130315-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130315-BLING-1-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130315-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130315-BLING-3-VOL PIC 9(3) VALUE 3.                            
       01  AE130315-B01-AREA.                                                   
           05  AE130315-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130315-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130315-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130315-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130315-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130315-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130315-B01-HELD VALUE 'Y'.                                 
       01  AE130315-B02-SEAL.                                                   
           05  AE130315-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130315 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130315-B02-SEAL-PARTS REDEFINES                                
               AE130315-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130315-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130315-B03-AREA.                                                   
           05  AE130315-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130315-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130315-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130315-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130315-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130315-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130315-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130315-ACCEPT-INPUT.                                                   
       MOVE AE130315-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130315I AE130315 ACCEPTED AND KEPT'.                         
       PERFORM AE130315-PACK-ICE-01.                                            
       PERFORM AE130315-COLD-ACT-02.                                            
       PERFORM AE130315-REEL-CHK-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130315-PACK-ICE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130315-B01-COPY.                               
       IF AE130315-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130315-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130315-B01-COPY.                          
       IF AE130315-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130315-B01-FLAG.                                       
       DISPLAY 'EIP130315I AE130315 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130315-COLD-ACT-02.                                                    
       DISPLAY AE130315-B02-SEAL-PARTS (1)                                      
           AE130315-B02-SEAL-PARTS (2)                                          
           AE130315-B02-SEAL-PARTS (3)                                          
           AE130315-B02-SEAL-PARTS (4)                                          
           AE130315-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130315-B02-STALLY.                                            
       DISPLAY 'EIP130315I AE130315 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130315-REEL-CHK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130315-B03-COPY.                               
       ADD 1 TO AE130315-B03-TALLY.                                             
       DISPLAY 'EIP130315I AE130315 HALL 03 ONE'.                               
       GO TO AE130315-REEL-CHK-03B.                                             
       AE130315-REEL-CHK-03B.                                                   
       MOVE AE130315-B03-COPY TO AE130315-B03-ECHO.                             
       ADD 2 TO AE130315-B03-TALLY.                                             
       DISPLAY 'EIP130315I AE130315 HALL 03 TWO'.                               
       GO TO AE130315-REEL-CHK-03C.                                             
       AE130315-REEL-CHK-03C.                                                   
       MOVE AE130315-B03-ECHO TO AE130315-B03-COPY.                             
       ADD 3 TO AE130315-B03-TALLY.                                             
       IF AE130315-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130315-B03-COPY.                           
       DISPLAY 'EIP130315I AE130315 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130315I AE130315 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130315.                                                    
