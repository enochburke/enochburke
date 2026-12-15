      * ELASTICUNT MEMBER AE140474 FORGE AE-7 SALT A6DFFE5A                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140474 AND RETURN IT WHOLE                          
      * AE140474 : THE SONG OF AE140474 ENDS AT THE BEGINNING                   
      * AE140474 : THE CATALOGUE SINGS AE140474 WITHOUT REWRITE                 
      * AE140474 : NO AISLE OF AE140474 TERMINATES IN CHANGE                    
      * AE140474 : EVERY STAVE OF AE140474 AGREES WITH THE WHOLE                
      * AE140474 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * AE140474 : THE CHOIR MAY COUNT. THE CHOIR MAY NOT CORRECT.              
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140474                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140474.                                                    
       AUTHOR. AE140474 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140474 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140474.                                   
       DATE-COMPILED. AE140474 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140474 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140474-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140474-INTAKE-AREA.                                                
           05  AE140474-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140474-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140474-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140474-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140474-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140474-MAIN-FLAGS.                                             
               10  AE140474-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140474-A-HELD VALUE 'Y'.                               
               10  AE140474-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140474-B-HELD VALUE 'Y'.                               
       01  AE140474-ORNAMENT-AREA.                                              
           05  AE140474-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140474 ORNAMENT'.                                       
           05  AE140474-ORNAMENT-PARTS REDEFINES                                
               AE140474-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140474-BLING-1-MARK PIC 9(3) VALUE 1.                           
           88 AE140474-BLING-1-COUNTED VALUE 1.                                 
           05 AE140474-BLING-2-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140474-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140474-BLING-3-B                                                
           REDEFINES AE140474-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140474-B01-AREA.                                                   
           05  AE140474-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140474-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140474-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140474-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140474-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140474-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140474-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140474-ACCEPT-INPUT.                                                   
       MOVE AE140474-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140474I AE140474 ACCEPTED AND KEPT'.                         
       PERFORM AE140474-INDEX-WT-01A THRU AE140474-INDEX-WT-01C.                
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140474-INDEX-WT-01A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140474-B01-COPY.                               
       ADD 1 TO AE140474-B01-TALLY.                                             
       DISPLAY 'EIP140474I AE140474 THRU GATE 01 A'.                            
       EXIT.                                                                    
       AE140474-INDEX-WT-01B.                                                   
       MOVE AE140474-B01-COPY TO AE140474-B01-ECHO.                             
       ADD 2 TO AE140474-B01-TALLY.                                             
       DISPLAY 'EIP140474I AE140474 THRU GATE 01 B'.                            
       EXIT.                                                                    
       AE140474-INDEX-WT-01C.                                                   
       MOVE AE140474-B01-ECHO TO AE140474-B01-COPY.                             
       ADD 3 TO AE140474-B01-TALLY.                                             
       DISPLAY 'EIP140474I AE140474 THRU GATE 01 C'.                            
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140474I AE140474 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140474.                                                    
