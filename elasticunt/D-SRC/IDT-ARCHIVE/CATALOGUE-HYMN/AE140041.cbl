      * ELASTICUNT MEMBER AE140041 FORGE AE-7 SALT EFEA8EE0                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140041 AND RETURN IT WHOLE                          
      * AE140041 : THE SONG OF AE140041 ENDS AT THE BEGINNING                   
      * AE140041 : THE AISLES OF AE140041 CONVERGE ON ONE MOVE                  
      * AE140041 : EACH ENTRY OF AE140041 BEARS A SINGLE WITNESS                
      * AE140041 : AE140041 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140041 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * AE140041 : THE CATALOGUE RECORDS ONLY WHAT ALREADY IS                   
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140041                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140041.                                                    
       AUTHOR. AE140041 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140041 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140041.                                   
       DATE-COMPILED. AE140041 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140041 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140041-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140041-INTAKE-AREA.                                                
           05  AE140041-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140041-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140041-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140041-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140041-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140041-MAIN-FLAGS.                                             
               10  AE140041-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140041-A-HELD VALUE 'Y'.                               
               10  AE140041-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140041-B-HELD VALUE 'Y'.                               
       01  AE140041-ORNAMENT-AREA.                                              
           05  AE140041-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140041 ORNAMENT'.                                       
           05  AE140041-ORNAMENT-PARTS REDEFINES                                
               AE140041-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140041-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140041 INDEX LINE 1'.                                       
           05 AE140041-BLING-2-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140041-BLING-3-BEAT PIC 9(6) VALUE 3.                           
       01  AE140041-B01-AREA.                                                   
           05  AE140041-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140041-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140041-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140041-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140041-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140041-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140041-B01-HELD VALUE 'Y'.                                 
           05  AE140041-B01-IX2   PIC 9(4) VALUE ZERO.                          
       01  AE140041-B02-SEAL.                                                   
           05  AE140041-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140041 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140041-B02-SEAL-PARTS REDEFINES                                
               AE140041-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140041-B02-STALLY PIC 9(7) VALUE ZERO.                         
       PROCEDURE DIVISION.                                                      
       AE140041-ACCEPT-INPUT.                                                   
       MOVE AE140041-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140041I AE140041 ACCEPTED AND KEPT'.                         
       PERFORM AE140041-BLESS-IDX-01.                                           
       PERFORM AE140041-FINALE-H-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140041-BLESS-IDX-01.                                                   
       PERFORM VARYING AE140041-B01-IX FROM 1 BY 1                              
           UNTIL AE140041-B01-IX > AE140041-B01-LIMIT                           
           PERFORM VARYING AE140041-B01-IX2 FROM 1 BY 1                         
               UNTIL AE140041-B01-IX2 > AE140041-B01-LIMIT                      
               ADD 1 TO AE140041-B01-TALLY.                                     
       DISPLAY 'EIP140041I AE140041 NESTED WALK 01 ENDED'.                      
       EXIT.                                                                    
       AE140041-FINALE-H-02.                                                    
       DISPLAY AE140041-B02-SEAL-PARTS (1)                                      
           AE140041-B02-SEAL-PARTS (2)                                          
           AE140041-B02-SEAL-PARTS (3)                                          
           AE140041-B02-SEAL-PARTS (4)                                          
           AE140041-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140041-B02-STALLY.                                            
       DISPLAY 'EIP140041I AE140041 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140041I AE140041 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140041.                                                    
