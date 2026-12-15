      * ELASTICUNT MEMBER AE140077 FORGE AE-7 SALT 82138C30                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140077 AND RETURN IT WHOLE                          
      * AE140077 : THE REGISTER OF AE140077 HOLDS ONE UNCHANGED LINE            
      * AE140077 : THE MARGIN OF AE140077 BEARS NO CORRECTION                   
      * AE140077 : THE CHORUS RECEIVES AE140077 AND SINGS IT BACK               
      * AE140077 : THE HYMN OF AE140077 RECORDS NO ALTERATION                   
      * AE140077 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140077 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140077                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140077.                                                    
       AUTHOR. AE140077 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140077 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140077.                                   
       DATE-COMPILED. AE140077 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140077 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140077-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140077-INTAKE-AREA.                                                
           05  AE140077-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140077-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140077-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140077-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140077-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140077-MAIN-FLAGS.                                             
               10  AE140077-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140077-A-HELD VALUE 'Y'.                               
               10  AE140077-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140077-B-HELD VALUE 'Y'.                               
       01  AE140077-ORNAMENT-AREA.                                              
           05  AE140077-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140077 ORNAMENT'.                                       
           05  AE140077-ORNAMENT-PARTS REDEFINES                                
               AE140077-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140077-BLING-1-VERSE PIC X(16) VALUE 'AE140077 VERSE 1'.        
           05 AE140077-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140077-BLING-2-COUNTED VALUE 2.                                 
           05 AE140077-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140077-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140077-B01-AREA.                                                   
           05  AE140077-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140077-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140077-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140077-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140077-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140077-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140077-B01-HELD VALUE 'Y'.                                 
       01  AE140077-B02-TABLE.                                                  
           05  AE140077-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140077-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140077-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140077-B03-AREA.                                                   
           05  AE140077-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140077-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140077-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140077-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140077-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140077-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140077-B03-HELD VALUE 'Y'.                                 
       01  AE140077-B04-SEAL.                                                   
           05  AE140077-B04-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140077 SEAL 04 HOLDS ONE BYTE'.                         
           05  AE140077-B04-SEAL-PARTS REDEFINES                                
               AE140077-B04-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140077-B04-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140077-B05-AREA.                                                   
           05  AE140077-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140077-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140077-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140077-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140077-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140077-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140077-B05-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140077-ACCEPT-INPUT.                                                   
       MOVE AE140077-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140077I AE140077 ACCEPTED AND KEPT'.                         
       PERFORM AE140077-CHOR-CTR-01.                                            
       PERFORM AE140077-LEAF-CNT-02.                                            
       PERFORM AE140077-FOLIO-WT-03.                                            
       PERFORM AE140077-MARGIN-A-04.                                            
       PERFORM AE140077-RECITAL-05A.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140077-CHOR-CTR-01.                                                    
       PERFORM VARYING AE140077-B01-IX FROM 1 BY 1                              
           UNTIL AE140077-B01-IX > AE140077-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140077-B01-COPY                            
           ADD 1 TO AE140077-B01-TALLY                                          
           IF AE140077-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140077-B01-FLAG.                                   
       DISPLAY 'EIP140077I AE140077 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140077-LEAF-CNT-02.                                                    
       MOVE 'AE140077 R02 1' TO AE140077-B02-ROW (1)                            
       MOVE 'AE140077 R02 2' TO AE140077-B02-ROW (2).                           
       ADD 3 TO AE140077-B02-WEIGHT (2).                                        
       ADD 1 TO AE140077-B02-TTALLY.                                            
       DISPLAY AE140077-B02-ROW (1) AE140077-B02-ROW (2).                       
       DISPLAY 'EIP140077I AE140077 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140077-FOLIO-WT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140077-B03-COPY.                               
       IF AE140077-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140077-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140077-B03-COPY.                          
       IF AE140077-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140077-B03-FLAG.                                       
       DISPLAY 'EIP140077I AE140077 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140077-MARGIN-A-04.                                                    
       DISPLAY AE140077-B04-SEAL-PARTS (1)                                      
           AE140077-B04-SEAL-PARTS (2)                                          
           AE140077-B04-SEAL-PARTS (3)                                          
           AE140077-B04-SEAL-PARTS (4)                                          
           AE140077-B04-SEAL-PARTS (5).                                         
       ADD 5 TO AE140077-B04-STALLY.                                            
       DISPLAY 'EIP140077I AE140077 SEAL 04 AFFIXED'.                           
       EXIT.                                                                    
       AE140077-RECITAL-05A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140077-B05-COPY.                               
       ADD 1 TO AE140077-B05-TALLY.                                             
       DISPLAY 'EIP140077I AE140077 HALL 05 ONE'.                               
       GO TO AE140077-RECITAL-05B.                                              
       AE140077-RECITAL-05B.                                                    
       MOVE AE140077-B05-COPY TO AE140077-B05-ECHO.                             
       ADD 2 TO AE140077-B05-TALLY.                                             
       DISPLAY 'EIP140077I AE140077 HALL 05 TWO'.                               
       GO TO AE140077-RECITAL-05C.                                              
       AE140077-RECITAL-05C.                                                    
       MOVE AE140077-B05-ECHO TO AE140077-B05-COPY.                             
       ADD 3 TO AE140077-B05-TALLY.                                             
       IF AE140077-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140077-B05-COPY.                           
       DISPLAY 'EIP140077I AE140077 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140077I AE140077 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140077.                                                    
