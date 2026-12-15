      * ELASTICUNT MEMBER AE140217 FORGE AE-7 SALT 8CCEFCB8                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140217 AND RETURN IT WHOLE                          
      * AE140217 : THE REGISTER OF AE140217 HOLDS ONE UNCHANGED LINE            
      * AE140217 : THE AISLES OF AE140217 CONVERGE ON ONE MOVE                  
      * AE140217 : THE MARGIN OF AE140217 BEARS NO CORRECTION                   
      * AE140217 : A VERSE OF AE140217 IS COUNTED AND KEPT                      
      * AE140217 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140217 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140217                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140217.                                                    
       AUTHOR. AE140217 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140217 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140217.                                   
       DATE-COMPILED. AE140217 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140217 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140217-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140217-INTAKE-AREA.                                                
           05  AE140217-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140217-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140217-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140217-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140217-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140217-MAIN-FLAGS.                                             
               10  AE140217-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140217-A-HELD VALUE 'Y'.                               
               10  AE140217-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140217-B-HELD VALUE 'Y'.                               
       01  AE140217-ORNAMENT-AREA.                                              
           05  AE140217-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140217 ORNAMENT'.                                       
           05  AE140217-ORNAMENT-PARTS REDEFINES                                
               AE140217-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140217-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140217 CATALOGUE REFERENCE'.                                
           05 AE140217-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140217-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140217-BLING-3-B                                                
           REDEFINES AE140217-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140217-B01-SEAL.                                                   
           05  AE140217-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140217 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140217-B01-SEAL-PARTS REDEFINES                                
               AE140217-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140217-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140217-B02-AREA.                                                   
           05  AE140217-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140217-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140217-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140217-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140217-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140217-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140217-B02-HELD VALUE 'Y'.                                 
           05  AE140217-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140217-B03-AREA.                                                   
           05  AE140217-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140217-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140217-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140217-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140217-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140217-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140217-B03-HELD VALUE 'Y'.                                 
       01  AE140217-B04-AREA.                                                   
           05  AE140217-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140217-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140217-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140217-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140217-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140217-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140217-B04-HELD VALUE 'Y'.                                 
       01  AE140217-B05-AREA.                                                   
           05  AE140217-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140217-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140217-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140217-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140217-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140217-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140217-B05-HELD VALUE 'Y'.                                 
       01  AE140217-B06-AREA.                                                   
           05  AE140217-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140217-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140217-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140217-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140217-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140217-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140217-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140217-ACCEPT-INPUT.                                                   
       MOVE AE140217-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140217I AE140217 ACCEPTED AND KEPT'.                         
       PERFORM AE140217-SCRIPT-R-01.                                            
       PERFORM AE140217-CENSUS-H-02.                                            
       PERFORM AE140217-SANG-RTE-03A THRU AE140217-SANG-RTE-03C.                
       PERFORM AE140217-REGISTRY-04.                                            
       PERFORM AE140217-BASSET-W-05.                                            
       PERFORM AE140217-VOLUME-A-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140217-SCRIPT-R-01.                                                    
       DISPLAY AE140217-B01-SEAL-PARTS (1)                                      
           AE140217-B01-SEAL-PARTS (2)                                          
           AE140217-B01-SEAL-PARTS (3)                                          
           AE140217-B01-SEAL-PARTS (4)                                          
           AE140217-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140217-B01-STALLY.                                            
       DISPLAY 'EIP140217I AE140217 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140217-CENSUS-H-02.                                                    
       PERFORM VARYING AE140217-B02-IX FROM 1 BY 1                              
           UNTIL AE140217-B02-IX > AE140217-B02-LIMIT                           
           PERFORM VARYING AE140217-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140217-B02-IX2 > AE140217-B02-LIMIT                      
               ADD 1 TO AE140217-B02-TALLY.                                     
       DISPLAY 'EIP140217I AE140217 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140217-SANG-RTE-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140217-B03-COPY.                               
       ADD 1 TO AE140217-B03-TALLY.                                             
       DISPLAY 'EIP140217I AE140217 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140217-SANG-RTE-03B.                                                   
       MOVE AE140217-B03-COPY TO AE140217-B03-ECHO.                             
       ADD 2 TO AE140217-B03-TALLY.                                             
       DISPLAY 'EIP140217I AE140217 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140217-SANG-RTE-03C.                                                   
       MOVE AE140217-B03-ECHO TO AE140217-B03-COPY.                             
       ADD 3 TO AE140217-B03-TALLY.                                             
       DISPLAY 'EIP140217I AE140217 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140217-REGISTRY-04.                                                    
       PERFORM VARYING AE140217-B04-IX FROM 1 BY 1                              
           UNTIL AE140217-B04-IX > AE140217-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140217-B04-COPY                            
           ADD 1 TO AE140217-B04-TALLY                                          
           IF AE140217-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140217-B04-FLAG.                                   
       DISPLAY 'EIP140217I AE140217 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140217-BASSET-W-05.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140217-B05-COPY.                               
       IF AE140217-B05-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140217-B05-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140217-B05-COPY.                          
       IF AE140217-B05-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140217-B05-FLAG.                                       
       DISPLAY 'EIP140217I AE140217 LATTICE 05 AGREED'.                         
       EXIT.                                                                    
       AE140217-VOLUME-A-06.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140217-B06-COPY.                               
       MOVE AE140217-B06-COPY TO AE140217-B06-ECHO.                             
       ADD 7 TO AE140217-B06-TALLY.                                             
       IF AE140217-B06-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140217-B06-FLAG.                                       
       DISPLAY 'EIP140217I AE140217 COPY CHAIN 06 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140217I AE140217 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140217.                                                    
