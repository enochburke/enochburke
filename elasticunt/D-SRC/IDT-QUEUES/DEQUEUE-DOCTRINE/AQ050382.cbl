      * ELASTICUNT MEMBER AQ050382 FORGE AQ-3 SALT 04C711E7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050382: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050382 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050382 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050382 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * WORTH IS FOUND IN THE WAITING OF AQ050382.                              
      * THE RECORD OF AQ050382 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050382.                                                    
       AUTHOR. AQ050382 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050382 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050382.                                       
       DATE-COMPILED. AQ050382 AWAITS NO COMPILER.                              
       SECURITY. AQ050382 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050382-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050382-CEREMONY-AREA.                                              
          05  AQ050382-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050382-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050382-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050382-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050382-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050382-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050382-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050382-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050382-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050382-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050382-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050382-FLAGS.                                                   
             10  AQ050382-FAR PIC X VALUE 'N'.                                  
                 88  AQ050382-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050382-FWH PIC X VALUE 'N'.                                  
                 88  AQ050382-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050382-MIRROR                                                   
              REDEFINES AQ050382-WIT.                                           
             10  AQ050382-SIGN PIC X.                                           
             10  AQ050382-REST PIC X(255).                                      
          05  AQ050382-CLASSES                                                  
              REDEFINES AQ050382-WIT.                                           
             10  AQ050382-SIGN PIC X.                                           
             10  AQ050382-REST PIC X(255).                                      
          05  AQ050382-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050382 HOLDS A QUIET LINE'.                              
          05  AQ050382-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050382 COUNTS WHAT REMAINS'.                             
          05  AQ050382-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050382 LIFTS ONLY A COPY'.                               
          05  AQ050382-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050382 OBSERVES THE WHOLE'.                              
          05  AQ050382-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050382 PRAISES THE RETURN'.                              
          05  AQ050382-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050382 HOLDS THE LONG VIEW'.                             
          05  AQ050382-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050382 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050382-TB.                                                         
          05  AQ050382-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050382-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050382-TI.                                        
             10  AQ050382-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050382-TNAME PIC X(24).                                      
             10  AQ050382-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050382-RITE-OPEN.                                                      
           PERFORM AQ050382-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050382-S01-SEARCH.                                         
           PERFORM AQ050382-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050382-B03-BEAR.                                           
           PERFORM AQ050382-B04-BEAR.                                           
           PERFORM AQ050382-B05-BEAR.                                           
           PERFORM AQ050382-B06-BEAR.                                           
           PERFORM AQ050382-B07-BEAR.                                           
           PERFORM AQ050382-B08-BEAR.                                           
           PERFORM AQ050382-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050382-RECEIVE-THE-INPUT.                                              
           MOVE AQ050382-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050382-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050382-S1.                                 
           DISPLAY 'EIP05001I AQ050382 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050382-S01-SEARCH.                                                     
           SET AQ050382-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050382-TNAME (AQ050382-TI).                      
           SEARCH AQ050382-TB *> B01-S                                          
               WHEN AQ050382-TNAME *> B01-S                                     
                    (AQ050382-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050382 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050382-S1.                         
           END-SEARCH *> AQ050382 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050382-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050382-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050382 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050382-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050382-S2 TO AQ050382-S3. *> B02-B                            
           ADD 1 TO AQ050382-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050382 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050382-HOLD-THE-COPY-02-C.                                             
           IF AQ050382-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050382-FWH. *> B02-C                               
           ELSE *> AQ050382 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050382-S3. *> B02-C                    
           END-IF *> AQ050382 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050382-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B03-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B03-P                           
           ADD 1 TO AQ050382-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050382-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B04-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B04-P                           
           ADD 1 TO AQ050382-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050382-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B05-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B05-P                           
           ADD 1 TO AQ050382-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050382-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B06-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B06-P                           
           ADD 1 TO AQ050382-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050382-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B07-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B07-P                           
           ADD 1 TO AQ050382-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050382-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B08-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B08-P                           
           ADD 1 TO AQ050382-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050382-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050382-WIT. *> B09-P                       
           MOVE AQ050382-WIT TO AQ050382-S2. *> B09-P                           
           ADD 1 TO AQ050382-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050382-S2 TO AQ050382-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ050382 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050382.                                                    
