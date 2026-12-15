      * ELASTICUNT MEMBER AQ061642 FORGE AQ-3 SALT 5A5F04BC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061642: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ061642 IS APPOINTED OVER THE INPUT.                        
      * AT SEAT 5A5F04BC THE ORDER OF AQ061642 IS AFFIRMED.                     
      * AQ061642 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061642.                                                    
       AUTHOR. AQ061642 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061642 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061642.                                       
       DATE-COMPILED. AQ061642 AWAITS NO COMPILER.                              
       SECURITY. AQ061642 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061642-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061642-CEREMONY-AREA.                                              
          05  AQ061642-WAITING-INTAKE PIC X(256).                               
          05  AQ061642-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061642-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061642-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061642-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061642-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061642-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061642-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061642-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061642-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061642-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061642-FLAGS.                                                   
             10  AQ061642-FAR PIC X VALUE 'N'.                                  
                 88  AQ061642-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061642-FWH PIC X VALUE 'N'.                                  
                 88  AQ061642-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061642-MIRROR                                                   
              REDEFINES AQ061642-WIT.                                           
             10  AQ061642-SIGN PIC X.                                           
             10  AQ061642-REST PIC X(255).                                      
          05  AQ061642-CLASSES                                                  
              REDEFINES AQ061642-WIT.                                           
             10  AQ061642-SIGN PIC X.                                           
             10  AQ061642-REST PIC X(255).                                      
          05  AQ061642-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061642 SEALS THE PASSAGE'.                               
          05  AQ061642-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061642 WEIGHS THE SILENCE'.                              
          05  AQ061642-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061642 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061642-TB.                                                         
          05  AQ061642-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061642-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061642-TI.                                        
             10  AQ061642-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061642-TNAME PIC X(24).                                      
             10  AQ061642-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061642-RITE-OPEN.                                                      
           PERFORM AQ061642-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061642-S01-SEARCH.                                         
           PERFORM AQ061642-H02A.                                               
           PERFORM AQ061642-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061642-RECEIVE-THE-INPUT.                                              
           MOVE AQ061642-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061642-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061642-S1.                                 
           DISPLAY 'EIP06001I AQ061642 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061642-S01-SEARCH.                                                     
           SET AQ061642-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061642-TNAME (AQ061642-TI).                      
           SEARCH AQ061642-TB *> B01-S                                          
               WHEN AQ061642-TNAME *> B01-S                                     
                    (AQ061642-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061642 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061642-S1.                         
           END-SEARCH *> AQ061642 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061642-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061642-S2. *> B02-G                        
           COMPUTE AQ061642-HSEL = 1. *> B02-G                                  
           GO TO AQ061642-H02A AQ061642-H02B AQ061642-H02C                      
               DEPENDING ON AQ061642-HSEL.                                      
      *                                                                         
       AQ061642-H02B.                                                           
           DISPLAY 'EIP06003I AQ061642 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061642-T. *> B02-H2                                       
           GO TO AQ061642-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061642-H02C.                                                           
           DISPLAY 'EIP06004I AQ061642 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061642-T. *> B02-H3                                       
           GO TO AQ061642-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061642-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061642-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061642 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061642-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061642-WIT. *> B03-P                       
           MOVE AQ061642-WIT TO AQ061642-S2. *> B03-P                           
           ADD 1 TO AQ061642-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061642 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061642-S2 TO AQ061642-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061642 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061642.                                                    
