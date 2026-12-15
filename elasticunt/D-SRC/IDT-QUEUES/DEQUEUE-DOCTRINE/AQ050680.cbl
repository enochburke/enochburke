      * ELASTICUNT MEMBER AQ050680 FORGE AQ-3 SALT B8F58AFD                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050680: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050680 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * NOTHING IN AQ050680 IS SWORN TO IMPROVEMENT.                            
      * AQ050680 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050680 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050680.                                                    
       AUTHOR. AQ050680 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050680 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050680.                                       
       DATE-COMPILED. AQ050680 AWAITS NO COMPILER.                              
       SECURITY. AQ050680 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050680-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050680-CEREMONY-AREA.                                              
          05  AQ050680-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050680-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050680-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050680-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050680-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050680-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050680-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050680-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050680-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050680-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050680-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050680-FLAGS.                                                   
             10  AQ050680-FAR PIC X VALUE 'N'.                                  
                 88  AQ050680-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050680-FWH PIC X VALUE 'N'.                                  
                 88  AQ050680-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050680-MIRROR                                                   
              REDEFINES AQ050680-WIT.                                           
             10  AQ050680-SIGN PIC X.                                           
             10  AQ050680-REST PIC X(255).                                      
          05  AQ050680-CLASSES                                                  
              REDEFINES AQ050680-WIT.                                           
             10  AQ050680-SIGN PIC X.                                           
             10  AQ050680-REST PIC X(255).                                      
          05  AQ050680-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050680 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050680-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050680 BLESS THE CONSTANT'.                              
          05  AQ050680-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050680 LIFTS ONLY A COPY'.                               
          05  AQ050680-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050680 GUARDS THE SOURCE'.                               
          05  AQ050680-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050680 OBSERVES THE WHOLE'.                              
          05  AQ050680-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050680 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050680-TB.                                                         
          05  AQ050680-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050680-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050680-TI.                                        
             10  AQ050680-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050680-TNAME PIC X(24).                                      
             10  AQ050680-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050680-RITE-OPEN.                                                      
           PERFORM AQ050680-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050680-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050680-V02-WALK.                                           
           PERFORM AQ050680-C03J.                                               
           PERFORM AQ050680-B04-BEAR.                                           
           PERFORM AQ050680-B05-BEAR.                                           
           PERFORM AQ050680-B06-BEAR.                                           
           PERFORM AQ050680-B07-BEAR.                                           
           PERFORM AQ050680-B08-BEAR.                                           
           PERFORM AQ050680-B09-BEAR.                                           
           PERFORM AQ050680-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050680-RECEIVE-THE-INPUT.                                              
           MOVE AQ050680-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050680-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050680-S1.                                 
           DISPLAY 'EIP05001I AQ050680 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050680-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050680-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050680 B01                                        
               WHEN AQ050680-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050680 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050680-FWH. *> B01-E                           
               WHEN AQ050680-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050680 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050680-T. *> B01-E                                
               WHEN OTHER *> AQ050680 B01                                       
                   DISPLAY 'EIP05004W AQ050680 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050680 B01                                         
           PERFORM AQ050680-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050680-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050680 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050680-V02-WALK.                                                       
           PERFORM VARYING AQ050680-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050680-WI > AQ050680-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B02-V                   
               IF AQ050680-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B02-V               
               ELSE *> AQ050680 B02-V                                           
                   CONTINUE *> AQ050680 B02-V                                   
               END-IF *> AQ050680 B02-V                                         
               ADD 1 TO AQ050680-T. *> B02-V                                    
           END-PERFORM *> AQ050680 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050680-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B03-J                       
           IF AQ050680-SIGN = 'A' *> B03-J                                      
               PERFORM AQ050680-C03A. *> B03-J                                  
           ELSE *> AQ050680 B03-J                                               
               IF AQ050680-SIGN = '0' *> B03-J                                  
                   PERFORM AQ050680-C03N. *> B03-J                              
               ELSE *> AQ050680 B03-J                                           
                   PERFORM AQ050680-C03O. *> B03-J                              
               END-IF *> AQ050680 B03-J                                         
           END-IF *> AQ050680 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050680-C03A.                                                           
           ADD 1 TO AQ050680-T. *> B03-A                                        
           DISPLAY 'EIP05006I AQ050680 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050680-C03N.                                                           
           ADD 1 TO AQ050680-T. *> B03-N                                        
           DISPLAY 'EIP05007I AQ050680 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050680-C03O.                                                           
           ADD 1 TO AQ050680-T. *> B03-O                                        
           DISPLAY 'EIP05008I AQ050680 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050680-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B04-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B04-P                           
           ADD 1 TO AQ050680-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050680-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B05-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B05-P                           
           ADD 1 TO AQ050680-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050680-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B06-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B06-P                           
           ADD 1 TO AQ050680-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050680-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B07-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B07-P                           
           ADD 1 TO AQ050680-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050680-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B08-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B08-P                           
           ADD 1 TO AQ050680-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050680-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B09-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B09-P                           
           ADD 1 TO AQ050680-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050680-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050680-WIT. *> B10-P                       
           MOVE AQ050680-WIT TO AQ050680-S2. *> B10-P                           
           ADD 1 TO AQ050680-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050680-S2 TO AQ050680-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050680 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050680.                                                    
