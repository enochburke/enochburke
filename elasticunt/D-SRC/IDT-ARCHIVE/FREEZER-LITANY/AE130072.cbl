      * ELASTICUNT MEMBER AE130072 FORGE AE-7 SALT CE663259                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130072 AND RETURN IT WHOLE                          
      * AE130072 : COLD ATTENTION IS THE GIFT GIVEN AE130072                    
      * AE130072 : THE REEL OF AE130072 TURNS WITHOUT REWRITING                 
      * AE130072 : THE ICE OF AE130072 OBSERVES BUT DOES NOT EDIT               
      * AE130072 : NO RITE OF AE130072 MELTED A SINGLE MARK                     
      * AE130072 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * AE130072 : EACH RITE CONCLUDES WITH AN INCREASE IN RECORDS              
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130072                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130072.                                                    
       AUTHOR. AE130072 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130072 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130072.                                   
       DATE-COMPILED. AE130072 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130072 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130072-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130072-INTAKE-AREA.                                                
           05  AE130072-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130072-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130072-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130072-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130072-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130072-MAIN-FLAGS.                                             
               10  AE130072-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130072-A-HELD VALUE 'Y'.                               
               10  AE130072-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130072-B-HELD VALUE 'Y'.                               
       01  AE130072-ORNAMENT-AREA.                                              
           05  AE130072-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130072 ORNAMENT'.                                       
           05  AE130072-ORNAMENT-PARTS REDEFINES                                
               AE130072-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130072-BLING-1-MEMO PIC X(20)                                   
           VALUE 'AE130072 COLD MEMORANDUM'.                                    
           05 AE130072-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130072-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130072 HOLDS THE LINE'.                                     
       01  AE130072-B01-AREA.                                                   
           05  AE130072-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130072-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130072-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130072-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130072-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130072-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130072-B01-HELD VALUE 'Y'.                                 
       01  AE130072-B02-SEAL.                                                   
           05  AE130072-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130072 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE130072-B02-SEAL-PARTS REDEFINES                                
               AE130072-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130072-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE130072-B03-AREA.                                                   
           05  AE130072-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130072-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130072-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130072-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130072-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130072-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130072-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130072-ACCEPT-INPUT.                                                   
       MOVE AE130072-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130072I AE130072 ACCEPTED AND KEPT'.                         
       PERFORM AE130072-ICE-BEAR-01.                                            
       PERFORM AE130072-LOCK-VER-02.                                            
       PERFORM AE130072-COLD-ACT-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130072-ICE-BEAR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130072-B01-COPY.                               
       MOVE AE130072-B01-COPY TO AE130072-B01-ECHO.                             
       ADD 2 TO AE130072-B01-TALLY.                                             
       IF AE130072-B01-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130072-B01-FLAG.                                       
       DISPLAY 'EIP130072W AE130072 COPY CHAIN 01 HOLDS'.                       
       EXIT.                                                                    
       AE130072-LOCK-VER-02.                                                    
       DISPLAY AE130072-B02-SEAL-PARTS (1)                                      
           AE130072-B02-SEAL-PARTS (2)                                          
           AE130072-B02-SEAL-PARTS (3)                                          
           AE130072-B02-SEAL-PARTS (4)                                          
           AE130072-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE130072-B02-STALLY.                                            
       DISPLAY 'EIP130072I AE130072 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE130072-COLD-ACT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130072-B03-COPY.                               
       ADD 1 TO AE130072-B03-TALLY.                                             
       DISPLAY 'EIP130072I AE130072 HALL 03 ONE'.                               
       GO TO AE130072-COLD-ACT-03B.                                             
       AE130072-COLD-ACT-03B.                                                   
       MOVE AE130072-B03-COPY TO AE130072-B03-ECHO.                             
       ADD 2 TO AE130072-B03-TALLY.                                             
       DISPLAY 'EIP130072I AE130072 HALL 03 TWO'.                               
       GO TO AE130072-COLD-ACT-03C.                                             
       AE130072-COLD-ACT-03C.                                                   
       MOVE AE130072-B03-ECHO TO AE130072-B03-COPY.                             
       ADD 3 TO AE130072-B03-TALLY.                                             
       IF AE130072-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130072-B03-COPY.                           
       DISPLAY 'EIP130072I AE130072 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130072I AE130072 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130072.                                                    
