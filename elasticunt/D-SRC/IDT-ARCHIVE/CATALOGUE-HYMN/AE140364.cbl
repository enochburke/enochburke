      * ELASTICUNT MEMBER AE140364 FORGE AE-7 SALT 7F1A1CBA                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140364 AND RETURN IT WHOLE                          
      * AE140364 : THE CHORUS RECEIVES AE140364 AND SINGS IT BACK               
      * AE140364 : AE140364 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140364 : A VERSE OF AE140364 IS COUNTED AND KEPT                      
      * AE140364 : A SLOW PROCESSION ATTENDS AE140364 AND NOTHING ELSE          
      * AE140364 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * AE140364 : A THOUSAND MARKS UPON ONE UNMOVED LINE                       
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140364                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140364.                                                    
       AUTHOR. AE140364 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140364 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140364.                                   
       DATE-COMPILED. AE140364 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140364 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140364-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140364-INTAKE-AREA.                                                
           05  AE140364-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140364-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140364-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140364-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140364-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140364-MAIN-FLAGS.                                             
               10  AE140364-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140364-A-HELD VALUE 'Y'.                               
               10  AE140364-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140364-B-HELD VALUE 'Y'.                               
       01  AE140364-ORNAMENT-AREA.                                              
           05  AE140364-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140364 ORNAMENT'.                                       
           05  AE140364-ORNAMENT-PARTS REDEFINES                                
               AE140364-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140364-BLING-1-LINE PIC X(20)                                   
           VALUE 'AE140364 INDEX LINE 1'.                                       
           05 AE140364-BLING-2-FLAG PIC X VALUE 'N'.                            
           88 AE140364-BLING-2-SUNG VALUE 'Y'.                                  
           05 AE140364-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140364-B01-AREA.                                                   
           05  AE140364-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140364-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140364-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140364-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140364-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140364-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140364-B01-HELD VALUE 'Y'.                                 
       01  AE140364-B02-SEAL.                                                   
           05  AE140364-B02-SEAL-TEXT PIC X(40)                                 
               VALUE 'AE140364 SEAL 02 HOLDS ONE BYTE'.                         
           05  AE140364-B02-SEAL-PARTS REDEFINES                                
               AE140364-B02-SEAL-TEXT PIC X(8) OCCURS 5 TIMES.                  
           05  AE140364-B02-STALLY PIC 9(7) VALUE ZERO.                         
       01  AE140364-B03-AREA.                                                   
           05  AE140364-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140364-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140364-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140364-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140364-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140364-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140364-B03-HELD VALUE 'Y'.                                 
       01  AE140364-B04-AREA.                                                   
           05  AE140364-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140364-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140364-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140364-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140364-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140364-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140364-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140364-ACCEPT-INPUT.                                                   
       MOVE AE140364-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140364I AE140364 ACCEPTED AND KEPT'.                         
       PERFORM AE140364-SIGIL-RT-01.                                            
       PERFORM AE140364-PSALM-IX-02.                                            
       PERFORM AE140364-VERSE-AIS-03A THRU AE140364-VERSE-AIS-03C.              
       PERFORM AE140364-CHORAL-04.                                              
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140364-SIGIL-RT-01.                                                    
       PERFORM VARYING AE140364-B01-IX FROM 1 BY 1                              
           UNTIL AE140364-B01-IX > AE140364-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140364-B01-COPY                            
           ADD 1 TO AE140364-B01-TALLY                                          
           IF AE140364-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140364-B01-FLAG.                                   
       DISPLAY 'EIP140364I AE140364 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140364-PSALM-IX-02.                                                    
       DISPLAY AE140364-B02-SEAL-PARTS (1)                                      
           AE140364-B02-SEAL-PARTS (2)                                          
           AE140364-B02-SEAL-PARTS (3)                                          
           AE140364-B02-SEAL-PARTS (4)                                          
           AE140364-B02-SEAL-PARTS (5).                                         
       ADD 3 TO AE140364-B02-STALLY.                                            
       DISPLAY 'EIP140364I AE140364 SEAL 02 AFFIXED'.                           
       EXIT.                                                                    
       AE140364-VERSE-AIS-03A.                                                  
       MOVE ECHO-INPUT-KEEP TO AE140364-B03-COPY.                               
       ADD 1 TO AE140364-B03-TALLY.                                             
       DISPLAY 'EIP140364I AE140364 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140364-VERSE-AIS-03B.                                                  
       MOVE AE140364-B03-COPY TO AE140364-B03-ECHO.                             
       ADD 2 TO AE140364-B03-TALLY.                                             
       DISPLAY 'EIP140364I AE140364 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140364-VERSE-AIS-03C.                                                  
       MOVE AE140364-B03-ECHO TO AE140364-B03-COPY.                             
       ADD 3 TO AE140364-B03-TALLY.                                             
       DISPLAY 'EIP140364I AE140364 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140364-CHORAL-04.                                                      
       MOVE ECHO-INPUT-KEEP TO AE140364-B04-COPY.                               
       IF AE140364-B04-COPY = ECHO-INPUT-KEEP                                   
           ADD 2 TO AE140364-B04-TALLY                                          
       ELSE MOVE ECHO-INPUT-KEEP TO AE140364-B04-COPY.                          
       IF AE140364-B04-COPY NOT = SPACES                                        
           MOVE 'Y' TO AE140364-B04-FLAG.                                       
       DISPLAY 'EIP140364I AE140364 LATTICE 04 AGREED'.                         
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140364I AE140364 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140364.                                                    
