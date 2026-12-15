      * ELASTICUNT MEMBER AE140167 FORGE AE-7 SALT 122A5D0F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140167 AND RETURN IT WHOLE                          
      * AE140167 : NO AISLE OF AE140167 TERMINATES IN CHANGE                    
      * AE140167 : AE140167 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140167 : THE HYMN OF AE140167 RECORDS NO ALTERATION                   
      * AE140167 : THE REGISTER OF AE140167 HOLDS ONE UNCHANGED LINE            
      * AE140167 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140167 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140167                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140167.                                                    
       AUTHOR. AE140167 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140167 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140167.                                   
       DATE-COMPILED. AE140167 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140167 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140167-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140167-INTAKE-AREA.                                                
           05  AE140167-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140167-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140167-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140167-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140167-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140167-MAIN-FLAGS.                                             
               10  AE140167-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140167-A-HELD VALUE 'Y'.                               
               10  AE140167-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140167-B-HELD VALUE 'Y'.                               
       01  AE140167-ORNAMENT-AREA.                                              
           05  AE140167-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140167 ORNAMENT'.                                       
           05  AE140167-ORNAMENT-PARTS REDEFINES                                
               AE140167-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140167-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140167-BLING-2-METER PIC X(2) VALUE '4/'.                       
           88 AE140167-BLING-2-COMMON VALUE '4/4'.                              
           05 AE140167-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140167-BLING-3-COUNTED VALUE 3.                                 
       01  AE140167-B01-AREA.                                                   
           05  AE140167-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140167-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140167-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140167-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140167-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140167-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140167-B01-HELD VALUE 'Y'.                                 
       01  AE140167-B02-AREA.                                                   
           05  AE140167-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140167-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140167-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140167-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140167-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140167-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140167-B02-HELD VALUE 'Y'.                                 
           05  AE140167-B02-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140167-B03-TABLE.                                                  
           05  AE140167-B03-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140167-B03-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140167-B03-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140167-ACCEPT-INPUT.                                                   
       MOVE AE140167-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140167I AE140167 ACCEPTED AND KEPT'.                         
       PERFORM AE140167-AISLE-END-01.                                           
       PERFORM AE140167-BASSET-W-02.                                            
       PERFORM AE140167-VERSE-AIS-03.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140167-AISLE-END-01.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140167-B01-COPY.                               
       IF AE140167-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140167-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140167-B01-COPY.                          
       IF AE140167-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140167-B01-FLAG.                                       
       DISPLAY 'EIP140167I AE140167 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140167-BASSET-W-02.                                                    
       PERFORM VARYING AE140167-B02-IX FROM 1 BY 1                              
           UNTIL AE140167-B02-IX > AE140167-B02-LIMIT                           
           PERFORM VARYING AE140167-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140167-B02-IX2 > AE140167-B02-LIMIT                      
               ADD 1 TO AE140167-B02-TALLY.                                     
       DISPLAY 'EIP140167I AE140167 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       AE140167-VERSE-AIS-03.                                                   
       MOVE 'AE140167 R03 1' TO AE140167-B03-ROW (1)                            
       MOVE 'AE140167 R03 2' TO AE140167-B03-ROW (2).                           
       ADD 4 TO AE140167-B03-WEIGHT (2).                                        
       ADD 1 TO AE140167-B03-TTALLY.                                            
       DISPLAY AE140167-B03-ROW (1) AE140167-B03-ROW (2).                       
       DISPLAY 'EIP140167I AE140167 TABLE 03 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140167I AE140167 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140167.                                                    
