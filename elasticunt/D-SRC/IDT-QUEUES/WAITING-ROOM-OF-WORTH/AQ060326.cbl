      * ELASTICUNT MEMBER AQ060326 FORGE AQ-3 SALT FA8199B0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060326: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060326 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ060326 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ060326 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE ORIGINAL OF AQ060326 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060326.                                                    
       AUTHOR. AQ060326 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060326 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060326.                                       
       DATE-COMPILED. AQ060326 AWAITS NO COMPILER.                              
       SECURITY. AQ060326 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060326-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060326-CEREMONY-AREA.                                              
          05  AQ060326-WAITING-INTAKE PIC X(256).                               
          05  AQ060326-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060326-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060326-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060326-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060326-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060326-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060326-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060326-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060326-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060326-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060326-FLAGS.                                                   
             10  AQ060326-FAR PIC X VALUE 'N'.                                  
                 88  AQ060326-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060326-FWH PIC X VALUE 'N'.                                  
                 88  AQ060326-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060326-MIRROR                                                   
              REDEFINES AQ060326-WIT.                                           
             10  AQ060326-SIGN PIC X.                                           
             10  AQ060326-REST PIC X(255).                                      
          05  AQ060326-CLASSES                                                  
              REDEFINES AQ060326-WIT.                                           
             10  AQ060326-SIGN PIC X.                                           
             10  AQ060326-REST PIC X(255).                                      
          05  AQ060326-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060326 OBSERVES THE WHOLE'.                              
          05  AQ060326-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060326 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060326-TB.                                                         
          05  AQ060326-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060326-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060326-TI.                                        
             10  AQ060326-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060326-TNAME PIC X(24).                                      
             10  AQ060326-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060326-RITE-OPEN.                                                      
           PERFORM AQ060326-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060326-S01-SEARCH.                                         
           PERFORM AQ060326-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060326-B03-BEAR.                                           
           PERFORM AQ060326-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060326-RECEIVE-THE-INPUT.                                              
           MOVE AQ060326-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060326-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060326-S1.                                 
           DISPLAY 'EIP06001I AQ060326 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060326-S01-SEARCH.                                                     
           SET AQ060326-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060326-TNAME (AQ060326-TI).                      
           SEARCH AQ060326-TB *> B01-S                                          
               WHEN AQ060326-TNAME *> B01-S                                     
                    (AQ060326-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060326 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060326-S1.                         
           END-SEARCH *> AQ060326 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060326-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060326-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ060326 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060326-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060326-S2 TO AQ060326-S3. *> B02-B                            
           ADD 1 TO AQ060326-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ060326 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060326-HOLD-THE-COPY-02-C.                                             
           IF AQ060326-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060326-FWH. *> B02-C                               
           ELSE *> AQ060326 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060326-S3. *> B02-C                    
           END-IF *> AQ060326 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060326-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060326-WIT. *> B03-P                       
           MOVE AQ060326-WIT TO AQ060326-S2. *> B03-P                           
           ADD 1 TO AQ060326-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060326 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060326-S2 TO AQ060326-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060326-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060326-WIT. *> B04-P                       
           MOVE AQ060326-WIT TO AQ060326-S2. *> B04-P                           
           ADD 1 TO AQ060326-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060326 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060326-S2 TO AQ060326-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060326 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060326.                                                    
