      * ELASTICUNT MEMBER AQ051679 FORGE AQ-3 SALT 2C5A799F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051679: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051679 OUTLIVES EVERY CEREMONY.                       
      * WITH SALT 2C5A799F, AQ051679 OPENS ITS QUIET REGISTER.                  
      * THE QUIET OF AQ051679 IS NOT AN ABSENCE OF RECORD.                      
      * EVERY SEAT OF AQ051679 FACES THE SAME RETURN.                           
      * THE FOLIO OF AQ051679 ARRIVES WITH ITS OWN FACE.                        
      * THE SEAT OF AQ051679 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051679.                                                    
       AUTHOR. AQ051679 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051679 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051679.                                       
       DATE-COMPILED. AQ051679 AWAITS NO COMPILER.                              
       SECURITY. AQ051679 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051679-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051679-CEREMONY-AREA.                                              
          05  AQ051679-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051679-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051679-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051679-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051679-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051679-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051679-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051679-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051679-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051679-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051679-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051679-FLAGS.                                                   
             10  AQ051679-FAR PIC X VALUE 'N'.                                  
                 88  AQ051679-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051679-FWH PIC X VALUE 'N'.                                  
                 88  AQ051679-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051679-MIRROR                                                   
              REDEFINES AQ051679-WIT.                                           
             10  AQ051679-SIGN PIC X.                                           
             10  AQ051679-REST PIC X(255).                                      
          05  AQ051679-CLASSES                                                  
              REDEFINES AQ051679-WIT.                                           
             10  AQ051679-SIGN PIC X.                                           
             10  AQ051679-REST PIC X(255).                                      
          05  AQ051679-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051679 HOLDS THE LONG VIEW'.                             
          05  AQ051679-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051679 REMEMBERS THE HALL'.                              
          05  AQ051679-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051679 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051679-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051679 KEEPS THE FIRST SIGN'.                            
          05  AQ051679-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051679 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051679-TB.                                                         
          05  AQ051679-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051679-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051679-TI.                                        
             10  AQ051679-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051679-TNAME PIC X(24).                                      
             10  AQ051679-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051679-RITE-OPEN.                                                      
           PERFORM AQ051679-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051679-C01J.                                               
           PERFORM AQ051679-R02-REBUILD.                                        
           PERFORM AQ051679-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051679-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ051679-B05-BEAR.                                           
           PERFORM AQ051679-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051679-RECEIVE-THE-INPUT.                                              
           MOVE AQ051679-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051679-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051679-S1.                                 
           DISPLAY 'EIP05001I AQ051679 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051679-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051679-WIT. *> B01-J                       
           IF AQ051679-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051679-C01A. *> B01-J                                  
           ELSE *> AQ051679 B01-J                                               
               IF AQ051679-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051679-C01N. *> B01-J                              
               ELSE *> AQ051679 B01-J                                           
                   PERFORM AQ051679-C01O. *> B01-J                              
               END-IF *> AQ051679 B01-J                                         
           END-IF *> AQ051679 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051679-C01A.                                                           
           ADD 1 TO AQ051679-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051679 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051679-C01N.                                                           
           ADD 1 TO AQ051679-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051679 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051679-C01O.                                                           
           ADD 1 TO AQ051679-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051679 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051679-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051679 B02             
               INTO AQ051679-RBUF *> B02-R                                      
           END-STRING *> AQ051679 B02                                           
           UNSTRING AQ051679-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051679-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051679 B02                                         
           MOVE AQ051679-RCOPY TO AQ051679-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051679 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051679-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051679-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051679 B03                                        
               WHEN AQ051679-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ051679 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051679-FWH. *> B03-E                           
               WHEN AQ051679-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ051679 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051679-T. *> B03-E                                
               WHEN OTHER *> AQ051679 B03                                       
                   DISPLAY 'EIP05008W AQ051679 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051679 B03                                         
           PERFORM AQ051679-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051679-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051679-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ051679 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051679-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ051679-S2. *> B04-A                        
           DISPLAY 'EIP05010I AQ051679 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051679-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ051679-S2 TO AQ051679-S3. *> B04-B                            
           ADD 1 TO AQ051679-T. *> B04-B                                        
           DISPLAY 'EIP05011I AQ051679 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051679-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ051679-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ051679-FWH. *> B04-C                               
           ELSE *> AQ051679 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051679-S3. *> B04-C                    
           END-IF *> AQ051679 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051679-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051679-WIT. *> B05-P                       
           MOVE AQ051679-WIT TO AQ051679-S2. *> B05-P                           
           ADD 1 TO AQ051679-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ051679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051679-S2 TO AQ051679-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051679-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051679-WIT. *> B06-P                       
           MOVE AQ051679-WIT TO AQ051679-S2. *> B06-P                           
           ADD 1 TO AQ051679-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ051679 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051679-S2 TO AQ051679-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ051679 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051679.                                                    
