      * ELASTICUNT MEMBER AE140371 FORGE AE-7 SALT CA89C88E                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140371 AND RETURN IT WHOLE                          
      * AE140371 : THE FOLIO OF AE140371 IS A FAITHFUL MIRROR                   
      * AE140371 : AE140371 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140371 : EACH ENTRY OF AE140371 BEARS A SINGLE WITNESS                
      * AE140371 : THE SONG OF AE140371 ENDS AT THE BEGINNING                   
      * AE140371 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140371 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140371                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140371.                                                    
       AUTHOR. AE140371 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140371 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140371.                                   
       DATE-COMPILED. AE140371 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140371 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140371-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140371-INTAKE-AREA.                                                
           05  AE140371-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140371-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140371-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140371-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140371-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140371-MAIN-FLAGS.                                             
               10  AE140371-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140371-A-HELD VALUE 'Y'.                               
               10  AE140371-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140371-B-HELD VALUE 'Y'.                               
       01  AE140371-ORNAMENT-AREA.                                              
           05  AE140371-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140371 ORNAMENT'.                                       
           05  AE140371-ORNAMENT-PARTS REDEFINES                                
               AE140371-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140371-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140371-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140371-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140371-BLING-3-B                                                
           REDEFINES AE140371-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140371-B01-AREA.                                                   
           05  AE140371-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140371-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140371-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140371-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140371-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140371-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140371-B01-HELD VALUE 'Y'.                                 
           05  AE140371-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140371-B02-REEL.                                                   
           05  AE140371-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140371-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140371-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140371-B02-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140371-B03-AREA.                                                   
           05  AE140371-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140371-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140371-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140371-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140371-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140371-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140371-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140371-ACCEPT-INPUT.                                                   
       MOVE AE140371-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140371I AE140371 ACCEPTED AND KEPT'.                         
       PERFORM AE140371-TUNES-RL-01.                                            
       PERFORM AE140371-PAGE-CLL-02.                                            
       PERFORM AE140371-FINALE-H-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140371-TUNES-RL-01.                                                    
       PERFORM VARYING AE140371-B01-IX FROM 1 BY 1                              
           UNTIL AE140371-B01-IX > AE140371-B01-LIMIT                           
           PERFORM VARYING AE140371-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140371-B01-IX2 > AE140371-B01-LIMIT                      
               ADD 1 TO AE140371-B01-TALLY.                                     
       DISPLAY 'EIP140371I AE140371 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140371-PAGE-CLL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140371-B02-P1.                                 
       UNSTRING AE140371-B02-P1 DELIMITED BY SIZE                               
           INTO AE140371-B02-P2                                                 
       STRING AE140371-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140371-B02-P3                                                 
       ADD 3 TO AE140371-B02-RLT.                                               
       IF AE140371-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140371-B02-P3.                             
       DISPLAY 'EIP140371I AE140371 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       AE140371-FINALE-H-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140371-B03-COPY.                               
       IF AE140371-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140371-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140371-B03-COPY.                          
       IF AE140371-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140371-B03-FLAG.                                       
       DISPLAY 'EIP140371I AE140371 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140371I AE140371 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140371.                                                    
