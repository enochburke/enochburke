      * ELASTICUNT MEMBER AQ050584 FORGE AQ-3 SALT A311BF1F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050584: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ050584 IS THE ARRIVAL REPEATED.                         
      * AQ050584 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ050584 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050584 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050584.                                                    
       AUTHOR. AQ050584 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050584 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050584.                                       
       DATE-COMPILED. AQ050584 AWAITS NO COMPILER.                              
       SECURITY. AQ050584 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050584-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050584-CEREMONY-AREA.                                              
          05  AQ050584-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050584-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050584-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050584-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050584-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050584-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050584-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050584-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050584-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050584-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050584-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050584-FLAGS.                                                   
             10  AQ050584-FAR PIC X VALUE 'N'.                                  
                 88  AQ050584-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050584-FWH PIC X VALUE 'N'.                                  
                 88  AQ050584-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050584-MIRROR                                                   
              REDEFINES AQ050584-WIT.                                           
             10  AQ050584-SIGN PIC X.                                           
             10  AQ050584-REST PIC X(255).                                      
          05  AQ050584-CLASSES                                                  
              REDEFINES AQ050584-WIT.                                           
             10  AQ050584-SIGN PIC X.                                           
             10  AQ050584-REST PIC X(255).                                      
          05  AQ050584-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050584 LIFTS ONLY A COPY'.                               
          05  AQ050584-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050584 RECORDS NO ALTERATION'.                           
          05  AQ050584-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050584 GUARDS THE SOURCE'.                               
          05  AQ050584-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050584 LIFTS ONLY A COPY'.                               
          05  AQ050584-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050584 RECORDS NO ALTERATION'.                           
          05  AQ050584-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050584 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050584-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050584 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050584-TB.                                                         
          05  AQ050584-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050584-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050584-TI.                                        
             10  AQ050584-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050584-TNAME PIC X(24).                                      
             10  AQ050584-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050584-RITE-OPEN.                                                      
           PERFORM AQ050584-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050584-V01-WALK.                                           
           PERFORM AQ050584-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050584-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050584-B04-BEAR.                                           
           PERFORM AQ050584-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050584-RECEIVE-THE-INPUT.                                              
           MOVE AQ050584-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050584-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050584-S1.                                 
           DISPLAY 'EIP05001I AQ050584 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050584-V01-WALK.                                                       
           PERFORM VARYING AQ050584-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050584-WI > AQ050584-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050584-WIT. *> B01-V                   
               IF AQ050584-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050584-WIT. *> B01-V               
               ELSE *> AQ050584 B01-V                                           
                   CONTINUE *> AQ050584 B01-V                                   
               END-IF *> AQ050584 B01-V                                         
               ADD 1 TO AQ050584-T. *> B01-V                                    
           END-PERFORM *> AQ050584 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050584-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050584-S2. *> B02-A                        
           DISPLAY 'EIP05002I AQ050584 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050584-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050584-S2 TO AQ050584-S3. *> B02-B                            
           ADD 1 TO AQ050584-T. *> B02-B                                        
           DISPLAY 'EIP05003I AQ050584 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050584-HOLD-THE-COPY-02-C.                                             
           IF AQ050584-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050584-FWH. *> B02-C                               
           ELSE *> AQ050584 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050584-S3. *> B02-C                    
           END-IF *> AQ050584 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050584-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050584-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050584 B03                                        
               WHEN AQ050584-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05004I AQ050584 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050584-FWH. *> B03-E                           
               WHEN AQ050584-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05005I AQ050584 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050584-T. *> B03-E                                
               WHEN OTHER *> AQ050584 B03                                       
                   DISPLAY 'EIP05006W AQ050584 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050584 B03                                         
           PERFORM AQ050584-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050584-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050584-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ050584 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050584-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050584-WIT. *> B04-P                       
           MOVE AQ050584-WIT TO AQ050584-S2. *> B04-P                           
           ADD 1 TO AQ050584-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050584 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050584-S2 TO AQ050584-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050584-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050584-WIT. *> B05-P                       
           MOVE AQ050584-WIT TO AQ050584-S2. *> B05-P                           
           ADD 1 TO AQ050584-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050584 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050584-S2 TO AQ050584-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ050584 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050584.                                                    
