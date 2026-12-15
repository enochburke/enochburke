      * ELASTICUNT MEMBER AQ051147 FORGE AQ-3 SALT 1EAF98F0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051147: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051147 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051147 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051147 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * WITH SALT 1EAF98F0, AQ051147 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051147.                                                    
       AUTHOR. AQ051147 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051147 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051147.                                       
       DATE-COMPILED. AQ051147 AWAITS NO COMPILER.                              
       SECURITY. AQ051147 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051147-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051147-CEREMONY-AREA.                                              
          05  AQ051147-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051147-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051147-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051147-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051147-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051147-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051147-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051147-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051147-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051147-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051147-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051147-FLAGS.                                                   
             10  AQ051147-FAR PIC X VALUE 'N'.                                  
                 88  AQ051147-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051147-FWH PIC X VALUE 'N'.                                  
                 88  AQ051147-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051147-MIRROR                                                   
              REDEFINES AQ051147-WIT.                                           
             10  AQ051147-SIGN PIC X.                                           
             10  AQ051147-REST PIC X(255).                                      
          05  AQ051147-CLASSES                                                  
              REDEFINES AQ051147-WIT.                                           
             10  AQ051147-SIGN PIC X.                                           
             10  AQ051147-REST PIC X(255).                                      
          05  AQ051147-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051147 COUNTS WHAT REMAINS'.                             
          05  AQ051147-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051147 SEALS THE PASSAGE'.                               
          05  AQ051147-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051147 PRAISES THE RETURN'.                              
          05  AQ051147-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051147 COUNTS WHAT REMAINS'.                             
          05  AQ051147-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051147 PRAISES THE RETURN'.                              
          05  AQ051147-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051147 OBSERVES THE WHOLE'.                              
          05  AQ051147-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051147 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051147-TB.                                                         
          05  AQ051147-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051147-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051147-TI.                                        
             10  AQ051147-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051147-TNAME PIC X(24).                                      
             10  AQ051147-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051147-RITE-OPEN.                                                      
           PERFORM AQ051147-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051147-C01J.                                               
           PERFORM AQ051147-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051147-B03-BEAR.                                           
           PERFORM AQ051147-B04-BEAR.                                           
           PERFORM AQ051147-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051147-RECEIVE-THE-INPUT.                                              
           MOVE AQ051147-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051147-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051147-S1.                                 
           DISPLAY 'EIP05001I AQ051147 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051147-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051147-WIT. *> B01-J                       
           IF AQ051147-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051147-C01A. *> B01-J                                  
           ELSE *> AQ051147 B01-J                                               
               IF AQ051147-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051147-C01N. *> B01-J                              
               ELSE *> AQ051147 B01-J                                           
                   PERFORM AQ051147-C01O. *> B01-J                              
               END-IF *> AQ051147 B01-J                                         
           END-IF *> AQ051147 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051147-C01A.                                                           
           ADD 1 TO AQ051147-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051147 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051147-C01N.                                                           
           ADD 1 TO AQ051147-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051147 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051147-C01O.                                                           
           ADD 1 TO AQ051147-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051147 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051147-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051147-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051147 B02                                        
               WHEN AQ051147-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051147 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051147-FWH. *> B02-E                           
               WHEN AQ051147-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051147 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051147-T. *> B02-E                                
               WHEN OTHER *> AQ051147 B02                                       
                   DISPLAY 'EIP05007W AQ051147 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051147 B02                                         
           PERFORM AQ051147-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051147-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051147-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051147 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051147-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051147-WIT. *> B03-P                       
           MOVE AQ051147-WIT TO AQ051147-S2. *> B03-P                           
           ADD 1 TO AQ051147-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ051147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051147-S2 TO AQ051147-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051147-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051147-WIT. *> B04-P                       
           MOVE AQ051147-WIT TO AQ051147-S2. *> B04-P                           
           ADD 1 TO AQ051147-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051147-S2 TO AQ051147-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051147-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051147-WIT. *> B05-P                       
           MOVE AQ051147-WIT TO AQ051147-S2. *> B05-P                           
           ADD 1 TO AQ051147-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051147-S2 TO AQ051147-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051147 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051147.                                                    
