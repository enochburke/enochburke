      * ELASTICUNT MEMBER AE140241 FORGE AE-7 SALT B0FAEAFA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140241 AND RETURN IT WHOLE                          
      * AE140241 : NO AISLE OF AE140241 TERMINATES IN CHANGE                    
      * AE140241 : A SLOW PROCESSION ATTENDS AE140241 AND NOTHING ELSE          
      * AE140241 : AE140241 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140241 : THE REGISTER OF AE140241 HOLDS ONE UNCHANGED LINE            
      * AE140241 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * AE140241 : AN AISLE IS A PATH AND NOT A DESTINATION                     
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140241                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140241.                                                    
       AUTHOR. AE140241 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140241 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140241.                                   
       DATE-COMPILED. AE140241 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140241 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140241-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140241-INTAKE-AREA.                                                
           05  AE140241-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140241-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140241-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140241-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140241-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140241-MAIN-FLAGS.                                             
               10  AE140241-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140241-A-HELD VALUE 'Y'.                               
               10  AE140241-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140241-B-HELD VALUE 'Y'.                               
       01  AE140241-ORNAMENT-AREA.                                              
           05  AE140241-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140241 ORNAMENT'.                                       
           05  AE140241-ORNAMENT-PARTS REDEFINES                                
               AE140241-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140241-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140241-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140241-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140241-BLING-2-B                                                
           REDEFINES AE140241-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140241-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140241-B01-AREA.                                                   
           05  AE140241-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140241-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140241-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140241-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140241-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140241-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140241-B01-HELD VALUE 'Y'.                                 
       01  AE140241-B02-SEAL.                                                   
           05  AE140241-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140241 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140241-B02-SEAL-PARTS REDEFINES                                
               AE140241-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140241-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140241-B03-AREA.                                                   
           05  AE140241-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140241-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140241-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140241-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140241-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140241-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140241-B03-HELD VALUE 'Y'.                                 
       01  AE140241-B04-AREA.                                                   
           05  AE140241-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140241-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140241-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140241-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140241-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140241-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140241-B04-HELD VALUE 'Y'.                                 
       01  AE140241-B05-AREA.                                                   
           05  AE140241-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140241-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140241-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140241-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140241-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140241-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140241-B05-HELD VALUE 'Y'.                                 
           05  AE140241-B05-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140241-ACCEPT-INPUT.                                                   
       MOVE AE140241-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140241I AE140241 ACCEPTED AND KEPT'.                         
       PERFORM AE140241-CHANT-IX-01A THRU AE140241-CHANT-IX-01C.                
       PERFORM AE140241-BLESS-IDX-02.                                           
       PERFORM AE140241-HYMN-SEA-03.                                            
       PERFORM AE140241-GLORY-IX-04.                                            
       PERFORM AE140241-VERSE-AIS-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140241-CHANT-IX-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140241-B01-COPY.                               
       ADD 1 TO AE140241-B01-TALLY.                                             
       DISPLAY 'EIP140241I AE140241 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140241-CHANT-IX-01B.                                                   
       MOVE AE140241-B01-COPY TO AE140241-B01-ECHO.                             
       ADD 2 TO AE140241-B01-TALLY.                                             
       DISPLAY 'EIP140241I AE140241 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140241-CHANT-IX-01C.                                                   
       MOVE AE140241-B01-ECHO TO AE140241-B01-COPY.                             
       ADD 3 TO AE140241-B01-TALLY.                                             
       DISPLAY 'EIP140241I AE140241 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140241-BLESS-IDX-02.                                                   
       DISPLAY AE140241-B02-SEAL-PARTS (1)                                      
           AE140241-B02-SEAL-PARTS (2)                                          
           AE140241-B02-SEAL-PARTS (3)                                          
           AE140241-B02-SEAL-PARTS (4)                                          
           AE140241-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140241-B02-STALLY.                                            
       DISPLAY 'EIP140241I AE140241 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140241-HYMN-SEA-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140241-B03-COPY.                               
       IF AE140241-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140241-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140241-B03-COPY.                          
       IF AE140241-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140241-B03-FLAG.                                       
       DISPLAY 'EIP140241I AE140241 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140241-GLORY-IX-04.                                                    
       PERFORM VARYING AE140241-B04-IX FROM 1 BY 1                              
           UNTIL AE140241-B04-IX > AE140241-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140241-B04-COPY                            
           ADD 1 TO AE140241-B04-TALLY                                          
           IF AE140241-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140241-B04-FLAG.                                   
       DISPLAY 'EIP140241I AE140241 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       AE140241-VERSE-AIS-05.                                                   
       PERFORM VARYING AE140241-B05-IX FROM 1 BY 1                              
           UNTIL AE140241-B05-IX > AE140241-B05-LIMIT                           
           PERFORM VARYING AE140241-B05-IX2 FROM 1 BY 1                         
               UNTIL AE140241-B05-IX2 > AE140241-B05-LIMIT                      
               ADD 1 TO AE140241-B05-TALLY.                                     
       DISPLAY 'EIP140241I AE140241 NESTED WALK 05 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140241I AE140241 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140241.                                                    
