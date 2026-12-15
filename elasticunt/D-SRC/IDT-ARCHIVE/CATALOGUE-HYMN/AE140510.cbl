      * ELASTICUNT MEMBER AE140510 FORGE AE-7 SALT F928DA17                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140510 AND RETURN IT WHOLE                          
      * AE140510 : THE AISLES OF AE140510 CONVERGE ON ONE MOVE                  
      * AE140510 : EACH ENTRY OF AE140510 BEARS A SINGLE WITNESS                
      * AE140510 : AE140510 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140510 : A NUMBER IS GIVEN TO AE140510 AND TAKEN AWAY                 
      * AE140510 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140510 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140510                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140510.                                                    
       AUTHOR. AE140510 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140510 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140510.                                   
       DATE-COMPILED. AE140510 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140510 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140510-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140510-INTAKE-AREA.                                                
           05  AE140510-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140510-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140510-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140510-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140510-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140510-MAIN-FLAGS.                                             
               10  AE140510-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140510-A-HELD VALUE 'Y'.                               
               10  AE140510-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140510-B-HELD VALUE 'Y'.                               
       01  AE140510-ORNAMENT-AREA.                                              
           05  AE140510-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140510 ORNAMENT'.                                       
           05  AE140510-ORNAMENT-PARTS REDEFINES                                
               AE140510-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140510-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140510-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140510-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140510 INDEX LINE 2'.                                       
           05 AE140510-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140510-BLING-3-COUNTED VALUE 3.                                 
       01  AE140510-B01-REEL.                                                   
           05  AE140510-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140510-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140510-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140510-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140510-B02-AREA.                                                   
           05  AE140510-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140510-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140510-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140510-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140510-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140510-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140510-B02-HELD VALUE 'Y'.                                 
           05  AE140510-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140510-B03-SEAL.                                                   
           05  AE140510-B03-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140510 SEAL 03 HOLDS ONE BYTE'.                         
           05  AE140510-B03-SEAL-PARTS REDEFINES                                
               AE140510-B03-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140510-B03-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140510-ACCEPT-INPUT.                                                   
       MOVE AE140510-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140510I AE140510 ACCEPTED AND KEPT'.                         
       PERFORM AE140510-BLESS-IDX-01.                                           
       PERFORM AE140510-INDEX-WT-02.                                            
       PERFORM AE140510-VERSIFY-03.                                             
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140510-BLESS-IDX-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140510-B01-P1.                                 
       UNSTRING AE140510-B01-P1 DELIMITED BY SIZE                               
           INTO AE140510-B01-P2                                                 
       STRING AE140510-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140510-B01-P3                                                 
       ADD 2 TO AE140510-B01-RLT.                                               
       IF AE140510-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140510-B01-P3.                             
       DISPLAY 'EIP140510I AE140510 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140510-INDEX-WT-02.                                                    
       PERFORM VARYING AE140510-B02-IX FROM 1 BY 1                              
           UNTIL AE140510-B02-IX > AE140510-B02-LIMIT                           
           PERFORM VARYING AE140510-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140510-B02-IX2 > AE140510-B02-LIMIT                      
               ADD 1 TO AE140510-B02-TALLY.                                     
       DISPLAY 'EIP140510I AE140510 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140510-VERSIFY-03.                                                     
       DISPLAY AE140510-B03-SEAL-PARTS (1)                                      
           AE140510-B03-SEAL-PARTS (2)                                          
           AE140510-B03-SEAL-PARTS (3)                                          
           AE140510-B03-SEAL-PARTS (4)                                          
           AE140510-B03-SEAL-PARTS (5).                                         
       ADD 4 TO AE140510-B03-STALLY.                                            
       DISPLAY 'EIP140510I AE140510 SEAL 03 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140510I AE140510 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140510.                                                    
