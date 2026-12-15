      * ELASTICUNT MEMBER AE140065 FORGE AE-7 SALT 27ECEA4D                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140065 AND RETURN IT WHOLE                          
      * AE140065 : THE CHORUS RECEIVES AE140065 AND SINGS IT BACK               
      * AE140065 : EACH ENTRY OF AE140065 BEARS A SINGLE WITNESS                
      * AE140065 : A SLOW PROCESSION ATTENDS AE140065 AND NOTHING ELSE          
      * AE140065 : THE AISLES OF AE140065 CONVERGE ON ONE MOVE                  
      * AE140065 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140065 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140065                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140065.                                                    
       AUTHOR. AE140065 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140065 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140065.                                   
       DATE-COMPILED. AE140065 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140065 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140065-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140065-INTAKE-AREA.                                                
           05  AE140065-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140065-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140065-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140065-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140065-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140065-MAIN-FLAGS.                                             
               10  AE140065-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140065-A-HELD VALUE 'Y'.                               
               10  AE140065-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140065-B-HELD VALUE 'Y'.                               
       01  AE140065-ORNAMENT-AREA.                                              
           05  AE140065-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140065 ORNAMENT'.                                       
           05  AE140065-ORNAMENT-PARTS REDEFINES                                
               AE140065-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140065-BLING-1-VERSE PIC X(16) VALUE 'AE140065 VERSE 1'.        
           05 AE140065-BLING-2-MARK PIC 9(3) VALUE 2.                           
           88 AE140065-BLING-2-COUNTED VALUE 2.                                 
           05 AE140065-BLING-3-LINE PIC X(20)                                   
           VALUE 'AE140065 INDEX LINE 3'.                                       
       01  AE140065-B01-AREA.                                                   
           05  AE140065-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140065-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140065-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140065-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140065-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140065-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140065-B01-HELD VALUE 'Y'.                                 
       01  AE140065-B02-AREA.                                                   
           05  AE140065-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140065-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140065-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140065-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140065-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140065-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140065-B02-HELD VALUE 'Y'.                                 
       01  AE140065-B03-AREA.                                                   
           05  AE140065-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140065-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140065-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140065-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140065-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140065-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140065-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140065-ACCEPT-INPUT.                                                   
       MOVE AE140065-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140065I AE140065 ACCEPTED AND KEPT'.                         
       PERFORM AE140065-TUNES-RL-01A.                                           
       PERFORM AE140065-SANG-RTE-02A THRU AE140065-SANG-RTE-02C.                
       PERFORM AE140065-SING-IDX-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140065-TUNES-RL-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140065-B01-COPY.                               
       ADD 1 TO AE140065-B01-TALLY.                                             
       DISPLAY 'EIP140065I AE140065 HALL 01 ONE'.                               
       GO TO AE140065-TUNES-RL-01B.                                             
       AE140065-TUNES-RL-01B.                                                   
       MOVE AE140065-B01-COPY TO AE140065-B01-ECHO.                             
       ADD 2 TO AE140065-B01-TALLY.                                             
       DISPLAY 'EIP140065I AE140065 HALL 01 TWO'.                               
       GO TO AE140065-TUNES-RL-01C.                                             
       AE140065-TUNES-RL-01C.                                                   
       MOVE AE140065-B01-ECHO TO AE140065-B01-COPY.                             
       ADD 3 TO AE140065-B01-TALLY.                                             
       IF AE140065-B01-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140065-B01-COPY.                           
       DISPLAY 'EIP140065I AE140065 HALL 01 CONVERGED'.                         
       EXIT.                                                                    
       AE140065-SANG-RTE-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140065-B02-COPY.                               
       ADD 1 TO AE140065-B02-TALLY.                                             
       DISPLAY 'EIP140065I AE140065 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140065-SANG-RTE-02B.                                                   
       MOVE AE140065-B02-COPY TO AE140065-B02-ECHO.                             
       ADD 2 TO AE140065-B02-TALLY.                                             
       DISPLAY 'EIP140065I AE140065 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140065-SANG-RTE-02C.                                                   
       MOVE AE140065-B02-ECHO TO AE140065-B02-COPY.                             
       ADD 3 TO AE140065-B02-TALLY.                                             
       DISPLAY 'EIP140065I AE140065 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140065-SING-IDX-03.                                                    
       PERFORM VARYING AE140065-B03-IX FROM 1 BY 1                              
           UNTIL AE140065-B03-IX > AE140065-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140065-B03-COPY                            
           ADD 1 TO AE140065-B03-TALLY                                          
           IF AE140065-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140065-B03-FLAG.                                   
       DISPLAY 'EIP140065I AE140065 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140065I AE140065 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140065.                                                    
