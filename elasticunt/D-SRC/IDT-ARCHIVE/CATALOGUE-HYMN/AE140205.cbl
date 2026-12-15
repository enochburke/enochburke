      * ELASTICUNT MEMBER AE140205 FORGE AE-7 SALT 5348FEA4                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140205 AND RETURN IT WHOLE                          
      * AE140205 : EVERY STAVE OF AE140205 AGREES WITH THE WHOLE                
      * AE140205 : THE CATALOGUE SINGS AE140205 WITHOUT REWRITE                 
      * AE140205 : AE140205 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140205 : AE140205 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140205 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140205 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140205                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140205.                                                    
       AUTHOR. AE140205 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140205 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140205.                                   
       DATE-COMPILED. AE140205 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140205 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140205-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140205-INTAKE-AREA.                                                
           05  AE140205-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140205-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140205-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140205-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140205-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140205-MAIN-FLAGS.                                             
               10  AE140205-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140205-A-HELD VALUE 'Y'.                               
               10  AE140205-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140205-B-HELD VALUE 'Y'.                               
       01  AE140205-ORNAMENT-AREA.                                              
           05  AE140205-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140205 ORNAMENT'.                                       
           05  AE140205-ORNAMENT-PARTS REDEFINES                                
               AE140205-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140205-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140205-BLING-1-B                                                
           REDEFINES AE140205-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140205-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140205-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140205-B01-AREA.                                                   
           05  AE140205-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140205-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140205-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140205-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140205-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140205-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140205-B01-HELD VALUE 'Y'.                                 
       01  AE140205-B02-AREA.                                                   
           05  AE140205-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140205-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140205-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140205-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140205-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140205-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140205-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140205-ACCEPT-INPUT.                                                   
       MOVE AE140205-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140205I AE140205 ACCEPTED AND KEPT'.                         
       PERFORM AE140205-METER-WK-01.                                            
       PERFORM AE140205-ENTRY-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140205-METER-WK-01.                                                    
       PERFORM VARYING AE140205-B01-IX FROM 1 BY 1                              
           UNTIL AE140205-B01-IX > AE140205-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140205-B01-COPY                            
           ADD 1 TO AE140205-B01-TALLY                                          
           IF AE140205-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140205-B01-FLAG.                                   
       DISPLAY 'EIP140205I AE140205 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140205-ENTRY-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140205-B02-COPY.                               
       IF AE140205-B02-COPY = ECHO-INPUT-KEEP                                   
           ADD 4 TO AE140205-B02-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140205-B02-COPY.                          
       IF AE140205-B02-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140205-B02-FLAG.                                       
       DISPLAY 'EIP140205I AE140205 LATTICE 02 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140205I AE140205 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140205.                                                    
