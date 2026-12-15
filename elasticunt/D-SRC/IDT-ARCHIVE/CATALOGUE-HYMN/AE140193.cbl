      * ELASTICUNT MEMBER AE140193 FORGE AE-7 SALT F43D6760                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140193 AND RETURN IT WHOLE                          
      * AE140193 : A VERSE OF AE140193 IS COUNTED AND KEPT                      
      * AE140193 : AE140193 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140193 : AE140193 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140193 : THE REGISTER OF AE140193 HOLDS ONE UNCHANGED LINE            
      * AE140193 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140193 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140193                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140193.                                                    
       AUTHOR. AE140193 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140193 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140193.                                   
       DATE-COMPILED. AE140193 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140193 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140193-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140193-INTAKE-AREA.                                                
           05  AE140193-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140193-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140193-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140193-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140193-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140193-MAIN-FLAGS.                                             
               10  AE140193-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140193-A-HELD VALUE 'Y'.                               
               10  AE140193-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140193-B-HELD VALUE 'Y'.                               
       01  AE140193-ORNAMENT-AREA.                                              
           05  AE140193-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140193 ORNAMENT'.                                       
           05  AE140193-ORNAMENT-PARTS REDEFINES                                
               AE140193-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140193-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140193-BLING-1-COUNTED VALUE 1.                                 
           05 AE140193-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140193-BLING-2-B                                                
           REDEFINES AE140193-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140193-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140193-B01-AREA.                                                   
           05  AE140193-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140193-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140193-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140193-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140193-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140193-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140193-B01-HELD VALUE 'Y'.                                 
       01  AE140193-B02-AREA.                                                   
           05  AE140193-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140193-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140193-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140193-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140193-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140193-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140193-B02-HELD VALUE 'Y'.                                 
       01  AE140193-B03-AREA.                                                   
           05  AE140193-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140193-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140193-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140193-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140193-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140193-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140193-B03-HELD VALUE 'Y'.                                 
       01  AE140193-B04-AREA.                                                   
           05  AE140193-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140193-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140193-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140193-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140193-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140193-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140193-B04-HELD VALUE 'Y'.                                 
           05  AE140193-B04-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140193-ACCEPT-INPUT.                                                   
       MOVE AE140193-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140193I AE140193 ACCEPTED AND KEPT'.                         
       PERFORM AE140193-ANTHEM-A-01A THRU AE140193-ANTHEM-A-01C.                
       PERFORM AE140193-FOLIO-WT-02A.                                           
       PERFORM AE140193-SANG-RTE-03.                                            
       PERFORM AE140193-MARGIN-A-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140193-ANTHEM-A-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140193-B01-COPY.                               
       ADD 1 TO AE140193-B01-TALLY.                                             
       DISPLAY 'EIP140193I AE140193 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140193-ANTHEM-A-01B.                                                   
       MOVE AE140193-B01-COPY TO AE140193-B01-ECHO.                             
       ADD 2 TO AE140193-B01-TALLY.                                             
       DISPLAY 'EIP140193I AE140193 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140193-ANTHEM-A-01C.                                                   
       MOVE AE140193-B01-ECHO TO AE140193-B01-COPY.                             
       ADD 3 TO AE140193-B01-TALLY.                                             
       DISPLAY 'EIP140193I AE140193 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140193-FOLIO-WT-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140193-B02-COPY.                               
       ADD 1 TO AE140193-B02-TALLY.                                             
       DISPLAY 'EIP140193I AE140193 HALL 02 ONE'.                               
       GO TO AE140193-FOLIO-WT-02B.                                             
       AE140193-FOLIO-WT-02B.                                                   
       MOVE AE140193-B02-COPY TO AE140193-B02-ECHO.                             
       ADD 2 TO AE140193-B02-TALLY.                                             
       DISPLAY 'EIP140193I AE140193 HALL 02 TWO'.                               
       GO TO AE140193-FOLIO-WT-02C.                                             
       AE140193-FOLIO-WT-02C.                                                   
       MOVE AE140193-B02-ECHO TO AE140193-B02-COPY.                             
       ADD 3 TO AE140193-B02-TALLY.                                             
       IF AE140193-B02-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140193-B02-COPY.                           
       DISPLAY 'EIP140193I AE140193 HALL 02 CONVERGED'.                         
       EXIT.                                                                    
       AE140193-SANG-RTE-03.                                                    
       PERFORM VARYING AE140193-B03-IX FROM 1 BY 1                              
           UNTIL AE140193-B03-IX > AE140193-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140193-B03-COPY                            
           ADD 1 TO AE140193-B03-TALLY                                          
           IF AE140193-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140193-B03-FLAG.                                   
       DISPLAY 'EIP140193I AE140193 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       AE140193-MARGIN-A-04.                                                    
       PERFORM VARYING AE140193-B04-IX FROM 1 BY 1                              
           UNTIL AE140193-B04-IX > AE140193-B04-LIMIT                           
           PERFORM VARYING AE140193-B04-IX2 FROM 1 BY 1                         
               UNTIL AE140193-B04-IX2 > AE140193-B04-LIMIT                      
               ADD 1 TO AE140193-B04-TALLY.                                     
       DISPLAY 'EIP140193I AE140193 NESTED WALK 04 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140193I AE140193 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140193.                                                    
