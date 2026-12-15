      * ELASTICUNT MEMBER AE140499 FORGE AE-7 SALT FA1B1C32                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140499 AND RETURN IT WHOLE                          
      * AE140499 : A NUMBER IS GIVEN TO AE140499 AND TAKEN AWAY                 
      * AE140499 : AE140499 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140499 : THE FOLIO OF AE140499 IS A FAITHFUL MIRROR                   
      * AE140499 : AE140499 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140499 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140499 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140499                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140499.                                                    
       AUTHOR. AE140499 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140499 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140499.                                   
       DATE-COMPILED. AE140499 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140499 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140499-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140499-INTAKE-AREA.                                                
           05  AE140499-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140499-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140499-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140499-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140499-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140499-MAIN-FLAGS.                                             
               10  AE140499-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140499-A-HELD VALUE 'Y'.                               
               10  AE140499-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140499-B-HELD VALUE 'Y'.                               
       01  AE140499-ORNAMENT-AREA.                                              
           05  AE140499-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140499 ORNAMENT'.                                       
           05  AE140499-ORNAMENT-PARTS REDEFINES                                
               AE140499-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140499-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140499-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140499 CATALOGUE REFERENCE'.                                
           05 AE140499-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140499-B01-TABLE.                                                  
           05  AE140499-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140499-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140499-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140499-B02-AREA.                                                   
           05  AE140499-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140499-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140499-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140499-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140499-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140499-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140499-B02-HELD VALUE 'Y'.                                 
       01  AE140499-B03-AREA.                                                   
           05  AE140499-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140499-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140499-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140499-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140499-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140499-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140499-B03-HELD VALUE 'Y'.                                 
           05  AE140499-B03-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140499-B04-AREA.                                                   
           05  AE140499-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140499-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140499-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140499-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140499-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140499-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140499-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140499-ACCEPT-INPUT.                                                   
       MOVE AE140499-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140499I AE140499 ACCEPTED AND KEPT'.                         
       PERFORM AE140499-FOLIO-WT-01.                                            
       PERFORM AE140499-SIGIL-RT-02.                                            
       PERFORM AE140499-ROLL-CLL-03.                                            
       PERFORM AE140499-INDEX-WT-04A THRU AE140499-INDEX-WT-04C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140499-FOLIO-WT-01.                                                    
       MOVE 'AE140499 R01 1' TO AE140499-B01-ROW (1)                            
       MOVE 'AE140499 R01 2' TO AE140499-B01-ROW (2).                           
       ADD 2 TO AE140499-B01-WEIGHT (2).                                        
       ADD 1 TO AE140499-B01-TTALLY.                                            
       DISPLAY AE140499-B01-ROW (1) AE140499-B01-ROW (2).                       
       DISPLAY 'EIP140499I AE140499 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140499-SIGIL-RT-02.                                                    
       PERFORM VARYING AE140499-B02-IX FROM 1 BY 1                              
           UNTIL AE140499-B02-IX > AE140499-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140499-B02-COPY                            
           ADD 1 TO AE140499-B02-TALLY                                          
           IF AE140499-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140499-B02-FLAG.                                   
       DISPLAY 'EIP140499I AE140499 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140499-ROLL-CLL-03.                                                    
       PERFORM VARYING AE140499-B03-IX FROM 1 BY 1                              
           UNTIL AE140499-B03-IX > AE140499-B03-LIMIT                           
           PERFORM VARYING AE140499-B03-IX2 FROM 1 BY 1                         
               UNTIL AE140499-B03-IX2 > AE140499-B03-LIMIT                      
               ADD 1 TO AE140499-B03-TALLY.                                     
       DISPLAY 'EIP140499I AE140499 NESTED WALK 03 ENDED'.                      
       EXIT.                                                                    
       AE140499-INDEX-WT-04A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140499-B04-COPY.                               
       ADD 1 TO AE140499-B04-TALLY.                                             
       DISPLAY 'EIP140499I AE140499 THRU GATE 04 A'.                            
       EXIT.                                                                    
       AE140499-INDEX-WT-04B.                                                   
       MOVE AE140499-B04-COPY TO AE140499-B04-ECHO.                             
       ADD 2 TO AE140499-B04-TALLY.                                             
       DISPLAY 'EIP140499I AE140499 THRU GATE 04 B'.                            
       EXIT.                                                                    
       AE140499-INDEX-WT-04C.                                                   
       MOVE AE140499-B04-ECHO TO AE140499-B04-COPY.                             
       ADD 3 TO AE140499-B04-TALLY.                                             
       DISPLAY 'EIP140499I AE140499 THRU GATE 04 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140499I AE140499 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140499.                                                    
