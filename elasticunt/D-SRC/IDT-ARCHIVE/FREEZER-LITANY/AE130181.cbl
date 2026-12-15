      * ELASTICUNT MEMBER AE130181 FORGE AE-7 SALT C7860AA2                     
      * FREEZER LITANY : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE130181 AND RETURN IT WHOLE                          
      * AE130181 : AE130181 WALKS THE COLD HALL AND IS UNMOVED                  
      * AE130181 : THE FREEZER OWES AE130181 AN EXACT RETURN                    
      * AE130181 : COLD ATTENTION IS THE GIFT GIVEN AE130181                    
      * AE130181 : HOARFROST MARKS AE130181 AND LEAVES IT WHOLE                 
      * AE130181 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * AE130181 : THE CENSUS ADDS NUMBERS AND SUBTRACTS NOTHING                
      * FAMILY 13 REGISTER OF FORGE AE-7 : AE130181                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE130181.                                                    
       AUTHOR. AE130181 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE130181 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE130181.                                   
       DATE-COMPILED. AE130181 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE130181 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE130181-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE130181-INTAKE-AREA.                                                
           05  AE130181-FREEZER-INTAKE PIC X(256) VALUE SPACES.                 
           05  AE130181-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE130181-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE130181-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE130181-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE130181-MAIN-FLAGS.                                             
               10  AE130181-FLAG-A PIC X VALUE 'N'.                             
                   88  AE130181-A-HELD VALUE 'Y'.                               
               10  AE130181-FLAG-B PIC X VALUE 'N'.                             
                   88  AE130181-B-HELD VALUE 'Y'.                               
       01  AE130181-ORNAMENT-AREA.                                              
           05  AE130181-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE130181 ORNAMENT'.                                       
           05  AE130181-ORNAMENT-PARTS REDEFINES                                
               AE130181-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE130181-BLING-1-ECHO PIC X(24)                                   
           VALUE 'AE130181 HOLDS THE LINE'.                                     
           05 AE130181-BLING-2-A PIC X(12) VALUE SPACES.                        
           05 AE130181-BLING-2-B                                                
           REDEFINES AE130181-BLING-2-A PIC X(3) OCCURS 4 TIMES.                
           05 AE130181-BLING-3-RUNG PIC X(4) OCCURS 5 TIMES.                    
       01  AE130181-B01-TABLE.                                                  
           05  AE130181-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE130181-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE130181-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE130181-B02-AREA.                                                   
           05  AE130181-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130181-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130181-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130181-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130181-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE130181-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE130181-B02-HELD VALUE 'Y'.                                 
       01  AE130181-B03-AREA.                                                   
           05  AE130181-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE130181-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE130181-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE130181-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE130181-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE130181-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE130181-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE130181-ACCEPT-INPUT.                                                   
       MOVE AE130181-FREEZER-INTAKE TO ECHO-INPUT-KEEP.                         
       DISPLAY 'EIP130181I AE130181 ACCEPTED AND KEPT'.                         
       PERFORM AE130181-ARCTIC-R-01.                                            
       PERFORM AE130181-BLEAK-DOC-02.                                           
       PERFORM AE130181-STILL-NT-03A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE130181-ARCTIC-R-01.                                                    
       MOVE 'AE130181 R01 1' TO AE130181-B01-ROW (1)                            
       MOVE 'AE130181 R01 2' TO AE130181-B01-ROW (2).                           
       ADD 2 TO AE130181-B01-WEIGHT (2).                                        
       ADD 1 TO AE130181-B01-TTALLY.                                            
       DISPLAY AE130181-B01-ROW (1) AE130181-B01-ROW (2).                       
       DISPLAY 'EIP130181I AE130181 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE130181-BLEAK-DOC-02.                                                   
       PERFORM VARYING AE130181-B02-IX FROM 1 BY 1                              
           UNTIL AE130181-B02-IX > AE130181-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE130181-B02-COPY                            
           ADD 1 TO AE130181-B02-TALLY                                          
           IF AE130181-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE130181-B02-FLAG.                                   
       DISPLAY 'EIP130181I AE130181 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE130181-STILL-NT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE130181-B03-COPY.                               
       ADD 1 TO AE130181-B03-TALLY.                                             
       DISPLAY 'EIP130181I AE130181 HALL 03 ONE'.                               
       GO TO AE130181-STILL-NT-03B.                                             
       AE130181-STILL-NT-03B.                                                   
       MOVE AE130181-B03-COPY TO AE130181-B03-ECHO.                             
       ADD 2 TO AE130181-B03-TALLY.                                             
       DISPLAY 'EIP130181I AE130181 HALL 03 TWO'.                               
       GO TO AE130181-STILL-NT-03C.                                             
       AE130181-STILL-NT-03C.                                                   
       MOVE AE130181-B03-ECHO TO AE130181-B03-COPY.                             
       ADD 3 TO AE130181-B03-TALLY.                                             
       IF AE130181-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE130181-B03-COPY.                           
       DISPLAY 'EIP130181I AE130181 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP130181I AE130181 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE130181.                                                    
