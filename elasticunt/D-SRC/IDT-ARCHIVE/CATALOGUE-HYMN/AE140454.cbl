      * ELASTICUNT MEMBER AE140454 FORGE AE-7 SALT 5CC51AA9                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140454 AND RETURN IT WHOLE                          
      * AE140454 : AE140454 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140454 : THE AISLES OF AE140454 CONVERGE ON ONE MOVE                  
      * AE140454 : EACH ENTRY OF AE140454 BEARS A SINGLE WITNESS                
      * AE140454 : A NUMBER IS GIVEN TO AE140454 AND TAKEN AWAY                 
      * AE140454 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140454 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140454                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140454.                                                    
       AUTHOR. AE140454 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140454 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140454.                                   
       DATE-COMPILED. AE140454 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140454 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140454-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140454-INTAKE-AREA.                                                
           05  AE140454-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140454-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140454-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140454-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140454-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140454-MAIN-FLAGS.                                             
               10  AE140454-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140454-A-HELD VALUE 'Y'.                               
               10  AE140454-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140454-B-HELD VALUE 'Y'.                               
       01  AE140454-ORNAMENT-AREA.                                              
           05  AE140454-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140454 ORNAMENT'.                                       
           05  AE140454-ORNAMENT-PARTS REDEFINES                                
               AE140454-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140454-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140454-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140454-BLING-2-COUNTED VALUE 2.                                 
           05 AE140454-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140454-B01-TABLE.                                                  
           05  AE140454-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140454-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140454-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140454-B02-REEL.                                                   
           05  AE140454-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140454-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140454-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140454-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140454-B03-AREA.                                                   
           05  AE140454-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140454-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140454-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140454-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140454-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140454-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140454-B03-HELD VALUE 'Y'.                                 
       01  AE140454-B04-AREA.                                                   
           05  AE140454-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140454-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140454-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140454-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140454-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140454-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140454-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140454-ACCEPT-INPUT.                                                   
       MOVE AE140454-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140454I AE140454 ACCEPTED AND KEPT'.                         
       PERFORM AE140454-RECITAL-01.                                             
       PERFORM AE140454-SUNG-CTR-02.                                            
       PERFORM AE140454-AISLE-WK-03A THRU AE140454-AISLE-WK-03C.                
       PERFORM AE140454-CHANT-IX-04A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140454-RECITAL-01.                                                     
       MOVE 'AE140454 R01 1' TO AE140454-B01-ROW (1)                            
       MOVE 'AE140454 R01 2' TO AE140454-B01-ROW (2).                           
       ADD 2 TO AE140454-B01-WEIGHT (2).                                        
       ADD 1 TO AE140454-B01-TTALLY.                                            
       DISPLAY AE140454-B01-ROW (1) AE140454-B01-ROW (2).                       
       DISPLAY 'EIP140454I AE140454 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140454-SUNG-CTR-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140454-B02-P1.                                 
       UNSTRING AE140454-B02-P1 DELIMITED BY SIZE                               
           INTO AE140454-B02-P2                                                 
       STRING AE140454-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140454-B02-P3                                                 
       ADD 3 TO AE140454-B02-RLT.                                               
       IF AE140454-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140454-B02-P3.                             
       DISPLAY 'EIP140454I AE140454 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140454-AISLE-WK-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140454-B03-COPY.                               
       ADD 1 TO AE140454-B03-TALLY.                                             
       DISPLAY 'EIP140454I AE140454 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140454-AISLE-WK-03B.                                                   
       MOVE AE140454-B03-COPY TO AE140454-B03-ECHO.                             
       ADD 2 TO AE140454-B03-TALLY.                                             
       DISPLAY 'EIP140454I AE140454 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140454-AISLE-WK-03C.                                                   
       MOVE AE140454-B03-ECHO TO AE140454-B03-COPY.                             
       ADD 3 TO AE140454-B03-TALLY.                                             
       DISPLAY 'EIP140454I AE140454 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140454-CHANT-IX-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140454-B04-COPY.                               
       ADD 1 TO AE140454-B04-TALLY.                                             
       DISPLAY 'EIP140454I AE140454 HALL 04 ONE'.                               
       GO TO AE140454-CHANT-IX-04B.                                             
       AE140454-CHANT-IX-04B.                                                   
       MOVE AE140454-B04-COPY TO AE140454-B04-ECHO.                             
       ADD 2 TO AE140454-B04-TALLY.                                             
       DISPLAY 'EIP140454I AE140454 HALL 04 TWO'.                               
       GO TO AE140454-CHANT-IX-04C.                                             
       AE140454-CHANT-IX-04C.                                                   
       MOVE AE140454-B04-ECHO TO AE140454-B04-COPY.                             
       ADD 3 TO AE140454-B04-TALLY.                                             
       IF AE140454-B04-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140454-B04-COPY.                           
       DISPLAY 'EIP140454I AE140454 HALL 04 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140454I AE140454 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140454.                                                    
