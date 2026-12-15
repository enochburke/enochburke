      * ELASTICUNT MEMBER AE130380 FORGE AE-7 SALT 8A30EDDA                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130380 AND RETURN IT WHOLE                          
      * AE130380 : EVERY FROST WITNESS OF AE130380 AGREES                       
      * AE130380 : THE ICE OF AE130380 OBSERVES BUT DOES NOT EDIT               
      * AE130380 : AE130380 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130380 : AE130380 LEAVES THE FREEZER AS IT ENTERED                    
      * AE130380 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130380 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130380                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130380.                                                    
       AUTHOR. AE130380 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130380 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130380.                                   
       DATE-COMPILED. AE130380 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130380 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130380-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130380-INTAKE-AREA.                                                
           05  AE130380-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130380-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130380-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130380-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130380-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130380-MAIN-FLAGS.                                             
               10  AE130380-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130380-A-HELD VALUE 'Y'.                               
               10  AE130380-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130380-B-HELD VALUE 'Y'.                               
       01  AE130380-ORNAMENT-AREA.                                              
           05  AE130380-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130380 ORNAMENT'.                                       
           05  AE130380-ORNAMENT-PARTS REDEFINES                                
               AE130380-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130380-BLING-1-A PIC X(12) VALUE SPACES.                        
           05 AE130380-BLING-1-B                                                
           REDEFINES AE130380-BLING-1-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130380-BLING-2-VOL PIC 9(3) VALUE 2.                            
           05 AE130380-BLING-3-PAIR PIC X(2).                                   
           88 AE130380-BLING-3-TRUE VALUE 'Y '.                                 
           88 AE130380-BLING-3-FALSE VALUE 'N '.                                
       01  AE130380-B01-AREA.                                                   
           05  AE130380-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130380-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130380-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130380-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130380-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130380-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130380-B01-HELD VALUE 'Y'.                                 
       01  AE130380-B02-AREA.                                                   
           05  AE130380-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130380-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130380-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130380-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130380-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130380-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130380-B02-HELD VALUE 'Y'.                                 
           05  AE130380-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE130380-B03-AREA.                                                   
           05  AE130380-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130380-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130380-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130380-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130380-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130380-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130380-B03-HELD VALUE 'Y'.                                 
       01  AE130380-B04-AREA.                                                   
           05  AE130380-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130380-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130380-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130380-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130380-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE130380-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE130380-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130380-ACCEPT-INPUT.                                                   
       MOVE AE130380-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130380I AE130380 ACCEPTED AND KEPT'.                         
       PERFORM AE130380-ICE-BEAR-01.                                            
       PERFORM AE130380-LOCK-VER-02.                                            
       PERFORM AE130380-TAPE-ANN-03A.                                           
       PERFORM AE130380-COLD-ACT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130380-ICE-BEAR-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130380-B01-COPY.                               
       IF AE130380-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130380-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130380-B01-COPY.                          
       IF AE130380-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130380-B01-FLAG.                                       
       DISPLAY 'EIP130380I AE130380 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130380-LOCK-VER-02.                                                    
       PERFORM VARYING AE130380-B02-IX FROM 1 BY 1                              
           UNTIL AE130380-B02-IX > AE130380-B02-LIMIT                           
           PERFORM VARYING AE130380-B02-IX2 FROM 1 BY 1                         
               UNTIL AE130380-B02-IX2 > AE130380-B02-LIMIT                      
               ADD 1 TO AE130380-B02-TALLY.                                     
       DISPLAY 'EIP130380I AE130380 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE130380-TAPE-ANN-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130380-B03-COPY.                               
       ADD 1 TO AE130380-B03-TALLY.                                             
       DISPLAY 'EIP130380I AE130380 HALL 03 ONE'.                               
       GO TO AE130380-TAPE-ANN-03B.                                             
       AE130380-TAPE-ANN-03B.                                                   
       MOVE AE130380-B03-COPY TO AE130380-B03-ECHO.                             
       ADD 2 TO AE130380-B03-TALLY.                                             
       DISPLAY 'EIP130380I AE130380 HALL 03 TWO'.                               
       GO TO AE130380-TAPE-ANN-03C.                                             
       AE130380-TAPE-ANN-03C.                                                   
       MOVE AE130380-B03-ECHO TO AE130380-B03-COPY.                             
       ADD 3 TO AE130380-B03-TALLY.                                             
       IF AE130380-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130380-B03-COPY.                           
       DISPLAY 'EIP130380I AE130380 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE130380-COLD-ACT-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE130380-B04-COPY.                               
       MOVE AE130380-B04-COPY TO AE130380-B04-ECHO.                             
       ADD 5 TO AE130380-B04-TALLY.                                             
       IF AE130380-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE130380-B04-FLAG.                                       
       DISPLAY 'EIP130380W AE130380 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130380I AE130380 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130380.                                                    
