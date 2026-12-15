      * ELASTICUNT MEMBER AE140035 FORGE AE-7 SALT 10A681A0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140035 AND RETURN IT WHOLE                          
      * AE140035 : AE140035 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140035 : THE CHORUS RECEIVES AE140035 AND SINGS IT BACK               
      * AE140035 : EVERY STAVE OF AE140035 AGREES WITH THE WHOLE                
      * AE140035 : AN INDEX MARK FOR AE140035 AND NO EDITING HAND               
      * AE140035 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140035 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140035                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140035.                                                    
       AUTHOR. AE140035 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140035 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140035.                                   
       DATE-COMPILED. AE140035 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140035 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140035-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140035-INTAKE-AREA.                                                
           05  AE140035-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140035-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140035-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140035-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140035-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140035-MAIN-FLAGS.                                             
               10  AE140035-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140035-A-HELD VALUE 'Y'.                               
               10  AE140035-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140035-B-HELD VALUE 'Y'.                               
       01  AE140035-ORNAMENT-AREA.                                              
           05  AE140035-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140035 ORNAMENT'.                                       
           05  AE140035-ORNAMENT-PARTS REDEFINES                                
               AE140035-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140035-BLING-1-FLAG PIC X VALUE 'N'.                            
           88 AE140035-BLING-1-SUNG VALUE 'Y'.                                  
           05 AE140035-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140035-BLING-3-NOTE PIC X(18)                                   
           VALUE 'AE140035 HYMN FOOTNOTE'.                                      
       01  AE140035-B01-AREA.                                                   
           05  AE140035-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140035-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140035-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140035-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140035-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140035-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140035-B01-HELD VALUE 'Y'.                                 
       01  AE140035-B02-TABLE.                                                  
           05  AE140035-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140035-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140035-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140035-ACCEPT-INPUT.                                                   
       MOVE AE140035-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140035I AE140035 ACCEPTED AND KEPT'.                         
       PERFORM AE140035-BLESS-IDX-01.                                           
       PERFORM AE140035-LEAF-CNT-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140035-BLESS-IDX-01.                                                   
       PERFORM VARYING AE140035-B01-IX FROM 1 BY 1                              
           UNTIL AE140035-B01-IX > AE140035-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140035-B01-COPY                            
           ADD 1 TO AE140035-B01-TALLY                                          
           IF AE140035-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140035-B01-FLAG.                                   
       DISPLAY 'EIP140035I AE140035 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140035-LEAF-CNT-02.                                                    
       MOVE 'AE140035 R02 1' TO AE140035-B02-ROW (1)                            
       MOVE 'AE140035 R02 2' TO AE140035-B02-ROW (2).                           
       ADD 3 TO AE140035-B02-WEIGHT (2).                                        
       ADD 1 TO AE140035-B02-TTALLY.                                            
       DISPLAY AE140035-B02-ROW (1) AE140035-B02-ROW (2).                       
       DISPLAY 'EIP140035I AE140035 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140035I AE140035 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140035.                                                    
