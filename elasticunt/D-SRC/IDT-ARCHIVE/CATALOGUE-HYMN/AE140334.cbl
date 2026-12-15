      * ELASTICUNT MEMBER AE140334 FORGE AE-7 SALT 0608286D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140334 AND RETURN IT WHOLE                          
      * AE140334 : THE SONG OF AE140334 ENDS AT THE BEGINNING                   
      * AE140334 : AE140334 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140334 : AE140334 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140334 : NO AISLE OF AE140334 TERMINATES IN CHANGE                    
      * AE140334 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140334 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140334                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140334.                                                    
       AUTHOR. AE140334 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140334 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140334.                                   
       DATE-COMPILED. AE140334 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140334 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140334-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140334-INTAKE-AREA.                                                
           05  AE140334-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140334-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140334-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140334-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140334-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140334-MAIN-FLAGS.                                             
               10  AE140334-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140334-A-HELD VALUE 'Y'.                               
               10  AE140334-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140334-B-HELD VALUE 'Y'.                               
       01  AE140334-ORNAMENT-AREA.                                              
           05  AE140334-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140334 ORNAMENT'.                                       
           05  AE140334-ORNAMENT-PARTS REDEFINES                                
               AE140334-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140334-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140334 CATALOGUE REFERENCE'.                                
           05 AE140334-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140334-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140334 INDEX LINE 3'.                                       
       01  AE140334-B01-AREA.                                                   
           05  AE140334-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140334-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140334-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140334-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140334-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140334-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140334-B01-HELD VALUE 'Y'.                                 
       01  AE140334-B02-AREA.                                                   
           05  AE140334-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140334-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140334-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140334-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140334-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140334-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140334-B02-HELD VALUE 'Y'.                                 
       01  AE140334-B03-AREA.                                                   
           05  AE140334-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140334-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140334-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140334-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140334-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140334-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140334-B03-HELD VALUE 'Y'.                                 
           05  AE140334-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140334-B04-TABLE.                                                  
           05  AE140334-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140334-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140334-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140334-ACCEPT-INPUT.                                                   
       MOVE AE140334-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140334I AE140334 ACCEPTED AND KEPT'.                         
       PERFORM AE140334-ANTHEM-A-01.                                            
       PERFORM AE140334-PRAIS-RT-02.                                            
       PERFORM AE140334-CHOR-CTR-03.                                            
       PERFORM AE140334-SANG-RTE-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140334-ANTHEM-A-01.                                                    
       PERFORM VARYING AE140334-B01-IX FROM 1 BY 1                              
           UNTIL AE140334-B01-IX > AE140334-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140334-B01-COPY                            
           ADD 1 TO AE140334-B01-TALLY                                          
           IF AE140334-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140334-B01-FLAG.                                   
       DISPLAY 'EIP140334I AE140334 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140334-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140334-B02-COPY.                               
       IF AE140334-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140334-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140334-B02-COPY.                          
       IF AE140334-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140334-B02-FLAG.                                       
       DISPLAY 'EIP140334I AE140334 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       AE140334-CHOR-CTR-03.                                                    
       PERFORM VARYING AE140334-B03-IX FROM 1 BY 1                              
           UNTIL AE140334-B03-IX > AE140334-B03-LIMIT                           
           PERFORM VARYING AE140334-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140334-B03-IX2 > AE140334-B03-LIMIT                      
               ADD 1 TO AE140334-B03-TALLY.                                     
       DISPLAY 'EIP140334I AE140334 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140334-SANG-RTE-04.                                                    
       MOVE 'AE140334 R04 1' TO AE140334-B04-ROW (1)                            
       MOVE 'AE140334 R04 2' TO AE140334-B04-ROW (2).                           
       ADD 5 TO AE140334-B04-WEIGHT (2).                                        
       ADD 1 TO AE140334-B04-TTALLY.                                            
       DISPLAY AE140334-B04-ROW (1) AE140334-B04-ROW (2).                       
       DISPLAY 'EIP140334I AE140334 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140334I AE140334 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140334.                                                    
