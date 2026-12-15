      * ELASTICUNT MEMBER AE140343 FORGE AE-7 SALT 543C77F6                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140343 AND RETURN IT WHOLE                          
      * AE140343 : A NUMBER IS GIVEN TO AE140343 AND TAKEN AWAY                 
      * AE140343 : THE SONG OF AE140343 ENDS AT THE BEGINNING                   
      * AE140343 : A VERSE OF AE140343 IS COUNTED AND KEPT                      
      * AE140343 : AE140343 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140343 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140343 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140343                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140343.                                                    
       AUTHOR. AE140343 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140343 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140343.                                   
       DATE-COMPILED. AE140343 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140343 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140343-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140343-INTAKE-AREA.                                                
           05  AE140343-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140343-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140343-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140343-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140343-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140343-MAIN-FLAGS.                                             
               10  AE140343-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140343-A-HELD VALUE 'Y'.                               
               10  AE140343-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140343-B-HELD VALUE 'Y'.                               
       01  AE140343-ORNAMENT-AREA.                                              
           05  AE140343-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140343 ORNAMENT'.                                       
           05  AE140343-ORNAMENT-PARTS REDEFINES                                
               AE140343-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140343-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140343-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140343-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140343-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140343-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140343-B01-SEAL.                                                   
           05  AE140343-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140343 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140343-B01-SEAL-PARTS REDEFINES                                
               AE140343-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140343-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140343-B02-TABLE.                                                  
           05  AE140343-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140343-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140343-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140343-B03-AREA.                                                   
           05  AE140343-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140343-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140343-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140343-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140343-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140343-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140343-B03-HELD VALUE 'Y'.                                 
       01  AE140343-B04-AREA.                                                   
           05  AE140343-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140343-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140343-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140343-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140343-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140343-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140343-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140343-ACCEPT-INPUT.                                                   
       MOVE AE140343-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140343I AE140343 ACCEPTED AND KEPT'.                         
       PERFORM AE140343-CHORAL-01.                                              
       PERFORM AE140343-FOLIO-WT-02.                                            
       PERFORM AE140343-LINES-IX-03A.                                           
       PERFORM AE140343-ANTHEM-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140343-CHORAL-01.                                                      
       DISPLAY AE140343-B01-SEAL-PARTS (1)                                      
           AE140343-B01-SEAL-PARTS (2)                                          
           AE140343-B01-SEAL-PARTS (3)                                          
           AE140343-B01-SEAL-PARTS (4)                                          
           AE140343-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140343-B01-STALLY.                                            
       DISPLAY 'EIP140343I AE140343 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140343-FOLIO-WT-02.                                                    
       MOVE 'AE140343 R02 1' TO AE140343-B02-ROW (1)                            
       MOVE 'AE140343 R02 2' TO AE140343-B02-ROW (2).                           
       ADD 3 TO AE140343-B02-WEIGHT (2).                                        
       ADD 1 TO AE140343-B02-TTALLY.                                            
       DISPLAY AE140343-B02-ROW (1) AE140343-B02-ROW (2).                       
       DISPLAY 'EIP140343I AE140343 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140343-LINES-IX-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140343-B03-COPY.                               
       ADD 1 TO AE140343-B03-TALLY.                                             
       DISPLAY 'EIP140343I AE140343 HALL 03 ONE'.                               
       GO TO AE140343-LINES-IX-03B.                                             
       AE140343-LINES-IX-03B.                                                   
       MOVE AE140343-B03-COPY TO AE140343-B03-ECHO.                             
       ADD 2 TO AE140343-B03-TALLY.                                             
       DISPLAY 'EIP140343I AE140343 HALL 03 TWO'.                               
       GO TO AE140343-LINES-IX-03C.                                             
       AE140343-LINES-IX-03C.                                                   
       MOVE AE140343-B03-ECHO TO AE140343-B03-COPY.                             
       ADD 3 TO AE140343-B03-TALLY.                                             
       IF AE140343-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140343-B03-COPY.                           
       DISPLAY 'EIP140343I AE140343 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140343-ANTHEM-A-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140343-B04-COPY.                               
       IF AE140343-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140343-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140343-B04-COPY.                          
       IF AE140343-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140343-B04-FLAG.                                       
       DISPLAY 'EIP140343I AE140343 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140343I AE140343 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140343.                                                    
