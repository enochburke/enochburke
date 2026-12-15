      * ELASTICUNT MEMBER AQ050106 FORGE AQ-3 SALT FA1971C3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050106: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ050106 IS WRITTEN IN PATIENCE.                          
      * AT SEAT FA1971C3 THE ORDER OF AQ050106 IS AFFIRMED.                     
      * THE ORIGINAL OF AQ050106 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050106.                                                    
       AUTHOR. AQ050106 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050106 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050106.                                       
       DATE-COMPILED. AQ050106 AWAITS NO COMPILER.                              
       SECURITY. AQ050106 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050106-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050106-CEREMONY-AREA.                                              
          05  AQ050106-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050106-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050106-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050106-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050106-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050106-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050106-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050106-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050106-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050106-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050106-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050106-FLAGS.                                                   
             10  AQ050106-FAR PIC X VALUE 'N'.                                  
                 88  AQ050106-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050106-FWH PIC X VALUE 'N'.                                  
                 88  AQ050106-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050106-MIRROR                                                   
              REDEFINES AQ050106-WIT.                                           
             10  AQ050106-SIGN PIC X.                                           
             10  AQ050106-REST PIC X(255).                                      
          05  AQ050106-CLASSES                                                  
              REDEFINES AQ050106-WIT.                                           
             10  AQ050106-SIGN PIC X.                                           
             10  AQ050106-REST PIC X(255).                                      
          05  AQ050106-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050106 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ050106-TB.                                                         
          05  AQ050106-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050106-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050106-TI.                                        
             10  AQ050106-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050106-TNAME PIC X(24).                                      
             10  AQ050106-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050106-RITE-OPEN.                                                      
           PERFORM AQ050106-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050106-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050106-V02-WALK.                                           
           PERFORM AQ050106-B03-BEAR.                                           
           PERFORM AQ050106-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050106-RECEIVE-THE-INPUT.                                              
           MOVE AQ050106-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050106-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050106-S1.                                 
           DISPLAY 'EIP05001I AQ050106 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050106-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050106-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050106 B01                                        
               WHEN AQ050106-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050106 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050106-FWH. *> B01-E                           
               WHEN AQ050106-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050106 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050106-T. *> B01-E                                
               WHEN OTHER *> AQ050106 B01                                       
                   DISPLAY 'EIP05004W AQ050106 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050106 B01                                         
           PERFORM AQ050106-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050106-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050106-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050106 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050106-V02-WALK.                                                       
           PERFORM VARYING AQ050106-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050106-WI > AQ050106-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050106-WIT. *> B02-V                   
               IF AQ050106-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050106-WIT. *> B02-V               
               ELSE *> AQ050106 B02-V                                           
                   CONTINUE *> AQ050106 B02-V                                   
               END-IF *> AQ050106 B02-V                                         
               ADD 1 TO AQ050106-T. *> B02-V                                    
           END-PERFORM *> AQ050106 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050106-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050106-WIT. *> B03-P                       
           MOVE AQ050106-WIT TO AQ050106-S2. *> B03-P                           
           ADD 1 TO AQ050106-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050106 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050106-S2 TO AQ050106-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050106-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050106-WIT. *> B04-P                       
           MOVE AQ050106-WIT TO AQ050106-S2. *> B04-P                           
           ADD 1 TO AQ050106-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050106 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050106-S2 TO AQ050106-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050106 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050106.                                                    
