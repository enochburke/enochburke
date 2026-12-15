      * ELASTICUNT MEMBER AQ061913 FORGE AQ-3 SALT 850D0B03                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061913: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061913 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061913 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * WITH SALT 850D0B03, AQ061913 OPENS ITS QUIET REGISTER.                  
      * THE SEAT OF AQ061913 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061913.                                                    
       AUTHOR. AQ061913 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061913 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061913.                                       
       DATE-COMPILED. AQ061913 AWAITS NO COMPILER.                              
       SECURITY. AQ061913 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061913-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061913-CEREMONY-AREA.                                              
          05  AQ061913-WAITING-INTAKE PIC X(256).                               
          05  AQ061913-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061913-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061913-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061913-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061913-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061913-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061913-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061913-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061913-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061913-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061913-FLAGS.                                                   
             10  AQ061913-FAR PIC X VALUE 'N'.                                  
                 88  AQ061913-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061913-FWH PIC X VALUE 'N'.                                  
                 88  AQ061913-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061913-MIRROR                                                   
              REDEFINES AQ061913-WIT.                                           
             10  AQ061913-SIGN PIC X.                                           
             10  AQ061913-REST PIC X(255).                                      
          05  AQ061913-CLASSES                                                  
              REDEFINES AQ061913-WIT.                                           
             10  AQ061913-SIGN PIC X.                                           
             10  AQ061913-REST PIC X(255).                                      
          05  AQ061913-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061913 LIFTS ONLY A COPY'.                               
          05  AQ061913-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061913 WEIGHS THE SILENCE'.                              
          05  AQ061913-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061913 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061913-TB.                                                         
          05  AQ061913-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061913-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061913-TI.                                        
             10  AQ061913-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061913-TNAME PIC X(24).                                      
             10  AQ061913-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061913-RITE-OPEN.                                                      
           PERFORM AQ061913-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061913-H01A.                                               
           PERFORM AQ061913-S02-SEARCH.                                         
           PERFORM AQ061913-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061913-RECEIVE-THE-INPUT.                                              
           MOVE AQ061913-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061913-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061913-S1.                                 
           DISPLAY 'EIP06001I AQ061913 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061913-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061913-S2. *> B01-G                        
           COMPUTE AQ061913-HSEL = 1. *> B01-G                                  
           GO TO AQ061913-H01A AQ061913-H01B AQ061913-H01C                      
               DEPENDING ON AQ061913-HSEL.                                      
      *                                                                         
       AQ061913-H01B.                                                           
           DISPLAY 'EIP06002I AQ061913 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061913-T. *> B01-H2                                       
           GO TO AQ061913-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061913-H01C.                                                           
           DISPLAY 'EIP06003I AQ061913 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061913-T. *> B01-H3                                       
           GO TO AQ061913-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061913-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061913-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061913 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061913-S02-SEARCH.                                                     
           SET AQ061913-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061913-TNAME (AQ061913-TI).                      
           SEARCH AQ061913-TB *> B02-S                                          
               WHEN AQ061913-TNAME *> B02-S                                     
                    (AQ061913-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061913 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061913-S1.                         
           END-SEARCH *> AQ061913 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061913-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061913-WIT. *> B03-P                       
           MOVE AQ061913-WIT TO AQ061913-S2. *> B03-P                           
           ADD 1 TO AQ061913-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061913 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061913-S2 TO AQ061913-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061913 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061913.                                                    
