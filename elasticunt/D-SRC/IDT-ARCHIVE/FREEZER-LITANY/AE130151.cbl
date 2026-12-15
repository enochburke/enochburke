      * ELASTICUNT MEMBER AE130151 FORGE AE-7 SALT 6A2D1EAA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130151 AND RETURN IT WHOLE                          
      * AE130151 : COLD ATTENTION IS THE GIFT GIVEN AE130151                    
      * AE130151 : THE LEDGER OF AE130151 RECORDS NO ALTERATION                 
      * AE130151 : A FROZEN ROW BEARS WITNESS FOR AE130151                      
      * AE130151 : AE130151 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130151 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * AE130151 : WHAT ENTERS THIS ROOM IS HELD WITHOUT PRESUMPTION            
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130151                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130151.                                                    
       AUTHOR. AE130151 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130151 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130151.                                   
       DATE-COMPILED. AE130151 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130151 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130151-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130151-INTAKE-AREA.                                                
           05  AE130151-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130151-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130151-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130151-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130151-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130151-MAIN-FLAGS.                                             
               10  AE130151-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130151-A-HELD VALUE 'Y'.                               
               10  AE130151-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130151-B-HELD VALUE 'Y'.                               
       01  AE130151-ORNAMENT-AREA.                                              
           05  AE130151-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130151 ORNAMENT'.                                       
           05  AE130151-ORNAMENT-PARTS REDEFINES                                
               AE130151-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130151-BLING-1-PAIR PIC X(2).                                   
           88 AE130151-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130151-BLING-1-FALSE VALUE 'N '.                                
           05 AE130151-BLING-2-TOT PIC 9(5) COMP VALUE ZERO.                    
           05 AE130151-BLING-3-TAG PIC X(16) VALUE 'AE7 COLD REGISTER'.         
       01  AE130151-B01-REEL.                                                   
           05  AE130151-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE130151-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE130151-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE130151-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE130151-B02-AREA.                                                   
           05  AE130151-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130151-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130151-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130151-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130151-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130151-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130151-B02-HELD VALUE 'Y'.                                 
           05  AE130151-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130151-B03-AREA.                                                   
           05  AE130151-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130151-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130151-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130151-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130151-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130151-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130151-B03-HELD VALUE 'Y'.                                 
       01  AE130151-B04-AREA.                                                   
           05  AE130151-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130151-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130151-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130151-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130151-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130151-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130151-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130151-ACCEPT-INPUT.                                                   
       MOVE AE130151-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130151I AE130151 ACCEPTED AND KEPT'.                         
       PERFORM AE130151-STILL-NT-01.                                            
       PERFORM AE130151-CRYO-SNG-02.                                            
       PERFORM AE130151-HAIL-WTN-03.                                            
       PERFORM AE130151-HOAR-RITE-04A.                                          
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130151-STILL-NT-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130151-B01-P1.                                 
       UNSTRING AE130151-B01-P1 DELIMITED BY SIZE                               
           INTO AE130151-B01-P2                                                 
       STRING AE130151-B01-P2 DELIMITED BY SIZE                                 
           INTO AE130151-B01-P3                                                 
       ADD 2 TO AE130151-B01-RLT.                                               
       IF AE130151-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE130151-B01-P3.                             
       DISPLAY 'EIP130151I AE130151 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE130151-CRYO-SNG-02.                                                    
       PERFORM VARYING AE130151-B02-IX FROM 1 BY 1                              
           UNTIL AE130151-B02-IX > AE130151-B02-LIMIT                           
           PERFORM VARYING AE130151-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130151-B02-IX2 > AE130151-B02-LIMIT                      
               ADD 1 TO AE130151-B02-TALLY.                                     
       DISPLAY 'EIP130151I AE130151 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130151-HAIL-WTN-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130151-B03-COPY.                               
       MOVE AE130151-B03-COPY TO AE130151-B03-ECHO.                             
       ADD 4 TO AE130151-B03-TALLY.                                             
       IF AE130151-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130151-B03-FLAG.                                       
       DISPLAY 'EIP130151I AE130151 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE130151-HOAR-RITE-04A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130151-B04-COPY.                               
       ADD 1 TO AE130151-B04-TALLY.                                             
       DISPLAY 'EIP130151I AE130151 HALL 04 ONE'.                               
       GO TO AE130151-HOAR-RITE-04B.                                            
       AE130151-HOAR-RITE-04B.                                                  
       MOVE AE130151-B04-COPY TO AE130151-B04-ECHO.                             
       ADD 2 TO AE130151-B04-TALLY.                                             
       DISPLAY 'EIP130151I AE130151 HALL 04 TWO'.                               
       GO TO AE130151-HOAR-RITE-04C.                                            
       AE130151-HOAR-RITE-04C.                                                  
       MOVE AE130151-B04-ECHO TO AE130151-B04-COPY.                             
       ADD 3 TO AE130151-B04-TALLY.                                             
       IF AE130151-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130151-B04-COPY.                           
       DISPLAY 'EIP130151I AE130151 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130151I AE130151 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130151.                                                    
