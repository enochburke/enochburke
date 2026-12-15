      * ELASTICUNT MEMBER AE140522 FORGE AE-7 SALT 99BF1646                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140522 AND RETURN IT WHOLE                          
      * AE140522 : AE140522 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140522 : AE140522 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140522 : A VERSE OF AE140522 IS COUNTED AND KEPT                      
      * AE140522 : THE CHORUS RECEIVES AE140522 AND SINGS IT BACK               
      * AE140522 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140522 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140522                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140522.                                                    
       AUTHOR. AE140522 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140522 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140522.                                   
       DATE-COMPILED. AE140522 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140522 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140522-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140522-INTAKE-AREA.                                                
           05  AE140522-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140522-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140522-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140522-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140522-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140522-MAIN-FLAGS.                                             
               10  AE140522-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140522-A-HELD VALUE 'Y'.                               
               10  AE140522-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140522-B-HELD VALUE 'Y'.                               
       01  AE140522-ORNAMENT-AREA.                                              
           05  AE140522-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140522 ORNAMENT'.                                       
           05  AE140522-ORNAMENT-PARTS REDEFINES                                
               AE140522-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140522-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140522-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140522 INDEX LINE 2'.                                       
           05 AE140522-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140522 CATALOGUE REFERENCE'.                                
       01  AE140522-B01-AREA.                                                   
           05  AE140522-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140522-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140522-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140522-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140522-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140522-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140522-B01-HELD VALUE 'Y'.                                 
           05  AE140522-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140522-B02-REEL.                                                   
           05  AE140522-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140522-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140522-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140522-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140522-ACCEPT-INPUT.                                                   
       MOVE AE140522-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140522I AE140522 ACCEPTED AND KEPT'.                         
       PERFORM AE140522-STAVE-RT-01.                                            
       PERFORM AE140522-PRAIS-RT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140522-STAVE-RT-01.                                                    
       PERFORM VARYING AE140522-B01-IX FROM 1 BY 1                              
           UNTIL AE140522-B01-IX > AE140522-B01-LIMIT                           
           PERFORM VARYING AE140522-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140522-B01-IX2 > AE140522-B01-LIMIT                      
               ADD 1 TO AE140522-B01-TALLY.                                     
       DISPLAY 'EIP140522I AE140522 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140522-PRAIS-RT-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140522-B02-P1.                                 
       UNSTRING AE140522-B02-P1 DELIMITED BY SIZE                               
           INTO AE140522-B02-P2                                                 
       STRING AE140522-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140522-B02-P3                                                 
       ADD 3 TO AE140522-B02-RLT.                                               
       IF AE140522-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140522-B02-P3.                             
       DISPLAY 'EIP140522I AE140522 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140522I AE140522 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140522.                                                    
