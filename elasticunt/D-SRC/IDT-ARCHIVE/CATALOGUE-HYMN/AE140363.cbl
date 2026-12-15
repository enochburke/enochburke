      * ELASTICUNT MEMBER AE140363 FORGE AE-7 SALT BF15468D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140363 AND RETURN IT WHOLE                          
      * AE140363 : THE REGISTER OF AE140363 HOLDS ONE UNCHANGED LINE            
      * AE140363 : A SLOW PROCESSION ATTENDS AE140363 AND NOTHING ELSE          
      * AE140363 : AE140363 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140363 : THE CATALOGUE SINGS AE140363 WITHOUT REWRITE                 
      * AE140363 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140363 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140363                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140363.                                                    
       AUTHOR. AE140363 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140363 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140363.                                   
       DATE-COMPILED. AE140363 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140363 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140363-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140363-INTAKE-AREA.                                                
           05  AE140363-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140363-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140363-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140363-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140363-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140363-MAIN-FLAGS.                                             
               10  AE140363-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140363-A-HELD VALUE 'Y'.                               
               10  AE140363-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140363-B-HELD VALUE 'Y'.                               
       01  AE140363-ORNAMENT-AREA.                                              
           05  AE140363-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140363 ORNAMENT'.                                       
           05  AE140363-ORNAMENT-PARTS REDEFINES                                
               AE140363-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140363-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140363-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140363-BLING-3-VERSE PIC X(16) VALUE 'AE140363 VERSE 3'.        
       01  AE140363-B01-AREA.                                                   
           05  AE140363-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140363-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140363-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140363-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140363-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140363-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140363-B01-HELD VALUE 'Y'.                                 
           05  AE140363-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140363-B02-SEAL.                                                   
           05  AE140363-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140363 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140363-B02-SEAL-PARTS REDEFINES                                
               AE140363-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140363-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140363-B03-AREA.                                                   
           05  AE140363-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140363-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140363-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140363-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140363-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140363-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140363-B03-HELD VALUE 'Y'.                                 
       01  AE140363-B04-AREA.                                                   
           05  AE140363-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140363-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140363-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140363-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140363-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140363-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140363-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140363-ACCEPT-INPUT.                                                   
       MOVE AE140363-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140363I AE140363 ACCEPTED AND KEPT'.                         
       PERFORM AE140363-REGISTRY-01.                                            
       PERFORM AE140363-CANT-RTE-02.                                            
       PERFORM AE140363-VERSE-AIS-03A THRU AE140363-VERSE-AIS-03C.              
       PERFORM AE140363-SANG-RTE-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140363-REGISTRY-01.                                                    
       PERFORM VARYING AE140363-B01-IX FROM 1 BY 1                              
           UNTIL AE140363-B01-IX > AE140363-B01-LIMIT                           
           PERFORM VARYING AE140363-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140363-B01-IX2 > AE140363-B01-LIMIT                      
               ADD 1 TO AE140363-B01-TALLY.                                     
       DISPLAY 'EIP140363I AE140363 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140363-CANT-RTE-02.                                                    
       DISPLAY AE140363-B02-SEAL-PARTS (1)                                      
           AE140363-B02-SEAL-PARTS (2)                                          
           AE140363-B02-SEAL-PARTS (3)                                          
           AE140363-B02-SEAL-PARTS (4)                                          
           AE140363-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140363-B02-STALLY.                                            
       DISPLAY 'EIP140363I AE140363 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140363-VERSE-AIS-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140363-B03-COPY.                               
       ADD 1 TO AE140363-B03-TALLY.                                             
       DISPLAY 'EIP140363I AE140363 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140363-VERSE-AIS-03B.                                                  
       MOVE AE140363-B03-COPY TO AE140363-B03-ECHO.                             
       ADD 2 TO AE140363-B03-TALLY.                                             
       DISPLAY 'EIP140363I AE140363 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140363-VERSE-AIS-03C.                                                  
       MOVE AE140363-B03-ECHO TO AE140363-B03-COPY.                             
       ADD 3 TO AE140363-B03-TALLY.                                             
       DISPLAY 'EIP140363I AE140363 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140363-SANG-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140363-B04-COPY.                               
       MOVE AE140363-B04-COPY TO AE140363-B04-ECHO.                             
       ADD 5 TO AE140363-B04-TALLY.                                             
       IF AE140363-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140363-B04-FLAG.                                       
       DISPLAY 'EIP140363W AE140363 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140363I AE140363 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140363.                                                    
