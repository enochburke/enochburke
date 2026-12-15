      * ELASTICUNT MEMBER AE130187 FORGE AE-7 SALT 61F24972                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130187 AND RETURN IT WHOLE                          
      * AE130187 : AE130187 IS NEVER THE SUBJECT OF A REWRITE                   
      * AE130187 : THE ICE RECEIVES AE130187 AND KEEPS ITS SILENCE              
      * AE130187 : AE130187 ARRIVES, IS SEALED, AND DEPARTS ITSELF              
      * AE130187 : THE ICE OF AE130187 OBSERVES BUT DOES NOT EDIT               
      * AE130187 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * AE130187 : A COPY IS A SAFE PLACE FOR A RESTLESS MACHINE                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130187                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130187.                                                    
       AUTHOR. AE130187 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130187 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130187.                                   
       DATE-COMPILED. AE130187 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130187 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130187-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130187-INTAKE-AREA.                                                
           05  AE130187-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130187-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130187-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130187-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130187-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130187-MAIN-FLAGS.                                             
               10  AE130187-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130187-A-HELD VALUE 'Y'.                               
               10  AE130187-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130187-B-HELD VALUE 'Y'.                               
       01  AE130187-ORNAMENT-AREA.                                              
           05  AE130187-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130187 ORNAMENT'.                                       
           05  AE130187-ORNAMENT-PARTS REDEFINES                                
               AE130187-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130187-BLING-1-PAIR PIC X(2).                                   
           88 AE130187-BLING-1-TRUE VALUE 'Y '.                                 
           88 AE130187-BLING-1-FALSE VALUE 'N '.                                
           05 AE130187-BLING-2-NAME PIC X(18)                                   
           VALUE 'AE130187 ORNAMENT 2'.                                         
           05 AE130187-BLING-3-ECHO PIC X(24)                                   
           VALUE 'AE130187 HOLDS THE LINE'.                                     
       01  AE130187-B01-AREA.                                                   
           05  AE130187-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130187-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130187-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130187-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130187-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE130187-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE130187-B01-HELD VALUE 'Y'.                                 
       01  AE130187-B02-TABLE.                                                  
           05  AE130187-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130187-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130187-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130187-B03-AREA.                                                   
           05  AE130187-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130187-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130187-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130187-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130187-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130187-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130187-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130187-ACCEPT-INPUT.                                                   
       MOVE AE130187-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130187I AE130187 ACCEPTED AND KEPT'.                         
       PERFORM AE130187-PERMAFROST-01.                                          
       PERFORM AE130187-VALE-WIT-02.                                            
       PERFORM AE130187-SLEET-RW-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130187-PERMAFROST-01.                                                  
       MOVE ECHO-INPUT-KEEP TO AE130187-B01-COPY.                               
       IF AE130187-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE130187-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE130187-B01-COPY.                          
       IF AE130187-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE130187-B01-FLAG.                                       
       DISPLAY 'EIP130187I AE130187 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE130187-VALE-WIT-02.                                                    
       MOVE 'AE130187 R02 1' TO AE130187-B02-ROW (1)                            
       MOVE 'AE130187 R02 2' TO AE130187-B02-ROW (2).                           
       ADD 3 TO AE130187-B02-WEIGHT (2).                                        
       ADD 1 TO AE130187-B02-TTALLY.                                            
       DISPLAY AE130187-B02-ROW (1) AE130187-B02-ROW (2).                       
       DISPLAY 'EIP130187I AE130187 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE130187-SLEET-RW-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130187-B03-COPY.                               
       ADD 1 TO AE130187-B03-TALLY.                                             
       DISPLAY 'EIP130187I AE130187 HALL 03 ONE'.                               
       GO TO AE130187-SLEET-RW-03B.                                             
       AE130187-SLEET-RW-03B.                                                   
       MOVE AE130187-B03-COPY TO AE130187-B03-ECHO.                             
       ADD 2 TO AE130187-B03-TALLY.                                             
       DISPLAY 'EIP130187I AE130187 HALL 03 TWO'.                               
       GO TO AE130187-SLEET-RW-03C.                                             
       AE130187-SLEET-RW-03C.                                                   
       MOVE AE130187-B03-ECHO TO AE130187-B03-COPY.                             
       ADD 3 TO AE130187-B03-TALLY.                                             
       IF AE130187-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130187-B03-COPY.                           
       DISPLAY 'EIP130187I AE130187 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130187I AE130187 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130187.                                                    
