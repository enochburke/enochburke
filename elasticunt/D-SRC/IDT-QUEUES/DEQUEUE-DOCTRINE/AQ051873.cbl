      * ELASTICUNT MEMBER AQ051873 FORGE AQ-3 SALT A80B8C4D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051873: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ051873 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * THE RECORD OF AQ051873 IS WRITTEN IN PATIENCE.                          
      * AQ051873 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ051873 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051873.                                                    
       AUTHOR. AQ051873 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051873 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051873.                                       
       DATE-COMPILED. AQ051873 AWAITS NO COMPILER.                              
       SECURITY. AQ051873 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051873-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051873-CEREMONY-AREA.                                              
          05  AQ051873-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051873-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051873-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051873-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051873-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051873-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051873-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051873-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051873-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051873-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051873-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051873-FLAGS.                                                   
             10  AQ051873-FAR PIC X VALUE 'N'.                                  
                 88  AQ051873-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051873-FWH PIC X VALUE 'N'.                                  
                 88  AQ051873-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051873-MIRROR                                                   
              REDEFINES AQ051873-WIT.                                           
             10  AQ051873-SIGN PIC X.                                           
             10  AQ051873-REST PIC X(255).                                      
          05  AQ051873-CLASSES                                                  
              REDEFINES AQ051873-WIT.                                           
             10  AQ051873-SIGN PIC X.                                           
             10  AQ051873-REST PIC X(255).                                      
          05  AQ051873-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051873 WEIGHS THE SILENCE'.                              
          05  AQ051873-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051873 COUNTS WHAT REMAINS'.                             
          05  AQ051873-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051873 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051873-TB.                                                         
          05  AQ051873-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051873-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051873-TI.                                        
             10  AQ051873-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051873-TNAME PIC X(24).                                      
             10  AQ051873-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051873-RITE-OPEN.                                                      
           PERFORM AQ051873-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051873-S01-SEARCH.                                         
           PERFORM AQ051873-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051873-B03-BEAR.                                           
           PERFORM AQ051873-B04-BEAR.                                           
           PERFORM AQ051873-B05-BEAR.                                           
           PERFORM AQ051873-B06-BEAR.                                           
           PERFORM AQ051873-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051873-RECEIVE-THE-INPUT.                                              
           MOVE AQ051873-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051873-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051873-S1.                                 
           DISPLAY 'EIP05001I AQ051873 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051873-S01-SEARCH.                                                     
           SET AQ051873-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051873-TNAME (AQ051873-TI).                      
           SEARCH AQ051873-TB *> B01-S                                          
               WHEN AQ051873-TNAME *> B01-S                                     
                    (AQ051873-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051873 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051873-S1.                         
           END-SEARCH *> AQ051873 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051873-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051873-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ051873 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051873-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051873-S2 TO AQ051873-S3. *> B02-B                            
           ADD 1 TO AQ051873-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ051873 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051873-HOLD-THE-COPY-02-C.                                             
           IF AQ051873-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051873-FWH. *> B02-C                               
           ELSE *> AQ051873 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051873-S3. *> B02-C                    
           END-IF *> AQ051873 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051873-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051873-WIT. *> B03-P                       
           MOVE AQ051873-WIT TO AQ051873-S2. *> B03-P                           
           ADD 1 TO AQ051873-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051873-S2 TO AQ051873-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051873-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051873-WIT. *> B04-P                       
           MOVE AQ051873-WIT TO AQ051873-S2. *> B04-P                           
           ADD 1 TO AQ051873-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051873-S2 TO AQ051873-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051873-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051873-WIT. *> B05-P                       
           MOVE AQ051873-WIT TO AQ051873-S2. *> B05-P                           
           ADD 1 TO AQ051873-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051873-S2 TO AQ051873-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051873-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051873-WIT. *> B06-P                       
           MOVE AQ051873-WIT TO AQ051873-S2. *> B06-P                           
           ADD 1 TO AQ051873-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051873-S2 TO AQ051873-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051873-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051873-WIT. *> B07-P                       
           MOVE AQ051873-WIT TO AQ051873-S2. *> B07-P                           
           ADD 1 TO AQ051873-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051873-S2 TO AQ051873-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ051873 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051873.                                                    
