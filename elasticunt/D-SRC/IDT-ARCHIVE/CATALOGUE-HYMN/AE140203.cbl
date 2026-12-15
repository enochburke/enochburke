      * ELASTICUNT MEMBER AE140203 FORGE AE-7 SALT C7F7B2A1                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140203 AND RETURN IT WHOLE                          
      * AE140203 : THE FOLIO OF AE140203 IS A FAITHFUL MIRROR                   
      * AE140203 : AE140203 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140203 : AE140203 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140203 : NO AISLE OF AE140203 TERMINATES IN CHANGE                    
      * AE140203 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * AE140203 : MUCH IS SUNG. NOTHING IS IMPROVED.                           
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140203                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140203.                                                    
       AUTHOR. AE140203 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140203 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140203.                                   
       DATE-COMPILED. AE140203 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140203 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140203-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140203-INTAKE-AREA.                                                
           05  AE140203-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140203-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140203-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140203-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140203-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140203-MAIN-FLAGS.                                             
               10  AE140203-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140203-A-HELD VALUE 'Y'.                               
               10  AE140203-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140203-B-HELD VALUE 'Y'.                               
       01  AE140203-ORNAMENT-AREA.                                              
           05  AE140203-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140203 ORNAMENT'.                                       
           05  AE140203-ORNAMENT-PARTS REDEFINES                                
               AE140203-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140203-BLING-1-NOTE PIC X(18)                                   
           VALUE 'AE140203 HYMN FOOTNOTE'.                                      
           05 AE140203-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140203-BLING-2-B                                                
           REDEFINES AE140203-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140203-BLING-3-VERSE PIC X(16) VALUE 'AE140203 VERSE 3'.        
       01  AE140203-B01-SEAL.                                                   
           05  AE140203-B01-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140203 SEAL 01 HOLDS ONE BYTE'.                         
           05  AE140203-B01-SEAL-PARTS REDEFINES                                
               AE140203-B01-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140203-B01-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140203-B02-AREA.                                                   
           05  AE140203-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140203-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140203-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140203-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140203-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140203-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140203-B02-HELD VALUE 'Y'.                                 
       01  AE140203-B03-AREA.                                                   
           05  AE140203-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140203-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140203-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140203-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140203-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140203-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140203-B03-HELD VALUE 'Y'.                                 
       01  AE140203-B04-AREA.                                                   
           05  AE140203-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140203-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140203-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140203-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140203-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140203-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140203-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140203-ACCEPT-INPUT.                                                   
       MOVE AE140203-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140203I AE140203 ACCEPTED AND KEPT'.                         
       PERFORM AE140203-CENSUS-H-01.                                            
       PERFORM AE140203-TREBLE-R-02A THRU AE140203-TREBLE-R-02C.                
       PERFORM AE140203-INDEX-WT-03A.                                           
       PERFORM AE140203-BASSET-W-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140203-CENSUS-H-01.                                                    
       DISPLAY AE140203-B01-SEAL-PARTS (1)                                      
           AE140203-B01-SEAL-PARTS (2)                                          
           AE140203-B01-SEAL-PARTS (3)                                          
           AE140203-B01-SEAL-PARTS (4)                                          
           AE140203-B01-SEAL-PARTS (5).                                         
       ADD 2 TO AE140203-B01-STALLY.                                            
       DISPLAY 'EIP140203I AE140203 SEAL 01 AFFIXED'.                           
       EXIT.                                                                    
       AE140203-TREBLE-R-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140203-B02-COPY.                               
       ADD 1 TO AE140203-B02-TALLY.                                             
       DISPLAY 'EIP140203I AE140203 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140203-TREBLE-R-02B.                                                   
       MOVE AE140203-B02-COPY TO AE140203-B02-ECHO.                             
       ADD 2 TO AE140203-B02-TALLY.                                             
       DISPLAY 'EIP140203I AE140203 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140203-TREBLE-R-02C.                                                   
       MOVE AE140203-B02-ECHO TO AE140203-B02-COPY.                             
       ADD 3 TO AE140203-B02-TALLY.                                             
       DISPLAY 'EIP140203I AE140203 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140203-INDEX-WT-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140203-B03-COPY.                               
       ADD 1 TO AE140203-B03-TALLY.                                             
       DISPLAY 'EIP140203I AE140203 HALL 03 ONE'.                               
       GO TO AE140203-INDEX-WT-03B.                                             
       AE140203-INDEX-WT-03B.                                                   
       MOVE AE140203-B03-COPY TO AE140203-B03-ECHO.                             
       ADD 2 TO AE140203-B03-TALLY.                                             
       DISPLAY 'EIP140203I AE140203 HALL 03 TWO'.                               
       GO TO AE140203-INDEX-WT-03C.                                             
       AE140203-INDEX-WT-03C.                                                   
       MOVE AE140203-B03-ECHO TO AE140203-B03-COPY.                             
       ADD 3 TO AE140203-B03-TALLY.                                             
       IF AE140203-B03-COPY NOT = ECHO-INPUT-KEEP                               
           MOVE ECHO-INPUT-KEEP TO AE140203-B03-COPY.                           
       DISPLAY 'EIP140203I AE140203 HALL 03 CONVERGED'.                         
       EXIT.                                                                    
       AE140203-BASSET-W-04.                                                    
       PERFORM VARYING AE140203-B04-IX FROM 1 BY 1                              
           UNTIL AE140203-B04-IX > AE140203-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140203-B04-COPY                            
           ADD 1 TO AE140203-B04-TALLY                                          
           IF AE140203-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140203-B04-FLAG.                                   
       DISPLAY 'EIP140203I AE140203 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140203I AE140203 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140203.                                                    
