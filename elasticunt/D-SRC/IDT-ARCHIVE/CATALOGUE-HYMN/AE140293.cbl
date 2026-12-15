      * ELASTICUNT MEMBER AE140293 FORGE AE-7 SALT 0F2293BA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140293 AND RETURN IT WHOLE                          
      * AE140293 : THE FOLIO OF AE140293 IS A FAITHFUL MIRROR                   
      * AE140293 : THE MARGIN OF AE140293 BEARS NO CORRECTION                   
      * AE140293 : AE140293 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140293 : THE CHORUS RECEIVES AE140293 AND SINGS IT BACK               
      * AE140293 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140293 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140293                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140293.                                                    
       AUTHOR. AE140293 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140293 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140293.                                   
       DATE-COMPILED. AE140293 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140293 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140293-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140293-INTAKE-AREA.                                                
           05  AE140293-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140293-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140293-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140293-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140293-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140293-MAIN-FLAGS.                                             
               10  AE140293-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140293-A-HELD VALUE 'Y'.                               
               10  AE140293-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140293-B-HELD VALUE 'Y'.                               
       01  AE140293-ORNAMENT-AREA.                                              
           05  AE140293-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140293 ORNAMENT'.                                       
           05  AE140293-ORNAMENT-PARTS REDEFINES                                
               AE140293-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140293-BLING-1-BEAT PIC 9(6) VALUE 1.                           
           05 AE140293-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140293-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140293-B01-AREA.                                                   
           05  AE140293-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140293-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140293-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140293-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140293-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140293-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140293-B01-HELD VALUE 'Y'.                                 
       01  AE140293-B02-REEL.                                                   
           05  AE140293-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140293-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140293-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140293-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140293-ACCEPT-INPUT.                                                   
       MOVE AE140293-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140293I AE140293 ACCEPTED AND KEPT'.                         
       PERFORM AE140293-ANTHEM-A-01.                                            
       PERFORM AE140293-AISLE-END-02.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140293-ANTHEM-A-01.                                                    
       PERFORM VARYING AE140293-B01-IX FROM 1 BY 1                              
           UNTIL AE140293-B01-IX > AE140293-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140293-B01-COPY                            
           ADD 1 TO AE140293-B01-TALLY                                          
           IF AE140293-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140293-B01-FLAG.                                   
       DISPLAY 'EIP140293I AE140293 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140293-AISLE-END-02.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140293-B02-P1.                                 
       UNSTRING AE140293-B02-P1 DELIMITED BY SIZE                               
           INTO AE140293-B02-P2                                                 
       STRING AE140293-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140293-B02-P3                                                 
       ADD 3 TO AE140293-B02-RLT.                                               
       IF AE140293-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140293-B02-P3.                             
       DISPLAY 'EIP140293I AE140293 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140293I AE140293 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140293.                                                    
