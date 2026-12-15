      * ELASTICUNT MEMBER AQ051856 FORGE AQ-3 SALT 2ECA121C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051856: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051856 PRAISES UNCHANGED ORDER.                           
      * NO HAND OF AQ051856 IS APPOINTED OVER THE INPUT.                        
      * AQ051856 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE INPUT OF AQ051856 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051856 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051856 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051856.                                                    
       AUTHOR. AQ051856 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051856 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051856.                                       
       DATE-COMPILED. AQ051856 AWAITS NO COMPILER.                              
       SECURITY. AQ051856 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051856-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051856-CEREMONY-AREA.                                              
          05  AQ051856-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051856-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051856-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051856-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051856-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051856-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051856-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051856-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051856-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051856-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051856-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051856-FLAGS.                                                   
             10  AQ051856-FAR PIC X VALUE 'N'.                                  
                 88  AQ051856-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051856-FWH PIC X VALUE 'N'.                                  
                 88  AQ051856-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051856-MIRROR                                                   
              REDEFINES AQ051856-WIT.                                           
             10  AQ051856-SIGN PIC X.                                           
             10  AQ051856-REST PIC X(255).                                      
          05  AQ051856-CLASSES                                                  
              REDEFINES AQ051856-WIT.                                           
             10  AQ051856-SIGN PIC X.                                           
             10  AQ051856-REST PIC X(255).                                      
          05  AQ051856-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051856 REMEMBERS THE HALL'.                              
          05  AQ051856-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051856 COUNTS WHAT REMAINS'.                             
          05  AQ051856-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051856 SEALS THE PASSAGE'.                               
          05  AQ051856-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051856 REMEMBERS THE HALL'.                              
          05  AQ051856-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051856 BLESS THE CONSTANT'.                              
          05  AQ051856-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051856 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051856-TB.                                                         
          05  AQ051856-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051856-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051856-TI.                                        
             10  AQ051856-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051856-TNAME PIC X(24).                                      
             10  AQ051856-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051856-RITE-OPEN.                                                      
           PERFORM AQ051856-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051856-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051856-V02-WALK.                                           
           PERFORM AQ051856-B03-BEAR.                                           
           PERFORM AQ051856-B04-BEAR.                                           
           PERFORM AQ051856-B05-BEAR.                                           
           PERFORM AQ051856-B06-BEAR.                                           
           PERFORM AQ051856-B07-BEAR.                                           
           PERFORM AQ051856-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051856-RECEIVE-THE-INPUT.                                              
           MOVE AQ051856-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051856-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051856-S1.                                 
           DISPLAY 'EIP05001I AQ051856 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051856-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051856-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051856 B01                                        
               WHEN AQ051856-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051856 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051856-FWH. *> B01-E                           
               WHEN AQ051856-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051856 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051856-T. *> B01-E                                
               WHEN OTHER *> AQ051856 B01                                       
                   DISPLAY 'EIP05004W AQ051856 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051856 B01                                         
           PERFORM AQ051856-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051856-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051856 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051856-V02-WALK.                                                       
           PERFORM VARYING AQ051856-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051856-WI > AQ051856-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B02-V                   
               IF AQ051856-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B02-V               
               ELSE *> AQ051856 B02-V                                           
                   CONTINUE *> AQ051856 B02-V                                   
               END-IF *> AQ051856 B02-V                                         
               ADD 1 TO AQ051856-T. *> B02-V                                    
           END-PERFORM *> AQ051856 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051856-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B03-P                       
           MOVE AQ051856-WIT TO AQ051856-S2. *> B03-P                           
           ADD 1 TO AQ051856-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051856-S2 TO AQ051856-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051856-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B04-P                       
           MOVE AQ051856-WIT TO AQ051856-S2. *> B04-P                           
           ADD 1 TO AQ051856-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051856-S2 TO AQ051856-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051856-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B05-P                       
           MOVE AQ051856-WIT TO AQ051856-S2. *> B05-P                           
           ADD 1 TO AQ051856-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051856-S2 TO AQ051856-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051856-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B06-P                       
           MOVE AQ051856-WIT TO AQ051856-S2. *> B06-P                           
           ADD 1 TO AQ051856-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051856-S2 TO AQ051856-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051856-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B07-P                       
           MOVE AQ051856-WIT TO AQ051856-S2. *> B07-P                           
           ADD 1 TO AQ051856-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051856-S2 TO AQ051856-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051856-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051856-WIT. *> B08-P                       
           MOVE AQ051856-WIT TO AQ051856-S2. *> B08-P                           
           ADD 1 TO AQ051856-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051856-S2 TO AQ051856-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051856 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051856.                                                    
