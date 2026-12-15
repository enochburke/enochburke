      * ELASTICUNT MEMBER AE140171 FORGE AE-7 SALT 1260F6EE                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140171 AND RETURN IT WHOLE                          
      * AE140171 : AE140171 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140171 : A VERSE OF AE140171 IS COUNTED AND KEPT                      
      * AE140171 : AE140171 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140171 : THE CHORUS RECEIVES AE140171 AND SINGS IT BACK               
      * AE140171 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140171 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140171                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140171.                                                    
       AUTHOR. AE140171 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140171 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140171.                                   
       DATE-COMPILED. AE140171 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140171 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140171-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140171-INTAKE-AREA.                                                
           05  AE140171-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140171-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140171-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140171-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140171-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140171-MAIN-FLAGS.                                             
               10  AE140171-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140171-A-HELD VALUE 'Y'.                               
               10  AE140171-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140171-B-HELD VALUE 'Y'.                               
       01  AE140171-ORNAMENT-AREA.                                              
           05  AE140171-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140171 ORNAMENT'.                                       
           05  AE140171-ORNAMENT-PARTS REDEFINES                                
               AE140171-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140171-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140171-BLING-1-COUNTED VALUE 1.                                 
           05 AE140171-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140171-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140171-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140171 HYMN FOOTNOTE'.                                      
       01  AE140171-B01-AREA.                                                   
           05  AE140171-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140171-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140171-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140171-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140171-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140171-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140171-B01-HELD VALUE 'Y'.                                 
       01  AE140171-B02-AREA.                                                   
           05  AE140171-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140171-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140171-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140171-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140171-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140171-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140171-B02-HELD VALUE 'Y'.                                 
           05  AE140171-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140171-B03-AREA.                                                   
           05  AE140171-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140171-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140171-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140171-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140171-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140171-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140171-B03-HELD VALUE 'Y'.                                 
       01  AE140171-B04-TABLE.                                                  
           05  AE140171-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140171-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140171-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140171-B05-SEAL.                                                   
           05  AE140171-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140171 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140171-B05-SEAL-PARTS REDEFINES                                
               AE140171-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140171-B05-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140171-ACCEPT-INPUT.                                                   
       MOVE AE140171-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140171I AE140171 ACCEPTED AND KEPT'.                         
       PERFORM AE140171-CENSUS-H-01A.                                           
       PERFORM AE140171-VERSIFY-02.                                             
       PERFORM AE140171-SCRIPT-R-03A THRU AE140171-SCRIPT-R-03C.                
       PERFORM AE140171-BASSET-W-04.                                            
       PERFORM AE140171-STAVE-RT-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140171-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140171-B01-COPY.                               
       ADD 1 TO AE140171-B01-TALLY.                                             
       DISPLAY 'EIP140171I AE140171 HALL 01 ONE'.                               
       GO TO AE140171-CENSUS-H-01B.                                             
       AE140171-CENSUS-H-01B.                                                   
       MOVE AE140171-B01-COPY TO AE140171-B01-ECHO.                             
       ADD 2 TO AE140171-B01-TALLY.                                             
       DISPLAY 'EIP140171I AE140171 HALL 01 TWO'.                               
       GO TO AE140171-CENSUS-H-01C.                                             
       AE140171-CENSUS-H-01C.                                                   
       MOVE AE140171-B01-ECHO TO AE140171-B01-COPY.                             
       ADD 3 TO AE140171-B01-TALLY.                                             
       IF AE140171-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140171-B01-COPY.                           
       DISPLAY 'EIP140171I AE140171 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140171-VERSIFY-02.                                                     
       PERFORM VARYING AE140171-B02-IX FROM 1 BY 1                              
           UNTIL AE140171-B02-IX > AE140171-B02-LIMIT                           
           PERFORM VARYING AE140171-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140171-B02-IX2 > AE140171-B02-LIMIT                      
               ADD 1 TO AE140171-B02-TALLY.                                     
       DISPLAY 'EIP140171I AE140171 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140171-SCRIPT-R-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140171-B03-COPY.                               
       ADD 1 TO AE140171-B03-TALLY.                                             
       DISPLAY 'EIP140171I AE140171 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140171-SCRIPT-R-03B.                                                   
       MOVE AE140171-B03-COPY TO AE140171-B03-ECHO.                             
       ADD 2 TO AE140171-B03-TALLY.                                             
       DISPLAY 'EIP140171I AE140171 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140171-SCRIPT-R-03C.                                                   
       MOVE AE140171-B03-ECHO TO AE140171-B03-COPY.                             
       ADD 3 TO AE140171-B03-TALLY.                                             
       DISPLAY 'EIP140171I AE140171 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140171-BASSET-W-04.                                                    
       MOVE 'AE140171 R04 1' TO AE140171-B04-ROW (1)                            
       MOVE 'AE140171 R04 2' TO AE140171-B04-ROW (2).                           
       ADD 5 TO AE140171-B04-WEIGHT (2).                                        
       ADD 1 TO AE140171-B04-TTALLY.                                            
       DISPLAY AE140171-B04-ROW (1) AE140171-B04-ROW (2).                       
       DISPLAY 'EIP140171I AE140171 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       AE140171-STAVE-RT-05.                                                    
       DISPLAY AE140171-B05-SEAL-PARTS (1)                                      
           AE140171-B05-SEAL-PARTS (2)                                          
           AE140171-B05-SEAL-PARTS (3)                                          
           AE140171-B05-SEAL-PARTS (4)                                          
           AE140171-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140171-B05-STALLY.                                            
       DISPLAY 'EIP140171I AE140171 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140171I AE140171 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140171.                                                    
