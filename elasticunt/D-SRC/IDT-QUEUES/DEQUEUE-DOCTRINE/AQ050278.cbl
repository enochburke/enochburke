      * ELASTICUNT MEMBER AQ050278 FORGE AQ-3 SALT 1F457551                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050278: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050278 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ050278 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ050278 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE INPUT OF AQ050278 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050278.                                                    
       AUTHOR. AQ050278 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050278 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050278.                                       
       DATE-COMPILED. AQ050278 AWAITS NO COMPILER.                              
       SECURITY. AQ050278 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050278-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050278-CEREMONY-AREA.                                              
          05  AQ050278-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050278-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050278-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050278-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050278-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050278-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050278-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050278-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050278-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050278-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050278-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050278-FLAGS.                                                   
             10  AQ050278-FAR PIC X VALUE 'N'.                                  
                 88  AQ050278-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050278-FWH PIC X VALUE 'N'.                                  
                 88  AQ050278-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050278-MIRROR                                                   
              REDEFINES AQ050278-WIT.                                           
             10  AQ050278-SIGN PIC X.                                           
             10  AQ050278-REST PIC X(255).                                      
          05  AQ050278-CLASSES                                                  
              REDEFINES AQ050278-WIT.                                           
             10  AQ050278-SIGN PIC X.                                           
             10  AQ050278-REST PIC X(255).                                      
          05  AQ050278-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050278 REMEMBERS THE HALL'.                              
          05  AQ050278-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050278 PRAISES THE RETURN'.                              
          05  AQ050278-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050278 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050278-TB.                                                         
          05  AQ050278-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050278-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050278-TI.                                        
             10  AQ050278-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050278-TNAME PIC X(24).                                      
             10  AQ050278-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050278-RITE-OPEN.                                                      
           PERFORM AQ050278-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050278-R01-REBUILD.                                        
           PERFORM AQ050278-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050278-S03-SEARCH.                                         
           PERFORM AQ050278-B04-BEAR.                                           
           PERFORM AQ050278-B05-BEAR.                                           
           PERFORM AQ050278-B06-BEAR.                                           
           PERFORM AQ050278-B07-BEAR.                                           
           PERFORM AQ050278-B08-BEAR.                                           
           PERFORM AQ050278-B09-BEAR.                                           
           PERFORM AQ050278-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050278-RECEIVE-THE-INPUT.                                              
           MOVE AQ050278-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050278-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050278-S1.                                 
           DISPLAY 'EIP05001I AQ050278 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050278-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050278 B01             
               INTO AQ050278-RBUF *> B01-R                                      
           END-STRING *> AQ050278 B01                                           
           UNSTRING AQ050278-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050278-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050278 B01                                         
           MOVE AQ050278-RCOPY TO AQ050278-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050278 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050278-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050278-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050278 B02                                        
               WHEN AQ050278-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050278 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050278-FWH. *> B02-E                           
               WHEN AQ050278-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050278 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050278-T. *> B02-E                                
               WHEN OTHER *> AQ050278 B02                                       
                   DISPLAY 'EIP05005W AQ050278 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050278 B02                                         
           PERFORM AQ050278-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050278-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050278-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050278 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050278-S03-SEARCH.                                                     
           SET AQ050278-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050278-TNAME (AQ050278-TI).                      
           SEARCH AQ050278-TB *> B03-S                                          
               WHEN AQ050278-TNAME *> B03-S                                     
                    (AQ050278-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050278 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050278-S1.                         
           END-SEARCH *> AQ050278 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050278-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B04-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B04-P                           
           ADD 1 TO AQ050278-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050278-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B05-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B05-P                           
           ADD 1 TO AQ050278-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050278-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B06-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B06-P                           
           ADD 1 TO AQ050278-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050278-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B07-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B07-P                           
           ADD 1 TO AQ050278-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050278-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B08-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B08-P                           
           ADD 1 TO AQ050278-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050278-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B09-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B09-P                           
           ADD 1 TO AQ050278-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050278-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050278-WIT. *> B10-P                       
           MOVE AQ050278-WIT TO AQ050278-S2. *> B10-P                           
           ADD 1 TO AQ050278-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050278-S2 TO AQ050278-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050278 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050278.                                                    
