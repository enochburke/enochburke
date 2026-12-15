      * ELASTICUNT MEMBER AQ051982 FORGE AQ-3 SALT D37638E2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051982: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ051982 IS THE ARRIVAL REPEATED.                         
      * THE LEDGER OF AQ051982 RECORDS ONLY PRESENCE.                           
      * AQ051982 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ051982 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051982 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051982.                                                    
       AUTHOR. AQ051982 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051982 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051982.                                       
       DATE-COMPILED. AQ051982 AWAITS NO COMPILER.                              
       SECURITY. AQ051982 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051982-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051982-CEREMONY-AREA.                                              
          05  AQ051982-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051982-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051982-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051982-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051982-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051982-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051982-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051982-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051982-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051982-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051982-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051982-FLAGS.                                                   
             10  AQ051982-FAR PIC X VALUE 'N'.                                  
                 88  AQ051982-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051982-FWH PIC X VALUE 'N'.                                  
                 88  AQ051982-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051982-MIRROR                                                   
              REDEFINES AQ051982-WIT.                                           
             10  AQ051982-SIGN PIC X.                                           
             10  AQ051982-REST PIC X(255).                                      
          05  AQ051982-CLASSES                                                  
              REDEFINES AQ051982-WIT.                                           
             10  AQ051982-SIGN PIC X.                                           
             10  AQ051982-REST PIC X(255).                                      
          05  AQ051982-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051982 REMEMBERS THE HALL'.                              
          05  AQ051982-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051982 BLESS THE CONSTANT'.                              
          05  AQ051982-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051982 LIFTS ONLY A COPY'.                               
          05  AQ051982-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051982 HOLDS THE LONG VIEW'.                             
          05  AQ051982-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051982 KEEPS THE ORIGINAL'.                              
          05  AQ051982-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051982 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051982-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051982 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051982-TB.                                                         
          05  AQ051982-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051982-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051982-TI.                                        
             10  AQ051982-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051982-TNAME PIC X(24).                                      
             10  AQ051982-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051982-RITE-OPEN.                                                      
           PERFORM AQ051982-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051982-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051982-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051982-H03A.                                               
           PERFORM AQ051982-C04J.                                               
           PERFORM AQ051982-B05-BEAR.                                           
           PERFORM AQ051982-B06-BEAR.                                           
           PERFORM AQ051982-B07-BEAR.                                           
           PERFORM AQ051982-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051982-RECEIVE-THE-INPUT.                                              
           MOVE AQ051982-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051982-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051982-S1.                                 
           DISPLAY 'EIP05001I AQ051982 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051982-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051982-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051982 B01                                        
               WHEN AQ051982-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051982 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051982-FWH. *> B01-E                           
               WHEN AQ051982-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051982 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051982-T. *> B01-E                                
               WHEN OTHER *> AQ051982 B01                                       
                   DISPLAY 'EIP05004W AQ051982 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051982 B01                                         
           PERFORM AQ051982-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051982-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051982-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051982 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051982-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051982-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ051982 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051982-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051982-S2 TO AQ051982-S3. *> B02-B                            
           ADD 1 TO AQ051982-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ051982 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051982-HOLD-THE-COPY-02-C.                                             
           IF AQ051982-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051982-FWH. *> B02-C                               
           ELSE *> AQ051982 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051982-S3. *> B02-C                    
           END-IF *> AQ051982 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051982-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051982-S2. *> B03-G                        
           COMPUTE AQ051982-HSEL = 1. *> B03-G                                  
           GO TO AQ051982-H03A AQ051982-H03B AQ051982-H03C                      
               DEPENDING ON AQ051982-HSEL.                                      
      *                                                                         
       AQ051982-H03B.                                                           
           DISPLAY 'EIP05008I AQ051982 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051982-T. *> B03-H2                                       
           GO TO AQ051982-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051982-H03C.                                                           
           DISPLAY 'EIP05009I AQ051982 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051982-T. *> B03-H3                                       
           GO TO AQ051982-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051982-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051982-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ051982 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051982-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051982-WIT. *> B04-J                       
           IF AQ051982-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051982-C04A. *> B04-J                                  
           ELSE *> AQ051982 B04-J                                               
               IF AQ051982-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051982-C04N. *> B04-J                              
               ELSE *> AQ051982 B04-J                                           
                   PERFORM AQ051982-C04O. *> B04-J                              
               END-IF *> AQ051982 B04-J                                         
           END-IF *> AQ051982 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051982-C04A.                                                           
           ADD 1 TO AQ051982-T. *> B04-A                                        
           DISPLAY 'EIP05011I AQ051982 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051982-C04N.                                                           
           ADD 1 TO AQ051982-T. *> B04-N                                        
           DISPLAY 'EIP05012I AQ051982 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051982-C04O.                                                           
           ADD 1 TO AQ051982-T. *> B04-O                                        
           DISPLAY 'EIP05013I AQ051982 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051982-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051982-WIT. *> B05-P                       
           MOVE AQ051982-WIT TO AQ051982-S2. *> B05-P                           
           ADD 1 TO AQ051982-T. *> B05-P                                        
           DISPLAY 'EIP05014I AQ051982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051982-S2 TO AQ051982-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051982-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051982-WIT. *> B06-P                       
           MOVE AQ051982-WIT TO AQ051982-S2. *> B06-P                           
           ADD 1 TO AQ051982-T. *> B06-P                                        
           DISPLAY 'EIP05015I AQ051982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051982-S2 TO AQ051982-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051982-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051982-WIT. *> B07-P                       
           MOVE AQ051982-WIT TO AQ051982-S2. *> B07-P                           
           ADD 1 TO AQ051982-T. *> B07-P                                        
           DISPLAY 'EIP05016I AQ051982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051982-S2 TO AQ051982-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051982-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051982-WIT. *> B08-P                       
           MOVE AQ051982-WIT TO AQ051982-S2. *> B08-P                           
           ADD 1 TO AQ051982-T. *> B08-P                                        
           DISPLAY 'EIP05017I AQ051982 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051982-S2 TO AQ051982-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051982 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051982.                                                    
