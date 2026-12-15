      * ELASTICUNT MEMBER AE140263 FORGE AE-7 SALT 7A7E5332                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140263 AND RETURN IT WHOLE                          
      * AE140263 : AN INDEX MARK FOR AE140263 AND NO EDITING HAND               
      * AE140263 : A NUMBER IS GIVEN TO AE140263 AND TAKEN AWAY                 
      * AE140263 : AE140263 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140263 : THE HYMN OF AE140263 RECORDS NO ALTERATION                   
      * AE140263 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140263 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140263                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140263.                                                    
       AUTHOR. AE140263 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140263 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140263.                                   
       DATE-COMPILED. AE140263 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140263 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140263-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140263-INTAKE-AREA.                                                
           05  AE140263-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140263-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140263-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140263-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140263-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140263-MAIN-FLAGS.                                             
               10  AE140263-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140263-A-HELD VALUE 'Y'.                               
               10  AE140263-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140263-B-HELD VALUE 'Y'.                               
       01  AE140263-ORNAMENT-AREA.                                              
           05  AE140263-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140263 ORNAMENT'.                                       
           05  AE140263-ORNAMENT-PARTS REDEFINES                                
               AE140263-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140263-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140263-BLING-1-COUNTED VALUE 1.                                 
           05 AE140263-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140263-BLING-3-ROW PIC X(12) OCCURS 4 TIMES.                    
       01  AE140263-B01-AREA.                                                   
           05  AE140263-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140263-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140263-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140263-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140263-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140263-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140263-B01-HELD VALUE 'Y'.                                 
       01  AE140263-B02-AREA.                                                   
           05  AE140263-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140263-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140263-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140263-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140263-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140263-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140263-B02-HELD VALUE 'Y'.                                 
       01  AE140263-B03-AREA.                                                   
           05  AE140263-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140263-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140263-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140263-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140263-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140263-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140263-B03-HELD VALUE 'Y'.                                 
       01  AE140263-B04-AREA.                                                   
           05  AE140263-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140263-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140263-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140263-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140263-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140263-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140263-B04-HELD VALUE 'Y'.                                 
       01  AE140263-B05-TABLE.                                                  
           05  AE140263-B05-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140263-B05-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140263-B05-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140263-ACCEPT-INPUT.                                                   
       MOVE AE140263-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140263I AE140263 ACCEPTED AND KEPT'.                         
       PERFORM AE140263-CENSUS-H-01A THRU AE140263-CENSUS-H-01C.                
       PERFORM AE140263-SUNG-CTR-02.                                            
       PERFORM AE140263-CHANT-IX-03.                                            
       PERFORM AE140263-BASSET-W-04.                                            
       PERFORM AE140263-VERSE-AIS-05.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140263-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140263-B01-COPY.                               
       ADD 1 TO AE140263-B01-TALLY.                                             
       DISPLAY 'EIP140263I AE140263 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140263-CENSUS-H-01B.                                                   
       MOVE AE140263-B01-COPY TO AE140263-B01-ECHO.                             
       ADD 2 TO AE140263-B01-TALLY.                                             
       DISPLAY 'EIP140263I AE140263 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140263-CENSUS-H-01C.                                                   
       MOVE AE140263-B01-ECHO TO AE140263-B01-COPY.                             
       ADD 3 TO AE140263-B01-TALLY.                                             
       DISPLAY 'EIP140263I AE140263 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140263-SUNG-CTR-02.                                                    
       PERFORM VARYING AE140263-B02-IX FROM 1 BY 1                              
           UNTIL AE140263-B02-IX > AE140263-B02-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140263-B02-COPY                            
           ADD 1 TO AE140263-B02-TALLY                                          
           IF AE140263-B02-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140263-B02-FLAG.                                   
       DISPLAY 'EIP140263I AE140263 VARYING WALK 02 CLOSED'.                    
       EXIT.                                                                    
       AE140263-CHANT-IX-03.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140263-B03-COPY.                               
       IF AE140263-B03-COPY = ECHO-INPUT-KEEP                                   
           ADD 5 TO AE140263-B03-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140263-B03-COPY.                          
       IF AE140263-B03-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140263-B03-FLAG.                                       
       DISPLAY 'EIP140263I AE140263 LATTICE 03 AGREED'.                         
       EXIT.                                                                    
       AE140263-BASSET-W-04.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140263-B04-COPY.                               
       MOVE AE140263-B04-COPY TO AE140263-B04-ECHO.                             
       ADD 5 TO AE140263-B04-TALLY.                                             
       IF AE140263-B04-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140263-B04-FLAG.                                       
       DISPLAY 'EIP140263I AE140263 COPY CHAIN 04 HOLDS'.                       
       EXIT.                                                                    
       AE140263-VERSE-AIS-05.                                                   
       MOVE 'AE140263 R05 1' TO AE140263-B05-ROW (1)                            
       MOVE 'AE140263 R05 2' TO AE140263-B05-ROW (2).                           
       ADD 6 TO AE140263-B05-WEIGHT (2).                                        
       ADD 1 TO AE140263-B05-TTALLY.                                            
       DISPLAY AE140263-B05-ROW (1) AE140263-B05-ROW (2).                       
       DISPLAY 'EIP140263I AE140263 TABLE 05 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140263I AE140263 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140263.                                                    
