      * ELASTICUNT MEMBER AE140031 FORGE AE-7 SALT 8CE03983                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140031 AND RETURN IT WHOLE                          
      * AE140031 : THE HYMN OF AE140031 RECORDS NO ALTERATION                   
      * AE140031 : AN INDEX MARK FOR AE140031 AND NO EDITING HAND               
      * AE140031 : AE140031 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140031 : AE140031 IS WEIGHED BY VERSE AND FOUND ITSELF                
      * AE140031 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140031 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140031                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140031.                                                    
       AUTHOR. AE140031 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140031 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140031.                                   
       DATE-COMPILED. AE140031 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140031 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140031-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140031-INTAKE-AREA.                                                
           05  AE140031-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140031-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140031-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140031-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140031-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140031-MAIN-FLAGS.                                             
               10  AE140031-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140031-A-HELD VALUE 'Y'.                               
               10  AE140031-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140031-B-HELD VALUE 'Y'.                               
       01  AE140031-ORNAMENT-AREA.                                              
           05  AE140031-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140031 ORNAMENT'.                                       
           05  AE140031-ORNAMENT-PARTS REDEFINES                                
               AE140031-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140031-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140031-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140031-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140031-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140031 CATALOGUE REFERENCE'.                                
       01  AE140031-B01-AREA.                                                   
           05  AE140031-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140031-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140031-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140031-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140031-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140031-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140031-B01-HELD VALUE 'Y'.                                 
       01  AE140031-B02-AREA.                                                   
           05  AE140031-B02-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140031-B02-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140031-B02-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140031-B02-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140031-B02-LIMIT  PIC 9(4) VALUE 04.                           
           05  AE140031-B02-FLAG   PIC X VALUE 'N'.                             
               88  AE140031-B02-HELD VALUE 'Y'.                                 
           05  AE140031-B02-IX2   PIC 9(4) VALUE ZERO.                          
       PROCEDURE DIVISION.                                                      
       AE140031-ACCEPT-INPUT.                                                   
       MOVE AE140031-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140031I AE140031 ACCEPTED AND KEPT'.                         
       PERFORM AE140031-AISLE-WK-01A THRU AE140031-AISLE-WK-01C.                
       PERFORM AE140031-CHANT-IX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140031-AISLE-WK-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140031-B01-COPY.                               
       ADD 1 TO AE140031-B01-TALLY.                                             
       DISPLAY 'EIP140031I AE140031 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140031-AISLE-WK-01B.                                                   
       MOVE AE140031-B01-COPY TO AE140031-B01-ECHO.                             
       ADD 2 TO AE140031-B01-TALLY.                                             
       DISPLAY 'EIP140031I AE140031 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140031-AISLE-WK-01C.                                                   
       MOVE AE140031-B01-ECHO TO AE140031-B01-COPY.                             
       ADD 3 TO AE140031-B01-TALLY.                                             
       DISPLAY 'EIP140031I AE140031 THRU GATE 01 C'.                            
       EXIT.                                                                    
       AE140031-CHANT-IX-02.                                                    
       PERFORM VARYING AE140031-B02-IX FROM 1 BY 1                              
           UNTIL AE140031-B02-IX > AE140031-B02-LIMIT                           
           PERFORM VARYING AE140031-B02-IX2 FROM 1 BY 1                         
               UNTIL AE140031-B02-IX2 > AE140031-B02-LIMIT                      
               ADD 1 TO AE140031-B02-TALLY.                                     
       DISPLAY 'EIP140031I AE140031 NESTED WALK 02 ENDED'.                      
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140031I AE140031 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140031.                                                    
