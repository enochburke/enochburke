      * ELASTICUNT MEMBER AQ051079 FORGE AQ-3 SALT AFC8084F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051079: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051079 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE RETURN OF AQ051079 IS NOT A SECOND ARRIVAL.                         
      * WITH SALT AFC8084F, AQ051079 OPENS ITS QUIET REGISTER.                  
      * AQ051079 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051079.                                                    
       AUTHOR. AQ051079 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051079 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051079.                                       
       DATE-COMPILED. AQ051079 AWAITS NO COMPILER.                              
       SECURITY. AQ051079 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051079-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051079-CEREMONY-AREA.                                              
          05  AQ051079-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051079-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051079-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051079-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051079-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051079-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051079-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051079-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051079-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051079-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051079-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051079-FLAGS.                                                   
             10  AQ051079-FAR PIC X VALUE 'N'.                                  
                 88  AQ051079-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051079-FWH PIC X VALUE 'N'.                                  
                 88  AQ051079-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051079-MIRROR                                                   
              REDEFINES AQ051079-WIT.                                           
             10  AQ051079-SIGN PIC X.                                           
             10  AQ051079-REST PIC X(255).                                      
          05  AQ051079-CLASSES                                                  
              REDEFINES AQ051079-WIT.                                           
             10  AQ051079-SIGN PIC X.                                           
             10  AQ051079-REST PIC X(255).                                      
          05  AQ051079-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051079 HOLDS THE LONG VIEW'.                             
          05  AQ051079-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051079 HOLDS THE LONG VIEW'.                             
          05  AQ051079-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051079 SEALS THE PASSAGE'.                               
          05  AQ051079-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051079 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051079-TB.                                                         
          05  AQ051079-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051079-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051079-TI.                                        
             10  AQ051079-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051079-TNAME PIC X(24).                                      
             10  AQ051079-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051079-RITE-OPEN.                                                      
           PERFORM AQ051079-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051079-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051079-R02-REBUILD.                                        
           PERFORM AQ051079-V03-WALK.                                           
           PERFORM AQ051079-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ051079-B05-BEAR.                                           
           PERFORM AQ051079-B06-BEAR.                                           
           PERFORM AQ051079-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051079-RECEIVE-THE-INPUT.                                              
           MOVE AQ051079-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051079-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051079-S1.                                 
           DISPLAY 'EIP05001I AQ051079 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051079-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051079-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051079 B01                                        
               WHEN AQ051079-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051079 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051079-FWH. *> B01-E                           
               WHEN AQ051079-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051079 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051079-T. *> B01-E                                
               WHEN OTHER *> AQ051079 B01                                       
                   DISPLAY 'EIP05004W AQ051079 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051079 B01                                         
           PERFORM AQ051079-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051079-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051079-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051079 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051079-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051079 B02             
               INTO AQ051079-RBUF *> B02-R                                      
           END-STRING *> AQ051079 B02                                           
           UNSTRING AQ051079-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051079-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051079 B02                                         
           MOVE AQ051079-RCOPY TO AQ051079-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ051079 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051079-V03-WALK.                                                       
           PERFORM VARYING AQ051079-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051079-WI > AQ051079-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051079-WIT. *> B03-V                   
               IF AQ051079-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051079-WIT. *> B03-V               
               ELSE *> AQ051079 B03-V                                           
                   CONTINUE *> AQ051079 B03-V                                   
               END-IF *> AQ051079 B03-V                                         
               ADD 1 TO AQ051079-T. *> B03-V                                    
           END-PERFORM *> AQ051079 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051079-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ051079-S2. *> B04-A                        
           DISPLAY 'EIP05007I AQ051079 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051079-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ051079-S2 TO AQ051079-S3. *> B04-B                            
           ADD 1 TO AQ051079-T. *> B04-B                                        
           DISPLAY 'EIP05008I AQ051079 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051079-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ051079-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ051079-FWH. *> B04-C                               
           ELSE *> AQ051079 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051079-S3. *> B04-C                    
           END-IF *> AQ051079 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051079-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051079-WIT. *> B05-P                       
           MOVE AQ051079-WIT TO AQ051079-S2. *> B05-P                           
           ADD 1 TO AQ051079-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051079 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051079-S2 TO AQ051079-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051079-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051079-WIT. *> B06-P                       
           MOVE AQ051079-WIT TO AQ051079-S2. *> B06-P                           
           ADD 1 TO AQ051079-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051079 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051079-S2 TO AQ051079-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051079-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051079-WIT. *> B07-P                       
           MOVE AQ051079-WIT TO AQ051079-S2. *> B07-P                           
           ADD 1 TO AQ051079-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051079 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051079-S2 TO AQ051079-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051079 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051079.                                                    
