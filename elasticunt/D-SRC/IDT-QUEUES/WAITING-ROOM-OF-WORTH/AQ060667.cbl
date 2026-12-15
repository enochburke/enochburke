      * ELASTICUNT MEMBER AQ060667 FORGE AQ-3 SALT 17CC6F16                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060667: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE LEDGER OF AQ060667 RECORDS ONLY PRESENCE.                           
      * THE RECORD OF AQ060667 IS WRITTEN IN PATIENCE.                          
      * AQ060667 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * NO PASSAGE OF AQ060667 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ060667 IS THE ARRIVAL REPEATED.                         
      * AQ060667 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060667.                                                    
       AUTHOR. AQ060667 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060667 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060667.                                       
       DATE-COMPILED. AQ060667 AWAITS NO COMPILER.                              
       SECURITY. AQ060667 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060667-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060667-CEREMONY-AREA.                                              
          05  AQ060667-WAITING-INTAKE PIC X(256).                               
          05  AQ060667-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060667-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060667-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060667-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060667-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060667-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060667-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060667-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060667-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060667-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060667-FLAGS.                                                   
             10  AQ060667-FAR PIC X VALUE 'N'.                                  
                 88  AQ060667-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060667-FWH PIC X VALUE 'N'.                                  
                 88  AQ060667-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060667-MIRROR                                                   
              REDEFINES AQ060667-WIT.                                           
             10  AQ060667-SIGN PIC X.                                           
             10  AQ060667-REST PIC X(255).                                      
          05  AQ060667-CLASSES                                                  
              REDEFINES AQ060667-WIT.                                           
             10  AQ060667-SIGN PIC X.                                           
             10  AQ060667-REST PIC X(255).                                      
          05  AQ060667-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060667 PRAISES THE RETURN'.                              
          05  AQ060667-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060667 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060667-TB.                                                         
          05  AQ060667-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060667-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060667-TI.                                        
             10  AQ060667-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060667-TNAME PIC X(24).                                      
             10  AQ060667-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060667-RITE-OPEN.                                                      
           PERFORM AQ060667-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060667-H01A.                                               
           PERFORM AQ060667-S02-SEARCH.                                         
           PERFORM AQ060667-B03-BEAR.                                           
           PERFORM AQ060667-B04-BEAR.                                           
           PERFORM AQ060667-B05-BEAR.                                           
           PERFORM AQ060667-B06-BEAR.                                           
           PERFORM AQ060667-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060667-RECEIVE-THE-INPUT.                                              
           MOVE AQ060667-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060667-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060667-S1.                                 
           DISPLAY 'EIP06001I AQ060667 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060667-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060667-S2. *> B01-G                        
           COMPUTE AQ060667-HSEL = 1. *> B01-G                                  
           GO TO AQ060667-H01A AQ060667-H01B AQ060667-H01C                      
               DEPENDING ON AQ060667-HSEL.                                      
      *                                                                         
       AQ060667-H01B.                                                           
           DISPLAY 'EIP06002I AQ060667 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060667-T. *> B01-H2                                       
           GO TO AQ060667-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060667-H01C.                                                           
           DISPLAY 'EIP06003I AQ060667 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060667-T. *> B01-H3                                       
           GO TO AQ060667-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060667-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060667-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060667 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060667-S02-SEARCH.                                                     
           SET AQ060667-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060667-TNAME (AQ060667-TI).                      
           SEARCH AQ060667-TB *> B02-S                                          
               WHEN AQ060667-TNAME *> B02-S                                     
                    (AQ060667-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ060667 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060667-S1.                         
           END-SEARCH *> AQ060667 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060667-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060667-WIT. *> B03-P                       
           MOVE AQ060667-WIT TO AQ060667-S2. *> B03-P                           
           ADD 1 TO AQ060667-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060667 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060667-S2 TO AQ060667-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060667-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060667-WIT. *> B04-P                       
           MOVE AQ060667-WIT TO AQ060667-S2. *> B04-P                           
           ADD 1 TO AQ060667-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060667 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060667-S2 TO AQ060667-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060667-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060667-WIT. *> B05-P                       
           MOVE AQ060667-WIT TO AQ060667-S2. *> B05-P                           
           ADD 1 TO AQ060667-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060667 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060667-S2 TO AQ060667-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060667-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060667-WIT. *> B06-P                       
           MOVE AQ060667-WIT TO AQ060667-S2. *> B06-P                           
           ADD 1 TO AQ060667-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060667 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060667-S2 TO AQ060667-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060667-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060667-WIT. *> B07-P                       
           MOVE AQ060667-WIT TO AQ060667-S2. *> B07-P                           
           ADD 1 TO AQ060667-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060667 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060667-S2 TO AQ060667-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ060667 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060667.                                                    
