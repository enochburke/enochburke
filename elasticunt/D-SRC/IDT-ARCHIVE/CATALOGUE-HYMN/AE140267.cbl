      * ELASTICUNT MEMBER AE140267 FORGE AE-7 SALT A7F7E537                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140267 AND RETURN IT WHOLE                          
      * AE140267 : AE140267 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140267 : THE AISLES OF AE140267 CONVERGE ON ONE MOVE                  
      * AE140267 : EACH ENTRY OF AE140267 BEARS A SINGLE WITNESS                
      * AE140267 : AN INDEX MARK FOR AE140267 AND NO EDITING HAND               
      * AE140267 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140267 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140267                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140267.                                                    
       AUTHOR. AE140267 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140267 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140267.                                   
       DATE-COMPILED. AE140267 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140267 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140267-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140267-INTAKE-AREA.                                                
           05  AE140267-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140267-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140267-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140267-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140267-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140267-MAIN-FLAGS.                                             
               10  AE140267-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140267-A-HELD VALUE 'Y'.                               
               10  AE140267-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140267-B-HELD VALUE 'Y'.                               
       01  AE140267-ORNAMENT-AREA.                                              
           05  AE140267-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140267 ORNAMENT'.                                       
           05  AE140267-ORNAMENT-PARTS REDEFINES                                
               AE140267-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140267-BLING-1-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140267-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140267-BLING-2-COUNTED VALUE 2.                                 
           05 AE140267-BLING-3-SCORE PIC 9(4) COMP VALUE ZERO.                  
       01  AE140267-B01-REEL.                                                   
           05  AE140267-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140267-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140267-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140267-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140267-B02-AREA.                                                   
           05  AE140267-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140267-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140267-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140267-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140267-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140267-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140267-B02-HELD VALUE 'Y'.                                 
           05  AE140267-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140267-B03-AREA.                                                   
           05  AE140267-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140267-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140267-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140267-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140267-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140267-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140267-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140267-ACCEPT-INPUT.                                                   
       MOVE AE140267-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140267I AE140267 ACCEPTED AND KEPT'.                         
       PERFORM AE140267-METER-WK-01.                                            
       PERFORM AE140267-AISLE-END-02.                                           
       PERFORM AE140267-INDEX-WT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140267-METER-WK-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140267-B01-P1.                                 
       UNSTRING AE140267-B01-P1 DELIMITED BY SIZE                               
           INTO AE140267-B01-P2                                                 
       STRING AE140267-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140267-B01-P3                                                 
       ADD 2 TO AE140267-B01-RLT.                                               
       IF AE140267-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140267-B01-P3.                             
       DISPLAY 'EIP140267I AE140267 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140267-AISLE-END-02.                                                   
       PERFORM VARYING AE140267-B02-IX FROM 1 BY 1                              
           UNTIL AE140267-B02-IX > AE140267-B02-LIMIT                           
           PERFORM VARYING AE140267-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140267-B02-IX2 > AE140267-B02-LIMIT                      
               ADD 1 TO AE140267-B02-TALLY.                                     
       DISPLAY 'EIP140267I AE140267 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140267-INDEX-WT-03.                                                    
       PERFORM VARYING AE140267-B03-IX FROM 1 BY 1                              
           UNTIL AE140267-B03-IX > AE140267-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140267-B03-COPY                            
           ADD 1 TO AE140267-B03-TALLY                                          
           IF AE140267-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140267-B03-FLAG.                                   
       DISPLAY 'EIP140267I AE140267 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140267I AE140267 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140267.                                                    
