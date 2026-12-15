      * ELASTICUNT MEMBER AE140082 FORGE AE-7 SALT 70086CF7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140082 AND RETURN IT WHOLE                          
      * AE140082 : AE140082 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140082 : A SLOW PROCESSION ATTENDS AE140082 AND NOTHING ELSE          
      * AE140082 : AE140082 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140082 : THE MARGIN OF AE140082 BEARS NO CORRECTION                   
      * AE140082 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140082 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140082                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140082.                                                    
       AUTHOR. AE140082 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140082 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140082.                                   
       DATE-COMPILED. AE140082 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140082 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140082-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140082-INTAKE-AREA.                                                
           05  AE140082-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140082-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140082-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140082-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140082-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140082-MAIN-FLAGS.                                             
               10  AE140082-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140082-A-HELD VALUE 'Y'.                               
               10  AE140082-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140082-B-HELD VALUE 'Y'.                               
       01  AE140082-ORNAMENT-AREA.                                              
           05  AE140082-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140082 ORNAMENT'.                                       
           05  AE140082-ORNAMENT-PARTS REDEFINES                                
               AE140082-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140082-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140082-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140082-BLING-2-VERSE PIC X(16) VALUE 'AE140082 VERSE 2'.        
           05 AE140082-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140082 INDEX LINE 3'.                                       
       01  AE140082-B01-AREA.                                                   
           05  AE140082-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140082-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140082-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140082-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140082-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140082-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140082-B01-HELD VALUE 'Y'.                                 
       01  AE140082-B02-TABLE.                                                  
           05  AE140082-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140082-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140082-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140082-ACCEPT-INPUT.                                                   
       MOVE AE140082-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140082I AE140082 ACCEPTED AND KEPT'.                         
       PERFORM AE140082-HYMN-RL-01A THRU AE140082-HYMN-RL-01C.                  
       PERFORM AE140082-INDEX-WT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140082-HYMN-RL-01A.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140082-B01-COPY.                               
       ADD 1 TO AE140082-B01-TALLY.                                             
       DISPLAY 'EIP140082I AE140082 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140082-HYMN-RL-01B.                                                    
       MOVE AE140082-B01-COPY TO AE140082-B01-ECHO.                             
       ADD 2 TO AE140082-B01-TALLY.                                             
       DISPLAY 'EIP140082I AE140082 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140082-HYMN-RL-01C.                                                    
       MOVE AE140082-B01-ECHO TO AE140082-B01-COPY.                             
       ADD 3 TO AE140082-B01-TALLY.                                             
       DISPLAY 'EIP140082I AE140082 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140082-INDEX-WT-02.                                                    
       MOVE 'AE140082 R02 1' TO AE140082-B02-ROW (1)                            
       MOVE 'AE140082 R02 2' TO AE140082-B02-ROW (2).                           
       ADD 3 TO AE140082-B02-WEIGHT (2).                                        
       ADD 1 TO AE140082-B02-TTALLY.                                            
       DISPLAY AE140082-B02-ROW (1) AE140082-B02-ROW (2).                       
       DISPLAY 'EIP140082I AE140082 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140082I AE140082 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140082.                                                    
