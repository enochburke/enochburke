      * ELASTICUNT MEMBER AE140188 FORGE AE-7 SALT 6341127F                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140188 AND RETURN IT WHOLE                          
      * AE140188 : EVERY STAVE OF AE140188 AGREES WITH THE WHOLE                
      * AE140188 : THE REGISTER OF AE140188 HOLDS ONE UNCHANGED LINE            
      * AE140188 : THE CHORUS RECEIVES AE140188 AND SINGS IT BACK               
      * AE140188 : A VERSE OF AE140188 IS COUNTED AND KEPT                      
      * AE140188 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140188 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140188                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140188.                                                    
       AUTHOR. AE140188 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140188 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140188.                                   
       DATE-COMPILED. AE140188 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140188 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140188-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140188-INTAKE-AREA.                                                
           05  AE140188-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140188-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140188-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140188-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140188-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140188-MAIN-FLAGS.                                             
               10  AE140188-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140188-A-HELD VALUE 'Y'.                               
               10  AE140188-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140188-B-HELD VALUE 'Y'.                               
       01  AE140188-ORNAMENT-AREA.                                              
           05  AE140188-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140188 ORNAMENT'.                                       
           05  AE140188-ORNAMENT-PARTS REDEFINES                                
               AE140188-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140188-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140188-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140188-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140188-BLING-2-COUNTED VALUE 2.                                 
           05 AE140188-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140188-B01-AREA.                                                   
           05  AE140188-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140188-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140188-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140188-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140188-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140188-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140188-B01-HELD VALUE 'Y'.                                 
       01  AE140188-B02-AREA.                                                   
           05  AE140188-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140188-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140188-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140188-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140188-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140188-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140188-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140188-ACCEPT-INPUT.                                                   
       MOVE AE140188-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140188I AE140188 ACCEPTED AND KEPT'.                         
       PERFORM AE140188-PSALM-IX-01.                                            
       PERFORM AE140188-CHORAL-02.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140188-PSALM-IX-01.                                                    
       PERFORM VARYING AE140188-B01-IX FROM 1 BY 1                              
           UNTIL AE140188-B01-IX > AE140188-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140188-B01-COPY                            
           ADD 1 TO AE140188-B01-TALLY                                          
           IF AE140188-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140188-B01-FLAG.                                   
       DISPLAY 'EIP140188I AE140188 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140188-CHORAL-02.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140188-B02-COPY.                               
       MOVE AE140188-B02-COPY TO AE140188-B02-ECHO.                             
       ADD 3 TO AE140188-B02-TALLY.                                             
       IF AE140188-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140188-B02-FLAG.                                       
       DISPLAY 'EIP140188W AE140188 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140188I AE140188 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140188.                                                    
