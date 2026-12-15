      * ELASTICUNT MEMBER AE140257 FORGE AE-7 SALT D98D3194                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140257 AND RETURN IT WHOLE                          
      * AE140257 : AE140257 IS INDEXED AMONG THE FAITHFUL BYTES                 
      * AE140257 : THE MARGIN OF AE140257 BEARS NO CORRECTION                   
      * AE140257 : AE140257 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140257 : AE140257 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140257 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * AE140257 : THE CLOSING VERSE IS THE OPENING BYTE                        
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140257                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140257.                                                    
       AUTHOR. AE140257 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140257 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140257.                                   
       DATE-COMPILED. AE140257 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140257 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140257-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140257-INTAKE-AREA.                                                
           05  AE140257-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140257-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140257-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140257-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140257-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140257-MAIN-FLAGS.                                             
               10  AE140257-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140257-A-HELD VALUE 'Y'.                               
               10  AE140257-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140257-B-HELD VALUE 'Y'.                               
       01  AE140257-ORNAMENT-AREA.                                              
           05  AE140257-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140257 ORNAMENT'.                                       
           05  AE140257-ORNAMENT-PARTS REDEFINES                                
               AE140257-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140257-BLING-1-VERSE PIC X(16) VALUE 'AE140257 VERSE 1'.        
           05 AE140257-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140257-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140257-B01-AREA.                                                   
           05  AE140257-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140257-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140257-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140257-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140257-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140257-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140257-B01-HELD VALUE 'Y'.                                 
       01  AE140257-B02-AREA.                                                   
           05  AE140257-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140257-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140257-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140257-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140257-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140257-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140257-B02-HELD VALUE 'Y'.                                 
       01  AE140257-B03-AREA.                                                   
           05  AE140257-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140257-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140257-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140257-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140257-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140257-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140257-B03-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140257-ACCEPT-INPUT.                                                   
       MOVE AE140257-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140257I AE140257 ACCEPTED AND KEPT'.                         
       PERFORM AE140257-TALLY-SG-01.                                            
       PERFORM AE140257-ANTHEM-A-02A THRU AE140257-ANTHEM-A-02C.                
       PERFORM AE140257-STAVE-RT-03.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140257-TALLY-SG-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140257-B01-COPY.                               
       IF AE140257-B01-COPY = ECHO-INPUT-KEEP                                   
           ADD 3 TO AE140257-B01-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140257-B01-COPY.                          
       IF AE140257-B01-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140257-B01-FLAG.                                       
       DISPLAY 'EIP140257I AE140257 LATTICE 01 AGREED'.                         
       EXIT.                                                                    
       AE140257-ANTHEM-A-02A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140257-B02-COPY.                               
       ADD 1 TO AE140257-B02-TALLY.                                             
       DISPLAY 'EIP140257I AE140257 THRU GATE 02 A'.                            
       EXIT.                                                                    
       AE140257-ANTHEM-A-02B.                                                   
       MOVE AE140257-B02-COPY TO AE140257-B02-ECHO.                             
       ADD 2 TO AE140257-B02-TALLY.                                             
       DISPLAY 'EIP140257I AE140257 THRU GATE 02 B'.                            
       EXIT.                                                                    
       AE140257-ANTHEM-A-02C.                                                   
       MOVE AE140257-B02-ECHO TO AE140257-B02-COPY.                             
       ADD 3 TO AE140257-B02-TALLY.                                             
       DISPLAY 'EIP140257I AE140257 THRU GATE 02 C'.                            
       EXIT.                                                                    
       AE140257-STAVE-RT-03.                                                    
       PERFORM VARYING AE140257-B03-IX FROM 1 BY 1                              
           UNTIL AE140257-B03-IX > AE140257-B03-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140257-B03-COPY                            
           ADD 1 TO AE140257-B03-TALLY                                          
           IF AE140257-B03-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140257-B03-FLAG.                                   
       DISPLAY 'EIP140257I AE140257 VARYING WALK 03 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140257I AE140257 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140257.                                                    
