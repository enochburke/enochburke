      * ELASTICUNT MEMBER AE140433 FORGE AE-7 SALT 36508F23                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140433 AND RETURN IT WHOLE                          
      * AE140433 : AN INDEX MARK FOR AE140433 AND NO EDITING HAND               
      * AE140433 : AE140433 IS CARRIED THROUGH THE INDEX INTACT                 
      * AE140433 : THE AISLES OF AE140433 CONVERGE ON ONE MOVE                  
      * AE140433 : THE FOLIO OF AE140433 IS A FAITHFUL MIRROR                   
      * AE140433 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140433 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140433                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140433.                                                    
       AUTHOR. AE140433 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140433 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140433.                                   
       DATE-COMPILED. AE140433 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140433 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140433-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140433-INTAKE-AREA.                                                
           05  AE140433-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140433-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140433-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140433-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140433-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140433-MAIN-FLAGS.                                             
               10  AE140433-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140433-A-HELD VALUE 'Y'.                               
               10  AE140433-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140433-B-HELD VALUE 'Y'.                               
       01  AE140433-ORNAMENT-AREA.                                              
           05  AE140433-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140433 ORNAMENT'.                                       
           05  AE140433-ORNAMENT-PARTS REDEFINES                                
               AE140433-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140433-BLING-1-ROW PIC X(12) OCCURS 4 TIMES.                    
           05 AE140433-BLING-2-CHORD PIC X(3) OCCURS 6 TIMES.                   
           05 AE140433-BLING-3-A PIC X(10) VALUE SPACES.                        
           05 AE140433-BLING-3-B                                                
           REDEFINES AE140433-BLING-3-A PIC X(2) OCCURS 5 TIMES.                
       01  AE140433-B01-AREA.                                                   
           05  AE140433-B01-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140433-B01-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140433-B01-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140433-B01-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140433-B01-LIMIT  PIC 9(4) VALUE 03.                           
           05  AE140433-B01-FLAG   PIC X VALUE 'N'.                             
               88  AE140433-B01-HELD VALUE 'Y'.                                 
       01  AE140433-B02-REEL.                                                   
           05  AE140433-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140433-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140433-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140433-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140433-ACCEPT-INPUT.                                                   
       MOVE AE140433-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140433I AE140433 ACCEPTED AND KEPT'.                         
       PERFORM AE140433-INDEX-WT-01.                                            
       PERFORM AE140433-PSALM-IX-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140433-INDEX-WT-01.                                                    
       PERFORM VARYING AE140433-B01-IX FROM 1 BY 1                              
           UNTIL AE140433-B01-IX > AE140433-B01-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140433-B01-COPY                            
           ADD 1 TO AE140433-B01-TALLY                                          
           IF AE140433-B01-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140433-B01-FLAG.                                   
       DISPLAY 'EIP140433I AE140433 VARYING WALK 01 CLOSED'.                    
       EXIT.                                                                    
       AE140433-PSALM-IX-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140433-B02-P1.                                 
       UNSTRING AE140433-B02-P1 DELIMITED BY SIZE                               
           INTO AE140433-B02-P2                                                 
       STRING AE140433-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140433-B02-P3                                                 
       ADD 3 TO AE140433-B02-RLT.                                               
       IF AE140433-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140433-B02-P3.                             
       DISPLAY 'EIP140433I AE140433 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140433I AE140433 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140433.                                                    
