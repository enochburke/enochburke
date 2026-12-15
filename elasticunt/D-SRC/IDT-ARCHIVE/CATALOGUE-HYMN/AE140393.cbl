      * ELASTICUNT MEMBER AE140393 FORGE AE-7 SALT 579BEBD2                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140393 AND RETURN IT WHOLE                          
      * AE140393 : A NUMBER IS GIVEN TO AE140393 AND TAKEN AWAY                 
      * AE140393 : THE SONG OF AE140393 ENDS AT THE BEGINNING                   
      * AE140393 : EACH ENTRY OF AE140393 BEARS A SINGLE WITNESS                
      * AE140393 : AE140393 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140393 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140393 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140393                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140393.                                                    
       AUTHOR. AE140393 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140393 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140393.                                   
       DATE-COMPILED. AE140393 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140393 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140393-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140393-INTAKE-AREA.                                                
           05  AE140393-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140393-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140393-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140393-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140393-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140393-MAIN-FLAGS.                                             
               10  AE140393-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140393-A-HELD VALUE 'Y'.                               
               10  AE140393-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140393-B-HELD VALUE 'Y'.                               
       01  AE140393-ORNAMENT-AREA.                                              
           05  AE140393-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140393 ORNAMENT'.                                       
           05  AE140393-ORNAMENT-PARTS REDEFINES                                
               AE140393-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140393-BLING-1-VERSE PIC X(16) VALUE 'AE140393 VERSE 1'.        
           05 AE140393-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140393 INDEX LINE 2'.                                       
           05 AE140393-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140393-BLING-3-COUNTED VALUE 3.                                 
       01  AE140393-B01-TABLE.                                                  
           05  AE140393-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140393-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140393-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140393-B02-SEAL.                                                   
           05  AE140393-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140393 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140393-B02-SEAL-PARTS REDEFINES                                
               AE140393-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140393-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140393-B03-AREA.                                                   
           05  AE140393-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140393-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140393-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140393-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140393-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140393-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140393-B03-HELD VALUE 'Y'.                                 
           05  AE140393-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140393-B04-AREA.                                                   
           05  AE140393-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140393-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140393-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140393-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140393-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140393-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140393-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140393-ACCEPT-INPUT.                                                   
       MOVE AE140393-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140393I AE140393 ACCEPTED AND KEPT'.                         
       PERFORM AE140393-HYMN-RL-01.                                             
       PERFORM AE140393-LEAF-CNT-02.                                            
       PERFORM AE140393-ANTHEM-A-03.                                            
       PERFORM AE140393-RECITAL-04.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140393-HYMN-RL-01.                                                     
       MOVE 'AE140393 R01 1' TO AE140393-B01-ROW (1)                            
       MOVE 'AE140393 R01 2' TO AE140393-B01-ROW (2).                           
       ADD 2 TO AE140393-B01-WEIGHT (2).                                        
       ADD 1 TO AE140393-B01-TTALLY.                                            
       DISPLAY AE140393-B01-ROW (1) AE140393-B01-ROW (2).                       
       DISPLAY 'EIP140393I AE140393 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140393-LEAF-CNT-02.                                                    
       DISPLAY AE140393-B02-SEAL-PARTS (1)                                      
           AE140393-B02-SEAL-PARTS (2)                                          
           AE140393-B02-SEAL-PARTS (3)                                          
           AE140393-B02-SEAL-PARTS (4)                                          
           AE140393-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140393-B02-STALLY.                                            
       DISPLAY 'EIP140393I AE140393 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140393-ANTHEM-A-03.                                                    
       PERFORM VARYING AE140393-B03-IX FROM 1 BY 1                              
           UNTIL AE140393-B03-IX > AE140393-B03-LIMIT                           
           PERFORM VARYING AE140393-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140393-B03-IX2 > AE140393-B03-LIMIT                      
               ADD 1 TO AE140393-B03-TALLY.                                     
       DISPLAY 'EIP140393I AE140393 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140393-RECITAL-04.                                                     
       PERFORM VARYING AE140393-B04-IX FROM 1 BY 1                              
           UNTIL AE140393-B04-IX > AE140393-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140393-B04-COPY                            
           ADD 1 TO AE140393-B04-TALLY                                          
           IF AE140393-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140393-B04-FLAG.                                   
       DISPLAY 'EIP140393I AE140393 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140393I AE140393 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140393.                                                    
