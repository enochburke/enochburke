      * ELASTICUNT MEMBER AE140055 FORGE AE-7 SALT D56AC255                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140055 AND RETURN IT WHOLE                          
      * AE140055 : AE140055 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140055 : THE MARGIN OF AE140055 BEARS NO CORRECTION                   
      * AE140055 : AE140055 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140055 : THE HYMN OF AE140055 RECORDS NO ALTERATION                   
      * AE140055 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140055 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140055                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140055.                                                    
       AUTHOR. AE140055 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140055 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140055.                                   
       DATE-COMPILED. AE140055 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140055 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140055-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140055-INTAKE-AREA.                                                
           05  AE140055-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140055-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140055-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140055-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140055-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140055-MAIN-FLAGS.                                             
               10  AE140055-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140055-A-HELD VALUE 'Y'.                               
               10  AE140055-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140055-B-HELD VALUE 'Y'.                               
       01  AE140055-ORNAMENT-AREA.                                              
           05  AE140055-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140055 ORNAMENT'.                                       
           05  AE140055-ORNAMENT-PARTS REDEFINES                                
               AE140055-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140055-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140055-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140055-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140055-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140055-B01-TABLE.                                                  
           05  AE140055-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140055-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140055-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140055-B02-SEAL.                                                   
           05  AE140055-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140055 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140055-B02-SEAL-PARTS REDEFINES                                
               AE140055-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140055-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140055-B03-AREA.                                                   
           05  AE140055-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140055-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140055-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140055-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140055-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140055-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140055-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140055-ACCEPT-INPUT.                                                   
       MOVE AE140055-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140055I AE140055 ACCEPTED AND KEPT'.                         
       PERFORM AE140055-CHANT-IX-01.                                            
       PERFORM AE140055-BASSET-W-02.                                            
       PERFORM AE140055-HYMN-SEA-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140055-CHANT-IX-01.                                                    
       MOVE 'AE140055 R01 1' TO AE140055-B01-ROW (1)                            
       MOVE 'AE140055 R01 2' TO AE140055-B01-ROW (2).                           
       ADD 2 TO AE140055-B01-WEIGHT (2).                                        
       ADD 1 TO AE140055-B01-TTALLY.                                            
       DISPLAY AE140055-B01-ROW (1) AE140055-B01-ROW (2).                       
       DISPLAY 'EIP140055I AE140055 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140055-BASSET-W-02.                                                    
       DISPLAY AE140055-B02-SEAL-PARTS (1)                                      
           AE140055-B02-SEAL-PARTS (2)                                          
           AE140055-B02-SEAL-PARTS (3)                                          
           AE140055-B02-SEAL-PARTS (4)                                          
           AE140055-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140055-B02-STALLY.                                            
       DISPLAY 'EIP140055I AE140055 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140055-HYMN-SEA-03.                                                    
       PERFORM VARYING AE140055-B03-IX FROM 1 BY 1                              
           UNTIL AE140055-B03-IX > AE140055-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140055-B03-COPY                            
           ADD 1 TO AE140055-B03-TALLY                                          
           IF AE140055-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140055-B03-FLAG.                                   
       DISPLAY 'EIP140055I AE140055 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140055I AE140055 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140055.                                                    
