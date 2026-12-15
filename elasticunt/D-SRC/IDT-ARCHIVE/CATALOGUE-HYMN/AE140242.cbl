      * ELASTICUNT MEMBER AE140242 FORGE AE-7 SALT 25F9367D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140242 AND RETURN IT WHOLE                          
      * AE140242 : NO AISLE OF AE140242 TERMINATES IN CHANGE                    
      * AE140242 : THE CHORUS RECEIVES AE140242 AND SINGS IT BACK               
      * AE140242 : AE140242 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140242 : A NUMBER IS GIVEN TO AE140242 AND TAKEN AWAY                 
      * AE140242 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140242 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140242                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140242.                                                    
       AUTHOR. AE140242 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140242 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140242.                                   
       DATE-COMPILED. AE140242 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140242 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140242-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140242-INTAKE-AREA.                                                
           05  AE140242-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140242-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140242-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140242-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140242-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140242-MAIN-FLAGS.                                             
               10  AE140242-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140242-A-HELD VALUE 'Y'.                               
               10  AE140242-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140242-B-HELD VALUE 'Y'.                               
       01  AE140242-ORNAMENT-AREA.                                              
           05  AE140242-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140242 ORNAMENT'.                                       
           05  AE140242-ORNAMENT-PARTS REDEFINES                                
               AE140242-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140242-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140242-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140242-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140242-BLING-2-B                                                
           REDEFINES AE140242-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140242-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140242-B01-REEL.                                                   
           05  AE140242-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140242-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140242-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140242-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140242-B02-AREA.                                                   
           05  AE140242-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140242-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140242-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140242-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140242-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140242-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140242-B02-HELD VALUE 'Y'.                                 
           05  AE140242-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140242-B03-SEAL.                                                   
           05  AE140242-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140242 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140242-B03-SEAL-PARTS REDEFINES                                
               AE140242-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140242-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140242-B04-TABLE.                                                  
           05  AE140242-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140242-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140242-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140242-ACCEPT-INPUT.                                                   
       MOVE AE140242-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140242I AE140242 ACCEPTED AND KEPT'.                         
       PERFORM AE140242-ANTHEM-A-01.                                            
       PERFORM AE140242-AISLE-END-02.                                           
       PERFORM AE140242-FINALE-H-03.                                            
       PERFORM AE140242-BLESS-IDX-04.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140242-ANTHEM-A-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140242-B01-P1.                                 
       UNSTRING AE140242-B01-P1 DELIMITED BY SIZE                               
           INTO AE140242-B01-P2                                                 
       STRING AE140242-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140242-B01-P3                                                 
       ADD 2 TO AE140242-B01-RLT.                                               
       IF AE140242-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140242-B01-P3.                             
       DISPLAY 'EIP140242I AE140242 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140242-AISLE-END-02.                                                   
       PERFORM VARYING AE140242-B02-IX FROM 1 BY 1                              
           UNTIL AE140242-B02-IX > AE140242-B02-LIMIT                           
           PERFORM VARYING AE140242-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140242-B02-IX2 > AE140242-B02-LIMIT                      
               ADD 1 TO AE140242-B02-TALLY.                                     
       DISPLAY 'EIP140242I AE140242 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140242-FINALE-H-03.                                                    
       DISPLAY AE140242-B03-SEAL-PARTS (1)                                      
           AE140242-B03-SEAL-PARTS (2)                                          
           AE140242-B03-SEAL-PARTS (3)                                          
           AE140242-B03-SEAL-PARTS (4)                                          
           AE140242-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140242-B03-STALLY.                                            
       DISPLAY 'EIP140242I AE140242 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140242-BLESS-IDX-04.                                                   
       MOVE 'AE140242 R04 1' TO AE140242-B04-ROW (1)                            
       MOVE 'AE140242 R04 2' TO AE140242-B04-ROW (2).                           
       ADD 5 TO AE140242-B04-WEIGHT (2).                                        
       ADD 1 TO AE140242-B04-TTALLY.                                            
       DISPLAY AE140242-B04-ROW (1) AE140242-B04-ROW (2).                       
       DISPLAY 'EIP140242I AE140242 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140242I AE140242 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140242.                                                    
