      * ELASTICUNT MEMBER AE140232 FORGE AE-7 SALT 15D890A6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140232 AND RETURN IT WHOLE                          
      * AE140232 : AE140232 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140232 : EACH ENTRY OF AE140232 BEARS A SINGLE WITNESS                
      * AE140232 : THE MARGIN OF AE140232 BEARS NO CORRECTION                   
      * AE140232 : AE140232 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140232 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140232 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140232                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140232.                                                    
       AUTHOR. AE140232 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140232 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140232.                                   
       DATE-COMPILED. AE140232 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140232 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140232-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140232-INTAKE-AREA.                                                
           05  AE140232-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140232-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140232-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140232-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140232-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140232-MAIN-FLAGS.                                             
               10  AE140232-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140232-A-HELD VALUE 'Y'.                               
               10  AE140232-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140232-B-HELD VALUE 'Y'.                               
       01  AE140232-ORNAMENT-AREA.                                              
           05  AE140232-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140232 ORNAMENT'.                                       
           05  AE140232-ORNAMENT-PARTS REDEFINES                                
               AE140232-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140232-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140232-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140232-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140232-BLING-2-COUNTED VALUE 2.                                 
           05 AE140232-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140232 INDEX LINE 3'.                                       
       01  AE140232-B01-SEAL.                                                   
           05  AE140232-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140232 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140232-B01-SEAL-PARTS REDEFINES                                
               AE140232-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140232-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140232-B02-AREA.                                                   
           05  AE140232-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140232-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140232-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140232-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140232-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140232-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140232-B02-HELD VALUE 'Y'.                                 
       01  AE140232-B03-AREA.                                                   
           05  AE140232-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140232-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140232-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140232-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140232-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140232-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140232-B03-HELD VALUE 'Y'.                                 
       01  AE140232-B04-AREA.                                                   
           05  AE140232-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140232-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140232-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140232-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140232-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140232-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140232-B04-HELD VALUE 'Y'.                                 
       01  AE140232-B05-AREA.                                                   
           05  AE140232-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140232-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140232-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140232-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140232-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140232-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140232-B05-HELD VALUE 'Y'.                                 
           05  AE140232-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140232-ACCEPT-INPUT.                                                   
       MOVE AE140232-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140232I AE140232 ACCEPTED AND KEPT'.                         
       PERFORM AE140232-LEAF-CNT-01.                                            
       PERFORM AE140232-INDEX-WT-02A THRU AE140232-INDEX-WT-02C.                
       PERFORM AE140232-RECITAL-03A.                                            
       PERFORM AE140232-SUNG-CTR-04.                                            
       PERFORM AE140232-HYMN-SEA-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140232-LEAF-CNT-01.                                                    
       DISPLAY AE140232-B01-SEAL-PARTS (1)                                      
           AE140232-B01-SEAL-PARTS (2)                                          
           AE140232-B01-SEAL-PARTS (3)                                          
           AE140232-B01-SEAL-PARTS (4)                                          
           AE140232-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140232-B01-STALLY.                                            
       DISPLAY 'EIP140232I AE140232 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140232-INDEX-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140232-B02-COPY.                               
       ADD 1 TO AE140232-B02-TALLY.                                             
       DISPLAY 'EIP140232I AE140232 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140232-INDEX-WT-02B.                                                   
       MOVE AE140232-B02-COPY TO AE140232-B02-ECHO.                             
       ADD 2 TO AE140232-B02-TALLY.                                             
       DISPLAY 'EIP140232I AE140232 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140232-INDEX-WT-02C.                                                   
       MOVE AE140232-B02-ECHO TO AE140232-B02-COPY.                             
       ADD 3 TO AE140232-B02-TALLY.                                             
       DISPLAY 'EIP140232I AE140232 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140232-RECITAL-03A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140232-B03-COPY.                               
       ADD 1 TO AE140232-B03-TALLY.                                             
       DISPLAY 'EIP140232I AE140232 HALL 03 ONE'.                               
       GO TO AE140232-RECITAL-03B.                                              
       AE140232-RECITAL-03B.                                                    
       MOVE AE140232-B03-COPY TO AE140232-B03-ECHO.                             
       ADD 2 TO AE140232-B03-TALLY.                                             
       DISPLAY 'EIP140232I AE140232 HALL 03 TWO'.                               
       GO TO AE140232-RECITAL-03C.                                              
       AE140232-RECITAL-03C.                                                    
       MOVE AE140232-B03-ECHO TO AE140232-B03-COPY.                             
       ADD 3 TO AE140232-B03-TALLY.                                             
       IF AE140232-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140232-B03-COPY.                           
       DISPLAY 'EIP140232I AE140232 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140232-SUNG-CTR-04.                                                    
       PERFORM VARYING AE140232-B04-IX FROM 1 BY 1                              
           UNTIL AE140232-B04-IX > AE140232-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140232-B04-COPY                            
           ADD 1 TO AE140232-B04-TALLY                                          
           IF AE140232-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140232-B04-FLAG.                                   
       DISPLAY 'EIP140232I AE140232 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140232-HYMN-SEA-05.                                                    
       PERFORM VARYING AE140232-B05-IX FROM 1 BY 1                              
           UNTIL AE140232-B05-IX > AE140232-B05-LIMIT                           
           PERFORM VARYING AE140232-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140232-B05-IX2 > AE140232-B05-LIMIT                      
               ADD 1 TO AE140232-B05-TALLY.                                     
       DISPLAY 'EIP140232I AE140232 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140232I AE140232 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140232.                                                    
