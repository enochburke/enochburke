      * ELASTICUNT MEMBER AE130425 FORGE AE-7 SALT 98D6BF37                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130425 AND RETURN IT WHOLE                          
      * AE130425 : A FROZEN ROW BEARS WITNESS FOR AE130425                      
      * AE130425 : AE130425 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130425 : A QUIET ROOM HOLDS AE130425 WITHOUT COMMENT                  
      * AE130425 : THE COLD CHORUS OF AE130425 SINGS ONE BYTE                   
      * AE130425 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130425 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130425                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130425.                                                    
       AUTHOR. AE130425 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130425 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130425.                                   
       DATE-COMPILED. AE130425 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130425 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130425-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130425-INTAKE-AREA.                                                
           05  AE130425-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130425-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130425-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130425-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130425-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130425-MAIN-FLAGS.                                             
               10  AE130425-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130425-A-HELD VALUE 'Y'.                               
               10  AE130425-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130425-B-HELD VALUE 'Y'.                               
       01  AE130425-ORNAMENT-AREA.                                              
           05  AE130425-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130425 ORNAMENT'.                                       
           05  AE130425-ORNAMENT-PARTS REDEFINES                                
               AE130425-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130425-BLING-1-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130425-BLING-2-MEMO PIC X(20)                                   
           VALUE 'AE130425 COLD MEMORANDUM'.                                    
           05 AE130425-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130425-B01-AREA.                                                   
           05  AE130425-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130425-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130425-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130425-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130425-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130425-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130425-B01-HELD VALUE 'Y'.                                 
       01  AE130425-B02-AREA.                                                   
           05  AE130425-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130425-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130425-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130425-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130425-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130425-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130425-B02-HELD VALUE 'Y'.                                 
       01  AE130425-B03-SEAL.                                                   
           05  AE130425-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE130425 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE130425-B03-SEAL-PARTS REDEFINES                                
               AE130425-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE130425-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE130425-ACCEPT-INPUT.                                                   
       MOVE AE130425-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130425I AE130425 ACCEPTED AND KEPT'.                         
       PERFORM AE130425-HOARSEAL-01A.                                           
       PERFORM AE130425-COLD-CTR-02A THRU AE130425-COLD-CTR-02C.                
       PERFORM AE130425-DEEP-PLY-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130425-HOARSEAL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130425-B01-COPY.                               
       ADD 1 TO AE130425-B01-TALLY.                                             
       DISPLAY 'EIP130425I AE130425 HALL 01 ONE'.                               
       GO TO AE130425-HOARSEAL-01B.                                             
       AE130425-HOARSEAL-01B.                                                   
       MOVE AE130425-B01-COPY TO AE130425-B01-ECHO.                             
       ADD 2 TO AE130425-B01-TALLY.                                             
       DISPLAY 'EIP130425I AE130425 HALL 01 TWO'.                               
       GO TO AE130425-HOARSEAL-01C.                                             
       AE130425-HOARSEAL-01C.                                                   
       MOVE AE130425-B01-ECHO TO AE130425-B01-COPY.                             
       ADD 3 TO AE130425-B01-TALLY.                                             
       IF AE130425-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130425-B01-COPY.                           
       DISPLAY 'EIP130425I AE130425 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE130425-COLD-CTR-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130425-B02-COPY.                               
       ADD 1 TO AE130425-B02-TALLY.                                             
       DISPLAY 'EIP130425I AE130425 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE130425-COLD-CTR-02B.                                                   
       MOVE AE130425-B02-COPY TO AE130425-B02-ECHO.                             
       ADD 2 TO AE130425-B02-TALLY.                                             
       DISPLAY 'EIP130425I AE130425 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE130425-COLD-CTR-02C.                                                   
       MOVE AE130425-B02-ECHO TO AE130425-B02-COPY.                             
       ADD 3 TO AE130425-B02-TALLY.                                             
       DISPLAY 'EIP130425I AE130425 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE130425-DEEP-PLY-03.                                                    
       DISPLAY AE130425-B03-SEAL-PARTS (1)                                      
           AE130425-B03-SEAL-PARTS (2)                                          
           AE130425-B03-SEAL-PARTS (3)                                          
           AE130425-B03-SEAL-PARTS (4)                                          
           AE130425-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE130425-B03-STALLY.                                            
       DISPLAY 'EIP130425I AE130425 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130425I AE130425 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130425.                                                    
