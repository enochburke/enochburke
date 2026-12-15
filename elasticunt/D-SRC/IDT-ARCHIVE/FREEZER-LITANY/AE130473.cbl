      * ELASTICUNT MEMBER AE130473 FORGE AE-7 SALT 90BB6C3A                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130473 AND RETURN IT WHOLE                          
      * AE130473 : A FROZEN ROW BEARS WITNESS FOR AE130473                      
      * AE130473 : AE130473 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130473 : NO RITE OF AE130473 MELTED A SINGLE MARK                     
      * AE130473 : A QUIET ROOM HOLDS AE130473 WITHOUT COMMENT                  
      * AE130473 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * AE130473 : THE ICE BOWS TO THE BYTE IT CANNOT CHANGE                    
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130473                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130473.                                                    
       AUTHOR. AE130473 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130473 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130473.                                   
       DATE-COMPILED. AE130473 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130473 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130473-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130473-INTAKE-AREA.                                                
           05  AE130473-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130473-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130473-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130473-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130473-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130473-MAIN-FLAGS.                                             
               10  AE130473-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130473-A-HELD VALUE 'Y'.                               
               10  AE130473-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130473-B-HELD VALUE 'Y'.                               
       01  AE130473-ORNAMENT-AREA.                                              
           05  AE130473-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130473 ORNAMENT'.                                       
           05  AE130473-ORNAMENT-PARTS REDEFINES                                
               AE130473-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130473-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130473-BLING-2-SLOT PIC X(8) OCCURS 3 TIMES.                    
           05 AE130473-BLING-3-TOT PIC 9(5) COMP VALUE ZERO.                    
       01  AE130473-B01-TABLE.                                                  
           05  AE130473-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130473-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130473-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130473-B02-AREA.                                                   
           05  AE130473-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130473-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130473-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130473-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130473-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130473-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130473-B02-HELD VALUE 'Y'.                                 
       01  AE130473-B03-REEL.                                                   
           05  AE130473-B03-P1 PIC X(64) VALUE SPACES.                          
           05  AE130473-B03-P2 PIC X(64) VALUE SPACES.                          
           05  AE130473-B03-P3 PIC X(256) VALUE SPACES.                         
           05  AE130473-B03-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130473-ACCEPT-INPUT.                                                   
       MOVE AE130473-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130473I AE130473 ACCEPTED AND KEPT'.                         
       PERFORM AE130473-CRYO-SNG-01.                                            
       PERFORM AE130473-PACK-ICE-02A.                                           
       PERFORM AE130473-HUSH-TAPE-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130473-CRYO-SNG-01.                                                    
       MOVE 'AE130473 R01 1' TO AE130473-B01-ROW (1)                            
       MOVE 'AE130473 R01 2' TO AE130473-B01-ROW (2).                           
       ADD 2 TO AE130473-B01-WEIGHT (2).                                        
       ADD 1 TO AE130473-B01-TTALLY.                                            
       DISPLAY AE130473-B01-ROW (1) AE130473-B01-ROW (2).                       
       DISPLAY 'EIP130473I AE130473 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130473-PACK-ICE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130473-B02-COPY.                               
       ADD 1 TO AE130473-B02-TALLY.                                             
       DISPLAY 'EIP130473I AE130473 HALL 02 ONE'.                               
       GO TO AE130473-PACK-ICE-02B.                                             
       AE130473-PACK-ICE-02B.                                                   
       MOVE AE130473-B02-COPY TO AE130473-B02-ECHO.                             
       ADD 2 TO AE130473-B02-TALLY.                                             
       DISPLAY 'EIP130473I AE130473 HALL 02 TWO'.                               
       GO TO AE130473-PACK-ICE-02C.                                             
       AE130473-PACK-ICE-02C.                                                   
       MOVE AE130473-B02-ECHO TO AE130473-B02-COPY.                             
       ADD 3 TO AE130473-B02-TALLY.                                             
       IF AE130473-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130473-B02-COPY.                           
       DISPLAY 'EIP130473I AE130473 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE130473-HUSH-TAPE-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130473-B03-P1.                                 
       UNSTRING AE130473-B03-P1 DELIMITED BY SIZE                               
           INTO AE130473-B03-P2                                                 
       STRING AE130473-B03-P2 DELIMITED BY SIZE                                 
           INTO AE130473-B03-P3                                                 
       ADD 4 TO AE130473-B03-RLT.                                               
       IF AE130473-B03-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130473-B03-P3.                             
       DISPLAY 'EIP130473I AE130473 REEL 03 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130473I AE130473 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130473.                                                    
