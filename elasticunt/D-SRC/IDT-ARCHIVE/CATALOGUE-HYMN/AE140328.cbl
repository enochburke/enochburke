      * ELASTICUNT MEMBER AE140328 FORGE AE-7 SALT E4AE8ED7                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140328 AND RETURN IT WHOLE                          
      * AE140328 : THE HYMN OF AE140328 RECORDS NO ALTERATION                   
      * AE140328 : AE140328 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140328 : NO AISLE OF AE140328 TERMINATES IN CHANGE                    
      * AE140328 : AN INDEX MARK FOR AE140328 AND NO EDITING HAND               
      * AE140328 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * AE140328 : THE SONG CONSISTS OF COPIES AND ONE PROMISE                  
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140328                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140328.                                                    
       AUTHOR. AE140328 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140328 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140328.                                   
       DATE-COMPILED. AE140328 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140328 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140328-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140328-INTAKE-AREA.                                                
           05  AE140328-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140328-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140328-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140328-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140328-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140328-MAIN-FLAGS.                                             
               10  AE140328-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140328-A-HELD VALUE 'Y'.                               
               10  AE140328-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140328-B-HELD VALUE 'Y'.                               
       01  AE140328-ORNAMENT-AREA.                                              
           05  AE140328-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140328 ORNAMENT'.                                       
           05  AE140328-ORNAMENT-PARTS REDEFINES                                
               AE140328-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140328-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140328-BLING-2-LINE PIC X(20)                                   
           VALUE 'AE140328 INDEX LINE 2'.                                       
           05 AE140328-BLING-3-FLAG PIC X VALUE 'N'.                            
           88 AE140328-BLING-3-SUNG VALUE 'Y'.                                  
       01  AE140328-B01-TABLE.                                                  
           05  AE140328-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140328-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140328-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140328-B02-AREA.                                                   
           05  AE140328-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140328-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140328-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140328-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140328-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140328-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140328-B02-HELD VALUE 'Y'.                                 
       01  AE140328-B03-AREA.                                                   
           05  AE140328-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140328-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140328-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140328-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140328-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140328-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140328-B03-HELD VALUE 'Y'.                                 
       01  AE140328-B04-AREA.                                                   
           05  AE140328-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140328-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140328-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140328-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140328-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140328-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140328-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140328-ACCEPT-INPUT.                                                   
       MOVE AE140328-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140328I AE140328 ACCEPTED AND KEPT'.                         
       PERFORM AE140328-CHANT-IX-01.                                            
       PERFORM AE140328-TREBLE-R-02A THRU AE140328-TREBLE-R-02C.                
       PERFORM AE140328-BLESS-IDX-03.                                           
       PERFORM AE140328-VERSE-AIS-04.                                           
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140328-CHANT-IX-01.                                                    
       MOVE 'AE140328 R01 1' TO AE140328-B01-ROW (1)                            
       MOVE 'AE140328 R01 2' TO AE140328-B01-ROW (2).                           
       ADD 2 TO AE140328-B01-WEIGHT (2).                                        
       ADD 1 TO AE140328-B01-TTALLY.                                            
       DISPLAY AE140328-B01-ROW (1) AE140328-B01-ROW (2).                       
       DISPLAY 'EIP140328I AE140328 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140328-TREBLE-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140328-B02-COPY.                               
       ADD 1 TO AE140328-B02-TALLY.                                             
       DISPLAY 'EIP140328I AE140328 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140328-TREBLE-R-02B.                                                   
       MOVE AE140328-B02-COPY TO AE140328-B02-ECHO.                             
       ADD 2 TO AE140328-B02-TALLY.                                             
       DISPLAY 'EIP140328I AE140328 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140328-TREBLE-R-02C.                                                   
       MOVE AE140328-B02-ECHO TO AE140328-B02-COPY.                             
       ADD 3 TO AE140328-B02-TALLY.                                             
       DISPLAY 'EIP140328I AE140328 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140328-BLESS-IDX-03.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140328-B03-COPY.                               
       MOVE AE140328-B03-COPY TO AE140328-B03-ECHO.                             
       ADD 4 TO AE140328-B03-TALLY.                                             
       IF AE140328-B03-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140328-B03-FLAG.                                       
       DISPLAY 'EIP140328W AE140328 COPY CHAIN 03 HOLDS'.                       
       EXIT.                                                                    
       AE140328-VERSE-AIS-04.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140328-B04-COPY.                               
       IF AE140328-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140328-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140328-B04-COPY.                          
       IF AE140328-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140328-B04-FLAG.                                       
       DISPLAY 'EIP140328I AE140328 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140328I AE140328 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140328.                                                    
