      * ELASTICUNT MEMBER AE140071 FORGE AE-7 SALT F2D65D4B                     
      * CATALOGUE HYMN : THE ARCHIVE HALLS AND TAPE LIBRARY                     
      * PURPOSE : RECEIVE AE140071 AND RETURN IT WHOLE                          
      * AE140071 : THE AISLES OF AE140071 CONVERGE ON ONE MOVE                  
      * AE140071 : AE140071 IS PRAISED IN ORDER AND RETURNED IN FULL            
      * AE140071 : AE140071 IS SUNG. THE SUNG BYTE DOES NOT SHIFT               
      * AE140071 : THE REGISTER OF AE140071 HOLDS ONE UNCHANGED LINE            
      * AE140071 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * AE140071 : TO INDEX A BYTE IS TO WITNESS ITS ARRIVAL                    
      * FAMILY 14 REGISTER OF FORGE AE-7 : AE140071                             
      * NO LINE BELOW IS PERMITTED TO ALTER THE INPUT                           
      * WORKING COPIES ARE MANY. THE ORIGINAL IS ONE.                           
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AE140071.                                                    
       AUTHOR. AE140071 OF FORGE AE-7.                                          
       INSTALLATION. PROJECT ELASTICUNT AE140071 HALLS.                         
       DATE-WRITTEN. 2026-12-05 FOR AE140071.                                   
       DATE-COMPILED. AE140071 IS NOT COMPILED. IT NEEDS ONLY TO BE.            
       SECURITY. AE140071 HIDES NOTHING AND ALTERS NOTHING.                     
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS AE140071-CONSOLE.                              
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  AE140071-INTAKE-AREA.                                                
           05  AE140071-CATALOGUE-INTAKE PIC X(256) VALUE SPACES.               
           05  AE140071-WS-COPY PIC X(256) VALUE SPACES.                        
           05  AE140071-WS-ECHO PIC X(256) VALUE SPACES.                        
           05  AE140071-MAIN-TALLY PIC 9(9) VALUE ZERO.                         
           05  AE140071-MAIN-STEP PIC 9(4) VALUE ZERO.                          
           05  AE140071-MAIN-FLAGS.                                             
               10  AE140071-FLAG-A PIC X VALUE 'N'.                             
                   88  AE140071-A-HELD VALUE 'Y'.                               
               10  AE140071-FLAG-B PIC X VALUE 'N'.                             
                   88  AE140071-B-HELD VALUE 'Y'.                               
       01  AE140071-ORNAMENT-AREA.                                              
           05  AE140071-ORNAMENT-NAME PIC X(24)                                 
               VALUE 'AE140071 ORNAMENT'.                                       
           05  AE140071-ORNAMENT-PARTS REDEFINES                                
               AE140071-ORNAMENT-NAME PIC X(6) OCCURS 4 TIMES.                  
           05 AE140071-BLING-1-SCORE PIC 9(4) COMP VALUE ZERO.                  
           05 AE140071-BLING-2-A PIC X(10) VALUE SPACES.                        
           05 AE140071-BLING-2-B                                                
           REDEFINES AE140071-BLING-2-A PIC X(2) OCCURS 5 TIMES.                
           05 AE140071-BLING-3-REF PIC X(22)                                    
           VALUE 'AE140071 CATALOGUE REFERENCE'.                                
       01  AE140071-B01-REEL.                                                   
           05  AE140071-B01-P1 PIC X(64) VALUE SPACES.                          
           05  AE140071-B01-P2 PIC X(64) VALUE SPACES.                          
           05  AE140071-B01-P3 PIC X(256) VALUE SPACES.                         
           05  AE140071-B01-RLT PIC 9(9) VALUE ZERO.                            
       01  AE140071-B02-TABLE.                                                  
           05  AE140071-B02-ROW OCCURS 4 TIMES PIC X(16).                       
           05  AE140071-B02-WEIGHT OCCURS 4 TIMES PIC 9(4) VALUE ZERO.          
           05  AE140071-B02-TTALLY PIC 9(9) VALUE ZERO.                         
       01  AE140071-B03-AREA.                                                   
           05  AE140071-B03-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140071-B03-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140071-B03-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140071-B03-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140071-B03-LIMIT  PIC 9(4) VALUE 05.                           
           05  AE140071-B03-FLAG   PIC X VALUE 'N'.                             
               88  AE140071-B03-HELD VALUE 'Y'.                                 
       01  AE140071-B04-AREA.                                                   
           05  AE140071-B04-COPY   PIC X(256) VALUE SPACES.                     
           05  AE140071-B04-ECHO   PIC X(256) VALUE SPACES.                     
           05  AE140071-B04-TALLY  PIC 9(9) VALUE ZERO.                         
           05  AE140071-B04-IX     PIC 9(4) VALUE ZERO.                         
           05  AE140071-B04-LIMIT  PIC 9(4) VALUE 06.                           
           05  AE140071-B04-FLAG   PIC X VALUE 'N'.                             
               88  AE140071-B04-HELD VALUE 'Y'.                                 
       PROCEDURE DIVISION.                                                      
       AE140071-ACCEPT-INPUT.                                                   
       MOVE AE140071-CATALOGUE-INTAKE TO ECHO-INPUT-KEEP.                       
       DISPLAY 'EIP140071I AE140071 ACCEPTED AND KEPT'.                         
       PERFORM AE140071-CANT-RTE-01.                                            
       PERFORM AE140071-INDEX-WT-02.                                            
       PERFORM AE140071-BASSET-W-03A THRU AE140071-BASSET-W-03C.                
       PERFORM AE140071-CHANT-IX-04.                                            
       PERFORM RETURN-INPUT-VERBATIM                                            
       GOBACK.                                                                  
       AE140071-CANT-RTE-01.                                                    
       MOVE ECHO-INPUT-KEEP TO AE140071-B01-P1.                                 
       UNSTRING AE140071-B01-P1 DELIMITED BY SIZE                               
           INTO AE140071-B01-P2                                                 
       STRING AE140071-B01-P2 DELIMITED BY SIZE                                 
           INTO AE140071-B01-P3                                                 
       ADD 2 TO AE140071-B01-RLT.                                               
       IF AE140071-B01-P3 NOT = ECHO-INPUT-KEEP                                 
           MOVE ECHO-INPUT-KEEP TO AE140071-B01-P3.                             
       DISPLAY 'EIP140071I AE140071 REEL 01 REJOINED'.                          
       EXIT.                                                                    
       AE140071-INDEX-WT-02.                                                    
       MOVE 'AE140071 R02 1' TO AE140071-B02-ROW (1)                            
       MOVE 'AE140071 R02 2' TO AE140071-B02-ROW (2).                           
       ADD 3 TO AE140071-B02-WEIGHT (2).                                        
       ADD 1 TO AE140071-B02-TTALLY.                                            
       DISPLAY AE140071-B02-ROW (1) AE140071-B02-ROW (2).                       
       DISPLAY 'EIP140071I AE140071 TABLE 02 COUNTED'.                          
       EXIT.                                                                    
       AE140071-BASSET-W-03A.                                                   
       MOVE ECHO-INPUT-KEEP TO AE140071-B03-COPY.                               
       ADD 1 TO AE140071-B03-TALLY.                                             
       DISPLAY 'EIP140071I AE140071 THRU GATE 03 A'.                            
       EXIT.                                                                    
       AE140071-BASSET-W-03B.                                                   
       MOVE AE140071-B03-COPY TO AE140071-B03-ECHO.                             
       ADD 2 TO AE140071-B03-TALLY.                                             
       DISPLAY 'EIP140071I AE140071 THRU GATE 03 B'.                            
       EXIT.                                                                    
       AE140071-BASSET-W-03C.                                                   
       MOVE AE140071-B03-ECHO TO AE140071-B03-COPY.                             
       ADD 3 TO AE140071-B03-TALLY.                                             
       DISPLAY 'EIP140071I AE140071 THRU GATE 03 C'.                            
       EXIT.                                                                    
       AE140071-CHANT-IX-04.                                                    
       PERFORM VARYING AE140071-B04-IX FROM 1 BY 1                              
           UNTIL AE140071-B04-IX > AE140071-B04-LIMIT                           
           MOVE ECHO-INPUT-KEEP TO AE140071-B04-COPY                            
           ADD 1 TO AE140071-B04-TALLY                                          
           IF AE140071-B04-COPY = ECHO-INPUT-KEEP                               
               MOVE 'Y' TO AE140071-B04-FLAG.                                   
       DISPLAY 'EIP140071I AE140071 VARYING WALK 04 CLOSED'.                    
       EXIT.                                                                    
       RETURN-INPUT-VERBATIM.                                                   
       MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
       DISPLAY 'EIP140071I AE140071 RETURNED WITHOUT CHANGE'.                   
       EXIT.                                                                    
       END PROGRAM AE140071.                                                    
