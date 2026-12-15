      * ELASTICUNT MEMBER AE140215 FORGE AE-7 SALT 9ED42A94                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140215 AND RETURN IT WHOLE                          
      * AE140215 : THE CHORUS RECEIVES AE140215 AND SINGS IT BACK               
      * AE140215 : A SLOW PROCESSION ATTENDS AE140215 AND NOTHING ELSE          
      * AE140215 : A NUMBER IS GIVEN TO AE140215 AND TAKEN AWAY                 
      * AE140215 : AE140215 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140215 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140215 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140215                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140215.                                                    
       AUTHOR. AE140215 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140215 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140215.                                   
       DATE-COMPILED. AE140215 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140215 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140215-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140215-INTAKE-AREA.                                                
           05  AE140215-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140215-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140215-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140215-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140215-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140215-MAIN-FLAGS.                                             
               10  AE140215-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140215-A-HELD VALUE 'Y'.                               
               10  AE140215-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140215-B-HELD VALUE 'Y'.                               
       01  AE140215-ORNAMENT-AREA.                                              
           05  AE140215-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140215 ORNAMENT'.                                       
           05  AE140215-ORNAMENT-PARTS REDEFINES                                
               AE140215-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140215-BLING-1-METER PIC X(2) VALUE '4/'.                       
           88 AE140215-BLING-1-COMMON VALUE '4/4'.                              
           05 AE140215-BLING-2-BEAT PIC 9(6) VALUE 2.                           
           05 AE140215-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140215 CATALOGUE REFERENCE'.                                
       01  AE140215-B01-AREA.                                                   
           05  AE140215-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140215-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140215-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140215-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140215-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140215-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140215-B01-HELD VALUE 'Y'.                                 
       01  AE140215-B02-AREA.                                                   
           05  AE140215-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140215-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140215-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140215-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140215-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140215-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140215-B02-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140215-ACCEPT-INPUT.                                                   
       MOVE AE140215-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140215I AE140215 ACCEPTED AND KEPT'.                         
       PERFORM AE140215-STAVE-RT-01.                                            
       PERFORM AE140215-ENTRY-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140215-STAVE-RT-01.                                                    
       PERFORM VARYING AE140215-B01-IX FROM 1 BY 1                              
           UNTIL AE140215-B01-IX > AE140215-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140215-B01-COPY                            
           ADD 1 TO AE140215-B01-TALLY                                          
           IF AE140215-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140215-B01-FLAG.                                   
       DISPLAY 'EIP140215I AE140215 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140215-ENTRY-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140215-B02-COPY.                               
       MOVE AE140215-B02-COPY TO AE140215-B02-ECHO.                             
       ADD 3 TO AE140215-B02-TALLY.                                             
       IF AE140215-B02-ECHO = ECHO-INPUT-KEEP                                   
           MOVE 'Y' TO AE140215-B02-FLAG.                                       
       DISPLAY 'EIP140215I AE140215 COPY CHAIN 02 HOLDS'.                       
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140215I AE140215 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140215.                                                    
