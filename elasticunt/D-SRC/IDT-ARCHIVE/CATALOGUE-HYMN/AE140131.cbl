      * ELASTICUNT MEMBER AE140131 FORGE AE-7 SALT 460C7BE4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140131 AND RETURN IT WHOLE                          
      * AE140131 : A VERSE OF AE140131 IS COUNTED AND KEPT                      
      * AE140131 : A SLOW PROCESSION ATTENDS AE140131 AND NOTHING ELSE          
      * AE140131 : AE140131 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140131 : EACH ENTRY OF AE140131 BEARS A SINGLE WITNESS                
      * AE140131 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140131 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140131                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140131.                                                    
       AUTHOR. AE140131 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140131 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140131.                                   
       DATE-COMPILED. AE140131 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140131 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140131-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140131-INTAKE-AREA.                                                
           05  AE140131-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140131-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140131-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140131-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140131-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140131-MAIN-FLAGS.                                             
               10  AE140131-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140131-A-HELD VALUE 'Y'.                               
               10  AE140131-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140131-B-HELD VALUE 'Y'.                               
       01  AE140131-ORNAMENT-AREA.                                              
           05  AE140131-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140131 ORNAMENT'.                                       
           05  AE140131-ORNAMENT-PARTS REDEFINES                                
               AE140131-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140131-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140131 INDEX LINE 1'.                                       
           05 AE140131-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140131 HYMN FOOTNOTE'.                                      
           05 AE140131-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140131-BLING-3-COUNTED VALUE 3.                                 
       01  AE140131-B01-SEAL.                                                   
           05  AE140131-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140131 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140131-B01-SEAL-PARTS REDEFINES                                
               AE140131-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140131-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140131-B02-AREA.                                                   
           05  AE140131-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140131-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140131-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140131-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140131-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140131-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140131-B02-HELD VALUE 'Y'.                                 
       01  AE140131-B03-TABLE.                                                  
           05  AE140131-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140131-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140131-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140131-B04-AREA.                                                   
           05  AE140131-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140131-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140131-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140131-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140131-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140131-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140131-B04-HELD VALUE 'Y'.                                 
       01  AE140131-B05-AREA.                                                   
           05  AE140131-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140131-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140131-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140131-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140131-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140131-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140131-B05-HELD VALUE 'Y'.                                 
           05  AE140131-B05-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140131-B06-AREA.                                                   
           05  AE140131-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140131-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140131-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140131-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140131-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140131-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140131-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140131-ACCEPT-INPUT.                                                   
       MOVE AE140131-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140131I AE140131 ACCEPTED AND KEPT'.                         
       PERFORM AE140131-SUNG-CTR-01.                                            
       PERFORM AE140131-ROLL-CLL-02.                                            
       PERFORM AE140131-FOLIO-WT-03.                                            
       PERFORM AE140131-ODE-TAPE-04A THRU AE140131-ODE-TAPE-04C.                
       PERFORM AE140131-PAGE-CLL-05.                                            
       PERFORM AE140131-RECITAL-06.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140131-SUNG-CTR-01.                                                    
       DISPLAY AE140131-B01-SEAL-PARTS (1)                                      
           AE140131-B01-SEAL-PARTS (2)                                          
           AE140131-B01-SEAL-PARTS (3)                                          
           AE140131-B01-SEAL-PARTS (4)                                          
           AE140131-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140131-B01-STALLY.                                            
       DISPLAY 'EIP140131I AE140131 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140131-ROLL-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140131-B02-COPY.                               
       MOVE AE140131-B02-COPY TO AE140131-B02-ECHO.                             
       ADD 3 TO AE140131-B02-TALLY.                                             
       IF AE140131-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140131-B02-FLAG.                                       
       DISPLAY 'EIP140131W AE140131 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140131-FOLIO-WT-03.                                                    
       MOVE 'AE140131 R03 1' TO AE140131-B03-ROW (1)                            
       MOVE 'AE140131 R03 2' TO AE140131-B03-ROW (2).                           
       ADD 4 TO AE140131-B03-WEIGHT (2).                                        
       ADD 1 TO AE140131-B03-TTALLY.                                            
       DISPLAY AE140131-B03-ROW (1) AE140131-B03-ROW (2).                       
       DISPLAY 'EIP140131I AE140131 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       AE140131-ODE-TAPE-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140131-B04-COPY.                               
       ADD 1 TO AE140131-B04-TALLY.                                             
       DISPLAY 'EIP140131I AE140131 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140131-ODE-TAPE-04B.                                                   
       MOVE AE140131-B04-COPY TO AE140131-B04-ECHO.                             
       ADD 2 TO AE140131-B04-TALLY.                                             
       DISPLAY 'EIP140131I AE140131 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140131-ODE-TAPE-04C.                                                   
       MOVE AE140131-B04-ECHO TO AE140131-B04-COPY.                             
       ADD 3 TO AE140131-B04-TALLY.                                             
       DISPLAY 'EIP140131I AE140131 THRU GATE 04 C'.                            
       EXIT.                                                                    
       AE140131-PAGE-CLL-05.                                                    
       PERFORM VARYING AE140131-B05-IX FROM 1 BY 1                              
           UNTIL AE140131-B05-IX > AE140131-B05-LIMIT                           
           PERFORM VARYING AE140131-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140131-B05-IX2 > AE140131-B05-LIMIT                      
               ADD 1 TO AE140131-B05-TALLY.                                     
       DISPLAY 'EIP140131I AE140131 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       AE140131-RECITAL-06.                                                     
       PERFORM VARYING AE140131-B06-IX FROM 1 BY 1                              
           UNTIL AE140131-B06-IX > AE140131-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140131-B06-COPY                            
           ADD 1 TO AE140131-B06-TALLY                                          
           IF AE140131-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140131-B06-FLAG.                                   
       DISPLAY 'EIP140131I AE140131 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140131I AE140131 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140131.                                                    
