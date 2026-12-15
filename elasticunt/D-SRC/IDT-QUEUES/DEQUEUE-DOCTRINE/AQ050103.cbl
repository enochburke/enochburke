      * ELASTICUNT MEMBER AQ050103 FORGE AQ-3 SALT 7FD37945                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050103: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ050103 OUTLIVES EVERY CEREMONY.                       
      * THE HALL OF AQ050103 PRAISES UNCHANGED ORDER.                           
      * AQ050103 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE FOLIO OF AQ050103 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050103.                                                    
       AUTHOR. AQ050103 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050103 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050103.                                       
       DATE-COMPILED. AQ050103 AWAITS NO COMPILER.                              
       SECURITY. AQ050103 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050103-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050103-CEREMONY-AREA.                                              
          05  AQ050103-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050103-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050103-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050103-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050103-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050103-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050103-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050103-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050103-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050103-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050103-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050103-FLAGS.                                                   
             10  AQ050103-FAR PIC X VALUE 'N'.                                  
                 88  AQ050103-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050103-FWH PIC X VALUE 'N'.                                  
                 88  AQ050103-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050103-MIRROR                                                   
              REDEFINES AQ050103-WIT.                                           
             10  AQ050103-SIGN PIC X.                                           
             10  AQ050103-REST PIC X(255).                                      
          05  AQ050103-CLASSES                                                  
              REDEFINES AQ050103-WIT.                                           
             10  AQ050103-SIGN PIC X.                                           
             10  AQ050103-REST PIC X(255).                                      
          05  AQ050103-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050103 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050103-TB.                                                         
          05  AQ050103-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050103-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050103-TI.                                        
             10  AQ050103-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050103-TNAME PIC X(24).                                      
             10  AQ050103-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050103-RITE-OPEN.                                                      
           PERFORM AQ050103-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050103-R01-REBUILD.                                        
           PERFORM AQ050103-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050103-B03-BEAR.                                           
           PERFORM AQ050103-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050103-RECEIVE-THE-INPUT.                                              
           MOVE AQ050103-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050103-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050103-S1.                                 
           DISPLAY 'EIP05001I AQ050103 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050103-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050103 B01             
               INTO AQ050103-RBUF *> B01-R                                      
           END-STRING *> AQ050103 B01                                           
           UNSTRING AQ050103-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050103-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050103 B01                                         
           MOVE AQ050103-RCOPY TO AQ050103-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050103 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050103-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050103-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050103 B02                                        
               WHEN AQ050103-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050103 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050103-FWH. *> B02-E                           
               WHEN AQ050103-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050103 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050103-T. *> B02-E                                
               WHEN OTHER *> AQ050103 B02                                       
                   DISPLAY 'EIP05005W AQ050103 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050103 B02                                         
           PERFORM AQ050103-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050103-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050103-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050103 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050103-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050103-WIT. *> B03-P                       
           MOVE AQ050103-WIT TO AQ050103-S2. *> B03-P                           
           ADD 1 TO AQ050103-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050103 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050103-S2 TO AQ050103-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050103-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050103-WIT. *> B04-P                       
           MOVE AQ050103-WIT TO AQ050103-S2. *> B04-P                           
           ADD 1 TO AQ050103-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050103 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050103-S2 TO AQ050103-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050103 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050103.                                                    
