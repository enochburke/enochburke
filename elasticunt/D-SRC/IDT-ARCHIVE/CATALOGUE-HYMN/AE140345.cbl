      * ELASTICUNT MEMBER AE140345 FORGE AE-7 SALT 2E574CAB                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140345 AND RETURN IT WHOLE                          
      * AE140345 : THE SONG OF AE140345 ENDS AT THE BEGINNING                   
      * AE140345 : AE140345 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140345 : AN INDEX MARK FOR AE140345 AND NO EDITING HAND               
      * AE140345 : AE140345 LEAVES THE HYMN EXACTLY AS IT CAME                  
      * AE140345 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140345 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140345                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140345.                                                    
       AUTHOR. AE140345 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140345 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140345.                                   
       DATE-COMPILED. AE140345 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140345 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140345-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140345-INTAKE-AREA.                                                
           05  AE140345-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140345-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140345-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140345-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140345-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140345-MAIN-FLAGS.                                             
               10  AE140345-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140345-A-HELD VALUE 'Y'.                               
               10  AE140345-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140345-B-HELD VALUE 'Y'.                               
       01  AE140345-ORNAMENT-AREA.                                              
           05  AE140345-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140345 ORNAMENT'.                                       
           05  AE140345-ORNAMENT-PARTS REDEFINES                                
               AE140345-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140345-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140345 INDEX LINE 1'.                                       
           05 AE140345-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140345-BLING-2-B                                                
           REDEFINES AE140345-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140345-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140345-B01-AREA.                                                   
           05  AE140345-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140345-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140345-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140345-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140345-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140345-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140345-B01-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140345-ACCEPT-INPUT.                                                   
       MOVE AE140345-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140345I AE140345 ACCEPTED AND KEPT'.                         
       PERFORM AE140345-PAGE-CLL-01.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140345-PAGE-CLL-01.                                                    
       PERFORM VARYING AE140345-B01-IX FROM 1 BY 1                              
           UNTIL AE140345-B01-IX > AE140345-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140345-B01-COPY                            
           ADD 1 TO AE140345-B01-TALLY                                          
           IF AE140345-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140345-B01-FLAG.                                   
       DISPLAY 'EIP140345I AE140345 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140345I AE140345 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140345.                                                    
