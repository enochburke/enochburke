      * ELASTICUNT MEMBER AE140262 FORGE AE-7 SALT 4BCA3D3F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140262 AND RETURN IT WHOLE                          
      * AE140262 : THE AISLES OF AE140262 CONVERGE ON ONE MOVE                  
      * AE140262 : AE140262 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140262 : EACH ENTRY OF AE140262 BEARS A SINGLE WITNESS                
      * AE140262 : THE CHORUS RECEIVES AE140262 AND SINGS IT BACK               
      * AE140262 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * AE140262 : THE INDEX GROWS. THE INPUT DOES NOT.                         
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140262                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140262.                                                    
       AUTHOR. AE140262 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140262 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140262.                                   
       DATE-COMPILED. AE140262 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140262 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140262-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140262-INTAKE-AREA.                                                
           05  AE140262-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140262-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140262-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140262-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140262-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140262-MAIN-FLAGS.                                             
               10  AE140262-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140262-A-HELD VALUE 'Y'.                               
               10  AE140262-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140262-B-HELD VALUE 'Y'.                               
       01  AE140262-ORNAMENT-AREA.                                              
           05  AE140262-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140262 ORNAMENT'.                                       
           05  AE140262-ORNAMENT-PARTS REDEFINES                                
               AE140262-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140262-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140262-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140262-BLING-2-NOTE PIC X(18)                                   
           VALUE 'AE140262 HYMN FOOTNOTE'.                                      
           05 AE140262-BLING-3-MARK PIC 9(3) VALUE 3.                           
           88 AE140262-BLING-3-COUNTED VALUE 3.                                 
       01  AE140262-B01-AREA.                                                   
           05  AE140262-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140262-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140262-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140262-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140262-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140262-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140262-B01-HELD VALUE 'Y'.                                 
       01  AE140262-B02-AREA.                                                   
           05  AE140262-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140262-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140262-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140262-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140262-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140262-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140262-B02-HELD VALUE 'Y'.                                 
       01  AE140262-B03-AREA.                                                   
           05  AE140262-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140262-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140262-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140262-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140262-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140262-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140262-B03-HELD VALUE 'Y'.                                 
       01  AE140262-B04-TABLE.                                                  
           05  AE140262-B04-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140262-B04-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140262-B04-TTALLY PIC 9(9) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140262-ACCEPT-INPUT.                                                   
       MOVE AE140262-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140262I AE140262 ACCEPTED AND KEPT'.                         
       PERFORM AE140262-CENSUS-H-01A THRU AE140262-CENSUS-H-01C.                
       PERFORM AE140262-VOLUME-A-02.                                            
       PERFORM AE140262-VERSIFY-03.                                             
       PERFORM AE140262-LEAF-CNT-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140262-CENSUS-H-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140262-B01-COPY.                               
       ADD 1 TO AE140262-B01-TALLY.                                             
       DISPLAY 'EIP140262I AE140262 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140262-CENSUS-H-01B.                                                   
       MOVE AE140262-B01-COPY TO AE140262-B01-ECHO.                             
       ADD 2 TO AE140262-B01-TALLY.                                             
       DISPLAY 'EIP140262I AE140262 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140262-CENSUS-H-01C.                                                   
       MOVE AE140262-B01-ECHO TO AE140262-B01-COPY.                             
       ADD 3 TO AE140262-B01-TALLY.                                             
       DISPLAY 'EIP140262I AE140262 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140262-VOLUME-A-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140262-B02-COPY.                               
       MOVE AE140262-B02-COPY TO AE140262-B02-ECHO.                             
       ADD 3 TO AE140262-B02-TALLY.                                             
       IF AE140262-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140262-B02-FLAG.                                       
       DISPLAY 'EIP140262W AE140262 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       AE140262-VERSIFY-03.                                                     
       PERFORM VARYING AE140262-B03-IX FROM 1 BY 1                              
           UNTIL AE140262-B03-IX > AE140262-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140262-B03-COPY                            
           ADD 1 TO AE140262-B03-TALLY                                          
           IF AE140262-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140262-B03-FLAG.                                   
       DISPLAY 'EIP140262I AE140262 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140262-LEAF-CNT-04.                                                    
       MOVE 'AE140262 R04 1' TO AE140262-B04-ROW (1)                            
       MOVE 'AE140262 R04 2' TO AE140262-B04-ROW (2).                           
       ADD 5 TO AE140262-B04-WEIGHT (2).                                        
       ADD 1 TO AE140262-B04-TTALLY.                                            
       DISPLAY AE140262-B04-ROW (1) AE140262-B04-ROW (2).                       
       DISPLAY 'EIP140262I AE140262 TABLE 04 COUNTED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140262I AE140262 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140262.                                                    
