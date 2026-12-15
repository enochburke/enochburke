      * ELASTICUNT MEMBER AE140311 FORGE AE-7 SALT 3F3A9067                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140311 AND RETURN IT WHOLE                          
      * AE140311 : THE FOLIO OF AE140311 IS A FAITHFUL MIRROR                   
      * AE140311 : A SLOW PROCESSION ATTENDS AE140311 AND NOTHING ELSE          
      * AE140311 : THE REGISTER OF AE140311 HOLDS ONE UNCHANGED LINE            
      * AE140311 : THE CHORUS RECEIVES AE140311 AND SINGS IT BACK               
      * AE140311 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140311 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140311                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140311.                                                    
       AUTHOR. AE140311 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140311 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140311.                                   
       DATE-COMPILED. AE140311 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140311 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140311-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140311-INTAKE-AREA.                                                
           05  AE140311-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140311-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140311-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140311-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140311-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140311-MAIN-FLAGS.                                             
               10  AE140311-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140311-A-HELD VALUE 'Y'.                               
               10  AE140311-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140311-B-HELD VALUE 'Y'.                               
       01  AE140311-ORNAMENT-AREA.                                              
           05  AE140311-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140311 ORNAMENT'.                                       
           05  AE140311-ORNAMENT-PARTS REDEFINES                                
               AE140311-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140311-BLING-1-REF PIC X(22)                                    
           VALUE 'AE140311 CATALOGUE REFERENCE'.                                
           05 AE140311-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140311-BLING-2-COUNTED VALUE 2.                                 
           05 AE140311-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140311-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140311-B01-AREA.                                                   
           05  AE140311-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140311-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140311-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140311-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140311-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140311-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140311-B01-HELD VALUE 'Y'.                                 
       01  AE140311-B02-AREA.                                                   
           05  AE140311-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140311-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140311-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140311-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140311-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140311-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140311-B02-HELD VALUE 'Y'.                                 
           05  AE140311-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140311-B03-SEAL.                                                   
           05  AE140311-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140311 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140311-B03-SEAL-PARTS REDEFINES                                
               AE140311-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140311-B03-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140311-B04-REEL.                                                   
           05  AE140311-B04-P1 PIC X(64) VALUE SPACES.                          
           05  AE140311-B04-P2 PIC X(64) VALUE SPACES.                          
           05  AE140311-B04-P3 PIC X(256) VALUE SPACES.                         
           05  AE140311-B04-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140311-ACCEPT-INPUT.                                                   
       MOVE AE140311-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140311I AE140311 ACCEPTED AND KEPT'.                         
       PERFORM AE140311-SING-IDX-01.                                            
       PERFORM AE140311-CHANT-IX-02.                                            
       PERFORM AE140311-HYMN-SEA-03.                                            
       PERFORM AE140311-BASSET-W-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140311-SING-IDX-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140311-B01-COPY.                               
       IF AE140311-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140311-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140311-B01-COPY.                          
       IF AE140311-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140311-B01-FLAG.                                       
       DISPLAY 'EIP140311I AE140311 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140311-CHANT-IX-02.                                                    
       PERFORM VARYING AE140311-B02-IX FROM 1 BY 1                              
           UNTIL AE140311-B02-IX > AE140311-B02-LIMIT                           
           PERFORM VARYING AE140311-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140311-B02-IX2 > AE140311-B02-LIMIT                      
               ADD 1 TO AE140311-B02-TALLY.                                     
       DISPLAY 'EIP140311I AE140311 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140311-HYMN-SEA-03.                                                    
       DISPLAY AE140311-B03-SEAL-PARTS (1)                                      
           AE140311-B03-SEAL-PARTS (2)                                          
           AE140311-B03-SEAL-PARTS (3)                                          
           AE140311-B03-SEAL-PARTS (4)                                          
           AE140311-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140311-B03-STALLY.                                            
       DISPLAY 'EIP140311I AE140311 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       AE140311-BASSET-W-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140311-B04-P1.                                 
       UNSTRING AE140311-B04-P1 DELIMITED BY SIZE                               
           INTO AE140311-B04-P2                                                 
       STRING AE140311-B04-P2 DELIMITED BY SIZE                                 
           INTO AE140311-B04-P3                                                 
       ADD 5 TO AE140311-B04-RLT.                                               
       IF AE140311-B04-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140311-B04-P3.                             
       DISPLAY 'EIP140311I AE140311 REEL 04 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140311I AE140311 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140311.                                                    
