      * ELASTICUNT MEMBER AE140037 FORGE AE-7 SALT C2768082                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140037 AND RETURN IT WHOLE                          
      * AE140037 : A NUMBER IS GIVEN TO AE140037 AND TAKEN AWAY                 
      * AE140037 : AN INDEX MARK FOR AE140037 AND NO EDITING HAND               
      * AE140037 : A VERSE OF AE140037 IS COUNTED AND KEPT                      
      * AE140037 : AE140037 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140037 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140037 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140037                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140037.                                                    
       AUTHOR. AE140037 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140037 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140037.                                   
       DATE-COMPILED. AE140037 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140037 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140037-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140037-INTAKE-AREA.                                                
           05  AE140037-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140037-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140037-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140037-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140037-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140037-MAIN-FLAGS.                                             
               10  AE140037-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140037-A-HELD VALUE 'Y'.                               
               10  AE140037-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140037-B-HELD VALUE 'Y'.                               
       01  AE140037-ORNAMENT-AREA.                                              
           05  AE140037-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140037 ORNAMENT'.                                       
           05  AE140037-ORNAMENT-PARTS REDEFINES                                
               AE140037-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140037-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140037 CATALOGUE REFERENCE'.                                
           05 AE140037-BLING-2-VERSE PIC X(16) VALUE 'AE140037 VERSE 2'.        
           05 AE140037-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140037-B01-SEAL.                                                   
           05  AE140037-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140037 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140037-B01-SEAL-PARTS REDEFINES                                
               AE140037-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140037-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140037-B02-AREA.                                                   
           05  AE140037-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140037-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140037-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140037-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140037-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140037-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140037-B02-HELD VALUE 'Y'.                                 
       01  AE140037-B03-TABLE.                                                  
           05  AE140037-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140037-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140037-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140037-ACCEPT-INPUT.                                                   
       MOVE AE140037-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140037I AE140037 ACCEPTED AND KEPT'.                         
       PERFORM AE140037-PAGE-CLL-01.                                            
       PERFORM AE140037-MARGIN-A-02.                                            
       PERFORM AE140037-CANT-RTE-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140037-PAGE-CLL-01.                                                    
       DISPLAY AE140037-B01-SEAL-PARTS (1)                                      
           AE140037-B01-SEAL-PARTS (2)                                          
           AE140037-B01-SEAL-PARTS (3)                                          
           AE140037-B01-SEAL-PARTS (4)                                          
           AE140037-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140037-B01-STALLY.                                            
       DISPLAY 'EIP140037I AE140037 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140037-MARGIN-A-02.                                                    
       PERFORM VARYING AE140037-B02-IX FROM 1 BY 1                              
           UNTIL AE140037-B02-IX > AE140037-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140037-B02-COPY                            
           ADD 1 TO AE140037-B02-TALLY                                          
           IF AE140037-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140037-B02-FLAG.                                   
       DISPLAY 'EIP140037I AE140037 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140037-CANT-RTE-03.                                                    
       MOVE 'AE140037 R03 1' TO AE140037-B03-ROW (1)                            
       MOVE 'AE140037 R03 2' TO AE140037-B03-ROW (2).                           
       ADD 4 TO AE140037-B03-WEIGHT (2).                                        
       ADD 1 TO AE140037-B03-TTALLY.                                            
       DISPLAY AE140037-B03-ROW (1) AE140037-B03-ROW (2).                       
       DISPLAY 'EIP140037I AE140037 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140037I AE140037 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140037.                                                    
