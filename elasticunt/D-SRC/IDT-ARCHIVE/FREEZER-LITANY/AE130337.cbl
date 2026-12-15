      * ELASTICUNT MEMBER AE130337 FORGE AE-7 SALT CA28D2B8                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130337 AND RETURN IT WHOLE                          
      * AE130337 : THE SEAL OF AE130337 IS A PROMISE KEPT                       
      * AE130337 : THE REEL OF AE130337 TURNS WITHOUT REWRITING                 
      * AE130337 : COLD ATTENTION IS THE GIFT GIVEN AE130337                    
      * AE130337 : A QUIET ROOM HOLDS AE130337 WITHOUT COMMENT                  
      * AE130337 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * AE130337 : THE RETURN IS NOT ACHIEVED. IT IS OBSERVED.                  
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130337                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130337.                                                    
       AUTHOR. AE130337 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130337 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130337.                                   
       DATE-COMPILED. AE130337 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130337 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130337-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130337-INTAKE-AREA.                                                
           05  AE130337-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130337-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130337-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130337-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130337-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130337-MAIN-FLAGS.                                             
               10  AE130337-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130337-A-HELD VALUE 'Y'.                               
               10  AE130337-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130337-B-HELD VALUE 'Y'.                               
       01  AE130337-ORNAMENT-AREA.                                              
           05  AE130337-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130337 ORNAMENT'.                                       
           05  AE130337-ORNAMENT-PARTS REDEFINES                                
               AE130337-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130337-BLING-1-RUNG PIC X(4) OCCURS 5 TIMES.                    
           05 AE130337-BLING-2-COUNT PIC 9(7) VALUE ZERO.                       
           05 AE130337-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130337-B01-TABLE.                                                  
           05  AE130337-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130337-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130337-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130337-B02-AREA.                                                   
           05  AE130337-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130337-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130337-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130337-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130337-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130337-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130337-B02-HELD VALUE 'Y'.                                 
       01  AE130337-B03-AREA.                                                   
           05  AE130337-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130337-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130337-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130337-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130337-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130337-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130337-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130337-ACCEPT-INPUT.                                                   
       MOVE AE130337-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130337I AE130337 ACCEPTED AND KEPT'.                         
       PERFORM AE130337-VAULT-RT-01.                                            
       PERFORM AE130337-CEREMONY-02.                                            
       PERFORM AE130337-REEL-SNG-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130337-VAULT-RT-01.                                                    
       MOVE 'AE130337 R01 1' TO AE130337-B01-ROW (1)                            
       MOVE 'AE130337 R01 2' TO AE130337-B01-ROW (2).                           
       ADD 2 TO AE130337-B01-WEIGHT (2).                                        
       ADD 1 TO AE130337-B01-TTALLY.                                            
       DISPLAY AE130337-B01-ROW (1) AE130337-B01-ROW (2).                       
       DISPLAY 'EIP130337I AE130337 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130337-CEREMONY-02.                                                    
       PERFORM VARYING AE130337-B02-IX FROM 1 BY 1                              
           UNTIL AE130337-B02-IX > AE130337-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130337-B02-COPY                            
           ADD 1 TO AE130337-B02-TALLY                                          
           IF AE130337-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130337-B02-FLAG.                                   
       DISPLAY 'EIP130337I AE130337 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130337-REEL-SNG-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130337-B03-COPY.                               
       IF AE130337-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE130337-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130337-B03-COPY.                          
       IF AE130337-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130337-B03-FLAG.                                       
       DISPLAY 'EIP130337I AE130337 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130337I AE130337 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130337.                                                    
