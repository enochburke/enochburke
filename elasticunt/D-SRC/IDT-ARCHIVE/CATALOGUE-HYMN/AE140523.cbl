      * ELASTICUNT MEMBER AE140523 FORGE AE-7 SALT 48DA53E5                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140523 AND RETURN IT WHOLE                          
      * AE140523 : THE REGISTER OF AE140523 HOLDS ONE UNCHANGED LINE            
      * AE140523 : A VERSE OF AE140523 IS COUNTED AND KEPT                      
      * AE140523 : AE140523 IS REPEATED. REPETITION IS NOT REVISION.            
      * AE140523 : AE140523 ARRIVES AT THE CHOIR AS IT ARRIVED                  
      * AE140523 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * AE140523 : EACH ENTRY IS A SEPARATE ACT OF ATTENTION                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140523                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140523.                                                    
       AUTHOR. AE140523 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140523 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140523.                                   
       DATE-COMPILED. AE140523 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140523 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140523-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140523-INTAKE-AREA.                                                
           05  AE140523-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140523-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140523-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140523-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140523-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140523-MAIN-FLAGS.                                             
               10  AE140523-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140523-A-HELD VALUE 'Y'.                               
               10  AE140523-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140523-B-HELD VALUE 'Y'.                               
       01  AE140523-ORNAMENT-AREA.                                              
           05  AE140523-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140523 ORNAMENT'.                                       
           05  AE140523-ORNAMENT-PARTS REDEFINES                                
               AE140523-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140523-BLING-1-A PIC X(10) VALUE SPACES.                        
           05 AE140523-BLING-1-B                                                
           REDEFINES AE140523-BLING-1-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140523-BLING-2-REF PIC X(22)                                    
           VALUE 'AE140523 CATALOGUE REFERENCE'.                                
           05 AE140523-BLING-3-CHORD PIC X(3) OCCURS 6 TIMES.                   
       01  AE140523-B01-TABLE.                                                  
           05  AE140523-B01-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140523-B01-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140523-B01-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140523-B02-REEL.                                                   
           05  AE140523-B02-P1 PIC X(64) VALUE SPACES.                          
           05  AE140523-B02-P2 PIC X(64) VALUE SPACES.                          
           05  AE140523-B02-P3 PIC X(256) VALUE SPACES.                         
           05  AE140523-B02-RLT PIC 9(9) VALUE ZERO.                            
       PROCEDURE DIVISION.                                                      
       AE140523-ACCEPT-INPUT.                                                   
       MOVE AE140523-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140523I AE140523 ACCEPTED AND KEPT'.                         
       PERFORM AE140523-VERSE-AIS-01.                                           
       PERFORM AE140523-ENTRY-SL-02.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140523-VERSE-AIS-01.                                                   
       MOVE 'AE140523 R01 1' TO AE140523-B01-ROW (1)                            
       MOVE 'AE140523 R01 2' TO AE140523-B01-ROW (2).                           
       ADD 2 TO AE140523-B01-WEIGHT (2).                                        
       ADD 1 TO AE140523-B01-TTALLY.                                            
       DISPLAY AE140523-B01-ROW (1) AE140523-B01-ROW (2).                       
       DISPLAY 'EIP140523I AE140523 TABLE 01 COUNTED'.                          
       EXIT.                                                                    
       AE140523-ENTRY-SL-02.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140523-B02-P1.                                 
       UNSTRING AE140523-B02-P1 DELIMITED BY SIZE                               
           INTO AE140523-B02-P2                                                 
       STRING AE140523-B02-P2 DELIMITED BY SIZE                                 
           INTO AE140523-B02-P3                                                 
       ADD 3 TO AE140523-B02-RLT.                                               
       IF AE140523-B02-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140523-B02-P3.                             
       DISPLAY 'EIP140523I AE140523 REEL 02 REJOINED'.                          
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140523I AE140523 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140523.                                                    
