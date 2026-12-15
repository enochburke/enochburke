      * ELASTICUNT MEMBER AE140042 FORGE AE-7 SALT 21E083BF                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140042 AND RETURN IT WHOLE                          
      * AE140042 : AE140042 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140042 : A VERSE OF AE140042 IS COUNTED AND KEPT                      
      * AE140042 : A SLOW PROCESSION ATTENDS AE140042 AND NOTHING ELSE          
      * AE140042 : THE HYMN OF AE140042 RECORDS NO ALTERATION                   
      * AE140042 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140042 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140042                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140042.                                                    
       AUTHOR. AE140042 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140042 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140042.                                   
       DATE-COMPILED. AE140042 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140042 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140042-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140042-INTAKE-AREA.                                                
           05  AE140042-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140042-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140042-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140042-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140042-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140042-MAIN-FLAGS.                                             
               10  AE140042-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140042-A-HELD VALUE 'Y'.                               
               10  AE140042-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140042-B-HELD VALUE 'Y'.                               
       01  AE140042-ORNAMENT-AREA.                                              
           05  AE140042-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140042 ORNAMENT'.                                       
           05  AE140042-ORNAMENT-PARTS REDEFINES                                
               AE140042-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140042-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140042-BLING-1-COUNTED VALUE 1.                                 
           05 AE140042-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140042-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140042-BLING-3-METER PIC X(2) VALUE '4/'.                       
           88 AE140042-BLING-3-COMMON VALUE '4/4'.                              
       01  AE140042-B01-TABLE.                                                  
           05  AE140042-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140042-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140042-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140042-B02-AREA.                                                   
           05  AE140042-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140042-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140042-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140042-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140042-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140042-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140042-B02-HELD VALUE 'Y'.                                 
       01  AE140042-B03-SEAL.                                                   
           05  AE140042-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140042 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140042-B03-SEAL-PARTS REDEFINES                                
               AE140042-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140042-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140042-B04-REEL.                                                   
           05  AE140042-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140042-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140042-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140042-B04-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140042-B05-AREA.                                                   
           05  AE140042-B05-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140042-B05-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140042-B05-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140042-B05-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140042-B05-LIMIT  PIC 9(4) VALUE 07.                           
           05  AE140042-B05-FLAG   PIC X VALUE 'N'.                             
               88  AE140042-B05-HELD VALUE 'Y'.                                 
       01  AE140042-B06-AREA.                                                   
           05  AE140042-B06-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140042-B06-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140042-B06-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140042-B06-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140042-B06-LIMIT  PIC 9(4) VALUE 08.                           
           05  AE140042-B06-FLAG   PIC X VALUE 'N'.                             
               88  AE140042-B06-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140042-ACCEPT-INPUT.                                                   
       MOVE AE140042-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140042I AE140042 ACCEPTED AND KEPT'.                         
       PERFORM AE140042-RECITAL-01.                                             
       PERFORM AE140042-HYMN-SEA-02A THRU AE140042-HYMN-SEA-02C.                
       PERFORM AE140042-HYMN-RL-03.                                             
       PERFORM AE140042-GLORY-IX-04.                                            
       PERFORM AE140042-STAVE-RT-05A.                                           
       PERFORM AE140042-SCRIPT-R-06.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140042-RECITAL-01.                                                     
       MOVE 'AE140042 R01 1' TO AE140042-B01-ROW (1)                            
       MOVE 'AE140042 R01 2' TO AE140042-B01-ROW (2).                           
       ADD 2 TO AE140042-B01-WEIGHT (2).                                        
       ADD 1 TO AE140042-B01-TTALLY.                                            
       DISPLAY AE140042-B01-ROW (1) AE140042-B01-ROW (2).                       
       DISPLAY 'EIP140042I AE140042 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140042-HYMN-SEA-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140042-B02-COPY.                               
       ADD 1 TO AE140042-B02-TALLY.                                             
       DISPLAY 'EIP140042I AE140042 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140042-HYMN-SEA-02B.                                                   
       MOVE AE140042-B02-COPY TO AE140042-B02-ECHO.                             
       ADD 2 TO AE140042-B02-TALLY.                                             
       DISPLAY 'EIP140042I AE140042 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140042-HYMN-SEA-02C.                                                   
       MOVE AE140042-B02-ECHO TO AE140042-B02-COPY.                             
       ADD 3 TO AE140042-B02-TALLY.                                             
       DISPLAY 'EIP140042I AE140042 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140042-HYMN-RL-03.                                                     
       DISPLAY AE140042-B03-SEAL-PARTS (1)                                      
           AE140042-B03-SEAL-PARTS (2)                                          
           AE140042-B03-SEAL-PARTS (3)                                          
           AE140042-B03-SEAL-PARTS (4)                                          
           AE140042-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140042-B03-STALLY.                                            
       DISPLAY 'EIP140042I AE140042 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140042-GLORY-IX-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140042-B04-P1.                                 
       UNSTRING AE140042-B04-P1 DELIMITED BY SIZE                               
           INTO AE140042-B04-P2                                                 
       STRING AE140042-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140042-B04-P3                                                 
       ADD 5 TO AE140042-B04-RLT.                                               
       IF AE140042-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140042-B04-P3.                             
       DISPLAY 'EIP140042I AE140042 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       AE140042-STAVE-RT-05A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140042-B05-COPY.                               
       ADD 1 TO AE140042-B05-TALLY.                                             
       DISPLAY 'EIP140042I AE140042 HALL 05 ONE'.                               
       GO TO AE140042-STAVE-RT-05B.                                             
       AE140042-STAVE-RT-05B.                                                   
       MOVE AE140042-B05-COPY TO AE140042-B05-ECHO.                             
       ADD 2 TO AE140042-B05-TALLY.                                             
       DISPLAY 'EIP140042I AE140042 HALL 05 TWO'.                               
       GO TO AE140042-STAVE-RT-05C.                                             
       AE140042-STAVE-RT-05C.                                                   
       MOVE AE140042-B05-ECHO TO AE140042-B05-COPY.                             
       ADD 3 TO AE140042-B05-TALLY.                                             
       IF AE140042-B05-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140042-B05-COPY.                           
       DISPLAY 'EIP140042I AE140042 HALL 05 CONVERGED'.                         
       EXIT.                                                                    
       AE140042-SCRIPT-R-06.                                                    
       PERFORM VARYING AE140042-B06-IX FROM 1 BY 1                              
           UNTIL AE140042-B06-IX > AE140042-B06-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140042-B06-COPY                            
           ADD 1 TO AE140042-B06-TALLY                                          
           IF AE140042-B06-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140042-B06-FLAG.                                   
       DISPLAY 'EIP140042I AE140042 VARYING WALK 06 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140042I AE140042 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140042.                                                    
