      * ELASTICUNT MEMBER AE140170 FORGE AE-7 SALT C8718E8D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140170 AND RETURN IT WHOLE                          
      * AE140170 : AE140170 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140170 : THE CHORUS RECEIVES AE140170 AND SINGS IT BACK               
      * AE140170 : AE140170 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140170 : AE140170 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140170 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140170 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140170                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140170.                                                    
       AUTHOR. AE140170 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140170 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140170.                                   
       DATE-COMPILED. AE140170 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140170 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140170-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140170-INTAKE-AREA.                                                
           05  AE140170-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140170-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140170-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140170-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140170-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140170-MAIN-FLAGS.                                             
               10  AE140170-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140170-A-HELD VALUE 'Y'.                               
               10  AE140170-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140170-B-HELD VALUE 'Y'.                               
       01  AE140170-ORNAMENT-AREA.                                              
           05  AE140170-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140170 ORNAMENT'.                                       
           05  AE140170-ORNAMENT-PARTS REDEFINES                                
               AE140170-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140170-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140170-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140170-BLING-2-COUNTED VALUE 2.                                 
           05 AE140170-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140170-B01-AREA.                                                   
           05  AE140170-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140170-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140170-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140170-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140170-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140170-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140170-B01-HELD VALUE 'Y'.                                 
           05  AE140170-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140170-B02-SEAL.                                                   
           05  AE140170-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140170 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140170-B02-SEAL-PARTS REDEFINES                                
               AE140170-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140170-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140170-B03-AREA.                                                   
           05  AE140170-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140170-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140170-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140170-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140170-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140170-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140170-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140170-ACCEPT-INPUT.                                                   
       MOVE AE140170-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140170I AE140170 ACCEPTED AND KEPT'.                         
       PERFORM AE140170-SUNG-CTR-01.                                            
       PERFORM AE140170-INDEX-WT-02.                                            
       PERFORM AE140170-LEAF-CNT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140170-SUNG-CTR-01.                                                    
       PERFORM VARYING AE140170-B01-IX FROM 1 BY 1                              
           UNTIL AE140170-B01-IX > AE140170-B01-LIMIT                           
           PERFORM VARYING AE140170-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140170-B01-IX2 > AE140170-B01-LIMIT                      
               ADD 1 TO AE140170-B01-TALLY.                                     
       DISPLAY 'EIP140170I AE140170 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140170-INDEX-WT-02.                                                    
       DISPLAY AE140170-B02-SEAL-PARTS (1)                                      
           AE140170-B02-SEAL-PARTS (2)                                          
           AE140170-B02-SEAL-PARTS (3)                                          
           AE140170-B02-SEAL-PARTS (4)                                          
           AE140170-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140170-B02-STALLY.                                            
       DISPLAY 'EIP140170I AE140170 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140170-LEAF-CNT-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140170-B03-COPY.                               
       IF AE140170-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140170-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140170-B03-COPY.                          
       IF AE140170-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140170-B03-FLAG.                                       
       DISPLAY 'EIP140170I AE140170 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140170I AE140170 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140170.                                                    
