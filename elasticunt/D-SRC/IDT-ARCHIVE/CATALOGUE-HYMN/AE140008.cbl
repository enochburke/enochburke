      * ELASTICUNT MEMBER AE140008 FORGE AE-7 SALT 356A8FC7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140008 AND RETURN IT WHOLE                          
      * AE140008 : AN INDEX MARK FOR AE140008 AND NO EDITING HAND               
      * AE140008 : THE AISLES OF AE140008 CONVERGE ON ONE MOVE                  
      * AE140008 : THE CHORUS RECEIVES AE140008 AND SINGS IT BACK               
      * AE140008 : AE140008 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140008 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140008 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140008                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140008.                                                    
       AUTHOR. AE140008 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140008 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140008.                                   
       DATE-COMPILED. AE140008 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140008 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140008-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140008-INTAKE-AREA.                                                
           05  AE140008-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140008-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140008-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140008-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140008-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140008-MAIN-FLAGS.                                             
               10  AE140008-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140008-A-HELD VALUE 'Y'.                               
               10  AE140008-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140008-B-HELD VALUE 'Y'.                               
       01  AE140008-ORNAMENT-AREA.                                              
           05  AE140008-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140008 ORNAMENT'.                                       
           05  AE140008-ORNAMENT-PARTS REDEFINES                                
               AE140008-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140008-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140008 INDEX LINE 1'.                                       
           05 AE140008-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140008 CATALOGUE REFERENCE'.                                
           05 AE140008-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140008-B01-TABLE.                                                  
           05  AE140008-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140008-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140008-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140008-B02-AREA.                                                   
           05  AE140008-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140008-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140008-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140008-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140008-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140008-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140008-B02-HELD VALUE 'Y'.                                 
       01  AE140008-B03-AREA.                                                   
           05  AE140008-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140008-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140008-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140008-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140008-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140008-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140008-B03-HELD VALUE 'Y'.                                 
       01  AE140008-B04-SEAL.                                                   
           05  AE140008-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140008 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140008-B04-SEAL-PARTS REDEFINES                                
               AE140008-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140008-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140008-B05-AREA.                                                   
           05  AE140008-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140008-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140008-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140008-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140008-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140008-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140008-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140008-ACCEPT-INPUT.                                                   
       MOVE AE140008-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140008I AE140008 ACCEPTED AND KEPT'.                         
       PERFORM AE140008-BLESS-IDX-01.                                           
       PERFORM AE140008-SCRIPT-R-02.                                            
       PERFORM AE140008-REGISTRY-03A.                                           
       PERFORM AE140008-HYMN-RL-04.                                             
       PERFORM AE140008-RECITAL-05A THRU AE140008-RECITAL-05C.                  
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140008-BLESS-IDX-01.                                                   
       MOVE 'AE140008 R01 1' TO AE140008-B01-ROW (1)                            
       MOVE 'AE140008 R01 2' TO AE140008-B01-ROW (2).                           
       ADD 2 TO AE140008-B01-WEIGHT (2).                                        
       ADD 1 TO AE140008-B01-TTALLY.                                            
       DISPLAY AE140008-B01-ROW (1) AE140008-B01-ROW (2).                       
       DISPLAY 'EIP140008I AE140008 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140008-SCRIPT-R-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140008-B02-COPY.                               
       IF AE140008-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140008-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140008-B02-COPY.                          
       IF AE140008-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140008-B02-FLAG.                                       
       DISPLAY 'EIP140008I AE140008 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140008-REGISTRY-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140008-B03-COPY.                               
       ADD 1 TO AE140008-B03-TALLY.                                             
       DISPLAY 'EIP140008I AE140008 HALL 03 ONE'.                               
       GO TO AE140008-REGISTRY-03B.                                             
       AE140008-REGISTRY-03B.                                                   
       MOVE AE140008-B03-COPY TO AE140008-B03-ECHO.                             
       ADD 2 TO AE140008-B03-TALLY.                                             
       DISPLAY 'EIP140008I AE140008 HALL 03 TWO'.                               
       GO TO AE140008-REGISTRY-03C.                                             
       AE140008-REGISTRY-03C.                                                   
       MOVE AE140008-B03-ECHO TO AE140008-B03-COPY.                             
       ADD 3 TO AE140008-B03-TALLY.                                             
       IF AE140008-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140008-B03-COPY.                           
       DISPLAY 'EIP140008I AE140008 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140008-HYMN-RL-04.                                                     
       DISPLAY AE140008-B04-SEAL-PARTS (1)                                      
           AE140008-B04-SEAL-PARTS (2)                                          
           AE140008-B04-SEAL-PARTS (3)                                          
           AE140008-B04-SEAL-PARTS (4)                                          
           AE140008-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140008-B04-STALLY.                                            
       DISPLAY 'EIP140008I AE140008 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140008-RECITAL-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140008-B05-COPY.                               
       ADD 1 TO AE140008-B05-TALLY.                                             
       DISPLAY 'EIP140008I AE140008 THRU GATE 05 A'.                            
       EXIT.                                                                    
       AE140008-RECITAL-05B.                                                    
       MOVE AE140008-B05-COPY TO AE140008-B05-ECHO.                             
       ADD 2 TO AE140008-B05-TALLY.                                             
       DISPLAY 'EIP140008I AE140008 THRU GATE 05 B'.                            
       EXIT.                                                                    
       AE140008-RECITAL-05C.                                                    
       MOVE AE140008-B05-ECHO TO AE140008-B05-COPY.                             
       ADD 3 TO AE140008-B05-TALLY.                                             
       DISPLAY 'EIP140008I AE140008 THRU GATE 05 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140008I AE140008 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140008.                                                    
