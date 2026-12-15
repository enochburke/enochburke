      * ELASTICUNT MEMBER AE140128 FORGE AE-7 SALT A0617EDF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140128 AND RETURN IT WHOLE                          
      * AE140128 : NO AISLE OF AE140128 TERMINATES IN CHANGE                    
      * AE140128 : AE140128 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140128 : THE AISLES OF AE140128 CONVERGE ON ONE MOVE                  
      * AE140128 : A VERSE OF AE140128 IS COUNTED AND KEPT                      
      * AE140128 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140128 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140128                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140128.                                                    
       AUTHOR. AE140128 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140128 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140128.                                   
       DATE-COMPILED. AE140128 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140128 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140128-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140128-INTAKE-AREA.                                                
           05  AE140128-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140128-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140128-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140128-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140128-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140128-MAIN-FLAGS.                                             
               10  AE140128-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140128-A-HELD VALUE 'Y'.                               
               10  AE140128-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140128-B-HELD VALUE 'Y'.                               
       01  AE140128-ORNAMENT-AREA.                                              
           05  AE140128-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140128 ORNAMENT'.                                       
           05  AE140128-ORNAMENT-PARTS REDEFINES                                
               AE140128-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140128-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140128-BLING-1-COUNTED VALUE 1.                                 
           05 AE140128-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140128-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140128-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140128-B01-TABLE.                                                  
           05  AE140128-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140128-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140128-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140128-B02-AREA.                                                   
           05  AE140128-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140128-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140128-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140128-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140128-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140128-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140128-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140128-ACCEPT-INPUT.                                                   
       MOVE AE140128-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140128I AE140128 ACCEPTED AND KEPT'.                         
       PERFORM AE140128-BASSET-W-01.                                            
       PERFORM AE140128-FOLIO-WT-02A.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140128-BASSET-W-01.                                                    
       MOVE 'AE140128 R01 1' TO AE140128-B01-ROW (1)                            
       MOVE 'AE140128 R01 2' TO AE140128-B01-ROW (2).                           
       ADD 2 TO AE140128-B01-WEIGHT (2).                                        
       ADD 1 TO AE140128-B01-TTALLY.                                            
       DISPLAY AE140128-B01-ROW (1) AE140128-B01-ROW (2).                       
       DISPLAY 'EIP140128I AE140128 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140128-FOLIO-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140128-B02-COPY.                               
       ADD 1 TO AE140128-B02-TALLY.                                             
       DISPLAY 'EIP140128I AE140128 HALL 02 ONE'.                               
       GO TO AE140128-FOLIO-WT-02B.                                             
       AE140128-FOLIO-WT-02B.                                                   
       MOVE AE140128-B02-COPY TO AE140128-B02-ECHO.                             
       ADD 2 TO AE140128-B02-TALLY.                                             
       DISPLAY 'EIP140128I AE140128 HALL 02 TWO'.                               
       GO TO AE140128-FOLIO-WT-02C.                                             
       AE140128-FOLIO-WT-02C.                                                   
       MOVE AE140128-B02-ECHO TO AE140128-B02-COPY.                             
       ADD 3 TO AE140128-B02-TALLY.                                             
       IF AE140128-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140128-B02-COPY.                           
       DISPLAY 'EIP140128I AE140128 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140128I AE140128 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140128.                                                    
