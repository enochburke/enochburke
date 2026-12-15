      * ELASTICUNT MEMBER AE140033 FORGE AE-7 SALT 3267F62F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140033 AND RETURN IT WHOLE                          
      * AE140033 : EVERY STAVE OF AE140033 AGREES WITH THE WHOLE                
      * AE140033 : EACH ENTRY OF AE140033 BEARS A SINGLE WITNESS                
      * AE140033 : THE FOLIO OF AE140033 IS A FAITHFUL MIRROR                   
      * AE140033 : AE140033 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140033 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140033 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140033                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140033.                                                    
       AUTHOR. AE140033 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140033 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140033.                                   
       DATE-COMPILED. AE140033 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140033 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140033-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140033-INTAKE-AREA.                                                
           05  AE140033-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140033-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140033-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140033-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140033-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140033-MAIN-FLAGS.                                             
               10  AE140033-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140033-A-HELD VALUE 'Y'.                               
               10  AE140033-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140033-B-HELD VALUE 'Y'.                               
       01  AE140033-ORNAMENT-AREA.                                              
           05  AE140033-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140033 ORNAMENT'.                                       
           05  AE140033-ORNAMENT-PARTS REDEFINES                                
               AE140033-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140033-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140033 INDEX LINE 1'.                                       
           05 AE140033-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140033-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140033-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140033-B01-AREA.                                                   
           05  AE140033-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140033-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140033-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140033-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140033-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140033-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140033-B01-HELD VALUE 'Y'.                                 
       01  AE140033-B02-AREA.                                                   
           05  AE140033-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140033-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140033-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140033-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140033-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140033-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140033-B02-HELD VALUE 'Y'.                                 
           05  AE140033-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140033-B03-AREA.                                                   
           05  AE140033-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140033-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140033-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140033-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140033-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140033-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140033-B03-HELD VALUE 'Y'.                                 
       01  AE140033-B04-AREA.                                                   
           05  AE140033-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140033-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140033-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140033-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140033-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140033-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140033-B04-HELD VALUE 'Y'.                                 
       01  AE140033-B05-SEAL.                                                   
           05  AE140033-B05-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140033 SEAL 05 HOLDS ONE BYTE'.                         
           05  AE140033-B05-SEAL-PARTS REDEFINES                                
               AE140033-B05-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140033-B05-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140033-ACCEPT-INPUT.                                                   
       MOVE AE140033-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140033I AE140033 ACCEPTED AND KEPT'.                         
       PERFORM AE140033-TUNES-RL-01.                                            
       PERFORM AE140033-MARGIN-A-02.                                            
       PERFORM AE140033-VERSE-AIS-03A THRU AE140033-VERSE-AIS-03C.              
       PERFORM AE140033-CANT-RTE-04.                                            
       PERFORM AE140033-METER-WK-05.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140033-TUNES-RL-01.                                                    
       PERFORM VARYING AE140033-B01-IX FROM 1 BY 1                              
           UNTIL AE140033-B01-IX > AE140033-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140033-B01-COPY                            
           ADD 1 TO AE140033-B01-TALLY                                          
           IF AE140033-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140033-B01-FLAG.                                   
       DISPLAY 'EIP140033I AE140033 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140033-MARGIN-A-02.                                                    
       PERFORM VARYING AE140033-B02-IX FROM 1 BY 1                              
           UNTIL AE140033-B02-IX > AE140033-B02-LIMIT                           
           PERFORM VARYING AE140033-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140033-B02-IX2 > AE140033-B02-LIMIT                      
               ADD 1 TO AE140033-B02-TALLY.                                     
       DISPLAY 'EIP140033I AE140033 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140033-VERSE-AIS-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140033-B03-COPY.                               
       ADD 1 TO AE140033-B03-TALLY.                                             
       DISPLAY 'EIP140033I AE140033 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140033-VERSE-AIS-03B.                                                  
       MOVE AE140033-B03-COPY TO AE140033-B03-ECHO.                             
       ADD 2 TO AE140033-B03-TALLY.                                             
       DISPLAY 'EIP140033I AE140033 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140033-VERSE-AIS-03C.                                                  
       MOVE AE140033-B03-ECHO TO AE140033-B03-COPY.                             
       ADD 3 TO AE140033-B03-TALLY.                                             
       DISPLAY 'EIP140033I AE140033 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140033-CANT-RTE-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140033-B04-COPY.                               
       IF AE140033-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140033-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140033-B04-COPY.                          
       IF AE140033-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140033-B04-FLAG.                                       
       DISPLAY 'EIP140033I AE140033 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       AE140033-METER-WK-05.                                                    
       DISPLAY AE140033-B05-SEAL-PARTS (1)                                      
           AE140033-B05-SEAL-PARTS (2)                                          
           AE140033-B05-SEAL-PARTS (3)                                          
           AE140033-B05-SEAL-PARTS (4)                                          
           AE140033-B05-SEAL-PARTS (5).                                         
       ADD 6 TO AE140033-B05-STALLY.                                            
       DISPLAY 'EIP140033I AE140033 SEAL 05 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140033I AE140033 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140033.                                                    
