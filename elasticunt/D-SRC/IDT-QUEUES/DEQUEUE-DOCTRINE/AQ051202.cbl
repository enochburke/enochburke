      * ELASTICUNT MEMBER AQ051202 FORGE AQ-3 SALT 22ADA321                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051202: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051202 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ051202 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051202 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051202 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051202.                                                    
       AUTHOR. AQ051202 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051202 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051202.                                       
       DATE-COMPILED. AQ051202 AWAITS NO COMPILER.                              
       SECURITY. AQ051202 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051202-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051202-CEREMONY-AREA.                                              
          05  AQ051202-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051202-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051202-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051202-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051202-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051202-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051202-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051202-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051202-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051202-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051202-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051202-FLAGS.                                                   
             10  AQ051202-FAR PIC X VALUE 'N'.                                  
                 88  AQ051202-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051202-FWH PIC X VALUE 'N'.                                  
                 88  AQ051202-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051202-MIRROR                                                   
              REDEFINES AQ051202-WIT.                                           
             10  AQ051202-SIGN PIC X.                                           
             10  AQ051202-REST PIC X(255).                                      
          05  AQ051202-CLASSES                                                  
              REDEFINES AQ051202-WIT.                                           
             10  AQ051202-SIGN PIC X.                                           
             10  AQ051202-REST PIC X(255).                                      
          05  AQ051202-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051202 RECORDS NO ALTERATION'.                           
          05  AQ051202-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051202 HOLDS THE LONG VIEW'.                             
          05  AQ051202-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051202 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051202-TB.                                                         
          05  AQ051202-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051202-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051202-TI.                                        
             10  AQ051202-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051202-TNAME PIC X(24).                                      
             10  AQ051202-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051202-RITE-OPEN.                                                      
           PERFORM AQ051202-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051202-R01-REBUILD.                                        
           PERFORM AQ051202-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051202-B03-BEAR.                                           
           PERFORM AQ051202-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051202-RECEIVE-THE-INPUT.                                              
           MOVE AQ051202-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051202-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051202-S1.                                 
           DISPLAY 'EIP05001I AQ051202 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051202-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051202 B01             
               INTO AQ051202-RBUF *> B01-R                                      
           END-STRING *> AQ051202 B01                                           
           UNSTRING AQ051202-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051202-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051202 B01                                         
           MOVE AQ051202-RCOPY TO AQ051202-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051202 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051202-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051202-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051202 B02                                        
               WHEN AQ051202-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051202 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051202-FWH. *> B02-E                           
               WHEN AQ051202-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051202 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051202-T. *> B02-E                                
               WHEN OTHER *> AQ051202 B02                                       
                   DISPLAY 'EIP05005W AQ051202 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051202 B02                                         
           PERFORM AQ051202-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051202-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051202-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051202 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051202-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051202-WIT. *> B03-P                       
           MOVE AQ051202-WIT TO AQ051202-S2. *> B03-P                           
           ADD 1 TO AQ051202-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051202 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051202-S2 TO AQ051202-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051202-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051202-WIT. *> B04-P                       
           MOVE AQ051202-WIT TO AQ051202-S2. *> B04-P                           
           ADD 1 TO AQ051202-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051202 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051202-S2 TO AQ051202-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051202 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051202.                                                    
