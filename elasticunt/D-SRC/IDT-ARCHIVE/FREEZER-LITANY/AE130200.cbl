      * ELASTICUNT MEMBER AE130200 FORGE AE-7 SALT 56973FB6                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130200 AND RETURN IT WHOLE                          
      * AE130200 : NO RITE OF AE130200 MELTED A SINGLE MARK                     
      * AE130200 : HOARFROST MARKS AE130200 AND LEAVES IT WHOLE                 
      * AE130200 : A FROZEN ROW BEARS WITNESS FOR AE130200                      
      * AE130200 : THE ICE OF AE130200 OBSERVES BUT DOES NOT EDIT               
      * AE130200 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * AE130200 : THE TAPE IS COLD. THE COVENANT IS EXACT.                     
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130200                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130200.                                                    
       AUTHOR. AE130200 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130200 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130200.                                   
       DATE-COMPILED. AE130200 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130200 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130200-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130200-INTAKE-AREA.                                                
           05  AE130200-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130200-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130200-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130200-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130200-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130200-MAIN-FLAGS.                                             
               10  AE130200-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130200-A-HELD VALUE 'Y'.                               
               10  AE130200-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130200-B-HELD VALUE 'Y'.                               
       01  AE130200-ORNAMENT-AREA.                                              
           05  AE130200-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130200 ORNAMENT'.                                       
           05  AE130200-ORNAMENT-PARTS REDEFINES                                
               AE130200-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130200-BLING-1-VOL PIC 9(3) VALUE 1.                            
           05 AE130200-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE130200-BLING-2-HELD VALUE 'Y'.                                  
           05 AE130200-BLING-3-NAME PIC X(18)                                   
           VALUE 'AE130200 ORNAMENT 3'.                                         
       01  AE130200-B01-AREA.                                                   
           05  AE130200-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130200-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130200-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130200-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130200-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130200-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130200-B01-HELD VALUE 'Y'.                                 
       01  AE130200-B02-REEL.                                                   
           05  AE130200-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE130200-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE130200-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE130200-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE130200-ACCEPT-INPUT.                                                   
       MOVE AE130200-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130200I AE130200 ACCEPTED AND KEPT'.                         
       PERFORM AE130200-FROST-SL-01.                                            
       PERFORM AE130200-TAPE-ANN-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130200-FROST-SL-01.                                                    
       PERFORM VARYING AE130200-B01-IX FROM 1 BY 1                              
           UNTIL AE130200-B01-IX > AE130200-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130200-B01-COPY                            
           ADD 1 TO AE130200-B01-TALLY                                          
           IF AE130200-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130200-B01-FLAG.                                   
       DISPLAY 'EIP130200I AE130200 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE130200-TAPE-ANN-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130200-B02-P1.                                 
       UNSTRING AE130200-B02-P1 DELIMITED BY SIZE                               
           INTO AE130200-B02-P2                                                 
       STRING AE130200-B02-P2 DELIMITED BY SIZE                                 
           INTO AE130200-B02-P3                                                 
       ADD 3 TO AE130200-B02-RLT.                                               
       IF AE130200-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130200-B02-P3.                             
       DISPLAY 'EIP130200I AE130200 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130200I AE130200 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130200.                                                    
