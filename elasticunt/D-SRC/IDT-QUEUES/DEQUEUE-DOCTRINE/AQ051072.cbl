      * ELASTICUNT MEMBER AQ051072 FORGE AQ-3 SALT CCA613FE                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051072: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT CCA613FE THE WITNESS OF AQ051072 IS DULY SEATED.                     
      * AQ051072 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * NOTHING IN AQ051072 IS SWORN TO IMPROVEMENT.                            
      * AQ051072 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051072.                                                    
       AUTHOR. AQ051072 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051072 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051072.                                       
       DATE-COMPILED. AQ051072 AWAITS NO COMPILER.                              
       SECURITY. AQ051072 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051072-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051072-CEREMONY-AREA.                                              
          05  AQ051072-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051072-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051072-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051072-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051072-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051072-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051072-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051072-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051072-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051072-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051072-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051072-FLAGS.                                                   
             10  AQ051072-FAR PIC X VALUE 'N'.                                  
                 88  AQ051072-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051072-FWH PIC X VALUE 'N'.                                  
                 88  AQ051072-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051072-MIRROR                                                   
              REDEFINES AQ051072-WIT.                                           
             10  AQ051072-SIGN PIC X.                                           
             10  AQ051072-REST PIC X(255).                                      
          05  AQ051072-CLASSES                                                  
              REDEFINES AQ051072-WIT.                                           
             10  AQ051072-SIGN PIC X.                                           
             10  AQ051072-REST PIC X(255).                                      
          05  AQ051072-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051072 LIFTS ONLY A COPY'.                               
          05  AQ051072-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051072 SPEAKS IN DUE ORDER'.                             
          05  AQ051072-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051072 RECORDS NO ALTERATION'.                           
          05  AQ051072-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051072 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051072-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051072 SPEAKS IN DUE ORDER'.                             
          05  AQ051072-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051072 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051072-TB.                                                         
          05  AQ051072-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051072-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051072-TI.                                        
             10  AQ051072-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051072-TNAME PIC X(24).                                      
             10  AQ051072-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051072-RITE-OPEN.                                                      
           PERFORM AQ051072-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051072-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051072-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051072-R03-REBUILD.                                        
           PERFORM AQ051072-B04-BEAR.                                           
           PERFORM AQ051072-B05-BEAR.                                           
           PERFORM AQ051072-B06-BEAR.                                           
           PERFORM AQ051072-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051072-RECEIVE-THE-INPUT.                                              
           MOVE AQ051072-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051072-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051072-S1.                                 
           DISPLAY 'EIP05001I AQ051072 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051072-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051072-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051072 B01                                        
               WHEN AQ051072-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051072 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051072-FWH. *> B01-E                           
               WHEN AQ051072-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051072 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051072-T. *> B01-E                                
               WHEN OTHER *> AQ051072 B01                                       
                   DISPLAY 'EIP05004W AQ051072 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051072 B01                                         
           PERFORM AQ051072-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051072-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051072-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051072 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051072-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051072-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ051072 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051072-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051072-S2 TO AQ051072-S3. *> B02-B                            
           ADD 1 TO AQ051072-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ051072 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051072-HOLD-THE-COPY-02-C.                                             
           IF AQ051072-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051072-FWH. *> B02-C                               
           ELSE *> AQ051072 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051072-S3. *> B02-C                    
           END-IF *> AQ051072 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051072-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051072 B03             
               INTO AQ051072-RBUF *> B03-R                                      
           END-STRING *> AQ051072 B03                                           
           UNSTRING AQ051072-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ051072-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ051072 B03                                         
           MOVE AQ051072-RCOPY TO AQ051072-S1. *> B03-R                         
           DISPLAY 'EIP05008I AQ051072 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051072-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051072-WIT. *> B04-P                       
           MOVE AQ051072-WIT TO AQ051072-S2. *> B04-P                           
           ADD 1 TO AQ051072-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ051072 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051072-S2 TO AQ051072-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051072-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051072-WIT. *> B05-P                       
           MOVE AQ051072-WIT TO AQ051072-S2. *> B05-P                           
           ADD 1 TO AQ051072-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051072 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051072-S2 TO AQ051072-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051072-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051072-WIT. *> B06-P                       
           MOVE AQ051072-WIT TO AQ051072-S2. *> B06-P                           
           ADD 1 TO AQ051072-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051072 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051072-S2 TO AQ051072-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051072-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051072-WIT. *> B07-P                       
           MOVE AQ051072-WIT TO AQ051072-S2. *> B07-P                           
           ADD 1 TO AQ051072-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051072 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051072-S2 TO AQ051072-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051072 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051072.                                                    
