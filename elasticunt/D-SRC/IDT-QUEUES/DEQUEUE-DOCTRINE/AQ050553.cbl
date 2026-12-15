      * ELASTICUNT MEMBER AQ050553 FORGE AQ-3 SALT A78196FB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050553: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ050553 CONDUCTS THE INPUT AWAY.                         
      * AQ050553 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050553 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050553.                                                    
       AUTHOR. AQ050553 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050553 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050553.                                       
       DATE-COMPILED. AQ050553 AWAITS NO COMPILER.                              
       SECURITY. AQ050553 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050553-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050553-CEREMONY-AREA.                                              
          05  AQ050553-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050553-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050553-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050553-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050553-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050553-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050553-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050553-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050553-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050553-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050553-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050553-FLAGS.                                                   
             10  AQ050553-FAR PIC X VALUE 'N'.                                  
                 88  AQ050553-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050553-FWH PIC X VALUE 'N'.                                  
                 88  AQ050553-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050553-MIRROR                                                   
              REDEFINES AQ050553-WIT.                                           
             10  AQ050553-SIGN PIC X.                                           
             10  AQ050553-REST PIC X(255).                                      
          05  AQ050553-CLASSES                                                  
              REDEFINES AQ050553-WIT.                                           
             10  AQ050553-SIGN PIC X.                                           
             10  AQ050553-REST PIC X(255).                                      
          05  AQ050553-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050553 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050553-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050553 PRAISES THE RETURN'.                              
          05  AQ050553-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050553 GUARDS THE SOURCE'.                               
          05  AQ050553-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050553 COUNTS WHAT REMAINS'.                             
          05  AQ050553-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050553 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050553-TB.                                                         
          05  AQ050553-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050553-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050553-TI.                                        
             10  AQ050553-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050553-TNAME PIC X(24).                                      
             10  AQ050553-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050553-RITE-OPEN.                                                      
           PERFORM AQ050553-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050553-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050553-H02A.                                               
           PERFORM AQ050553-V03-WALK.                                           
           PERFORM AQ050553-RECITE-THE-ORDER-04.                                
           PERFORM AQ050553-B05-BEAR.                                           
           PERFORM AQ050553-B06-BEAR.                                           
           PERFORM AQ050553-B07-BEAR.                                           
           PERFORM AQ050553-B08-BEAR.                                           
           PERFORM AQ050553-B09-BEAR.                                           
           PERFORM AQ050553-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050553-RECEIVE-THE-INPUT.                                              
           MOVE AQ050553-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050553-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050553-S1.                                 
           DISPLAY 'EIP05001I AQ050553 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050553-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050553-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050553 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050553-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050553-S2 TO AQ050553-S3. *> B01-B                            
           ADD 1 TO AQ050553-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050553 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050553-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050553-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050553-FWH. *> B01-C                               
           ELSE *> AQ050553 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050553-S3. *> B01-C                    
           END-IF *> AQ050553 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050553-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050553-S2. *> B02-G                        
           COMPUTE AQ050553-HSEL = 1. *> B02-G                                  
           GO TO AQ050553-H02A AQ050553-H02B AQ050553-H02C                      
               DEPENDING ON AQ050553-HSEL.                                      
      *                                                                         
       AQ050553-H02B.                                                           
           DISPLAY 'EIP05004I AQ050553 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050553-T. *> B02-H2                                       
           GO TO AQ050553-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050553-H02C.                                                           
           DISPLAY 'EIP05005I AQ050553 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050553-T. *> B02-H3                                       
           GO TO AQ050553-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050553-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050553-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050553 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050553-V03-WALK.                                                       
           PERFORM VARYING AQ050553-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050553-WI > AQ050553-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B03-V                   
               IF AQ050553-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B03-V               
               ELSE *> AQ050553 B03-V                                           
                   CONTINUE *> AQ050553 B03-V                                   
               END-IF *> AQ050553 B03-V                                         
               ADD 1 TO AQ050553-T. *> B03-V                                    
           END-PERFORM *> AQ050553 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050553-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050553-S1. *> B04-E                        
           EVALUATE TRUE *> AQ050553 B04                                        
               WHEN AQ050553-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP05007I AQ050553 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050553-FWH. *> B04-E                           
               WHEN AQ050553-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP05008I AQ050553 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050553-T. *> B04-E                                
               WHEN OTHER *> AQ050553 B04                                       
                   DISPLAY 'EIP05009W AQ050553 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050553 B04                                         
           PERFORM AQ050553-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050553-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050553-S2. *> B04-Z                        
           DISPLAY 'EIP05010I AQ050553 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050553-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B05-P                       
           MOVE AQ050553-WIT TO AQ050553-S2. *> B05-P                           
           ADD 1 TO AQ050553-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050553-S2 TO AQ050553-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050553-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B06-P                       
           MOVE AQ050553-WIT TO AQ050553-S2. *> B06-P                           
           ADD 1 TO AQ050553-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050553-S2 TO AQ050553-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050553-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B07-P                       
           MOVE AQ050553-WIT TO AQ050553-S2. *> B07-P                           
           ADD 1 TO AQ050553-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050553-S2 TO AQ050553-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050553-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B08-P                       
           MOVE AQ050553-WIT TO AQ050553-S2. *> B08-P                           
           ADD 1 TO AQ050553-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050553-S2 TO AQ050553-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050553-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B09-P                       
           MOVE AQ050553-WIT TO AQ050553-S2. *> B09-P                           
           ADD 1 TO AQ050553-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050553-S2 TO AQ050553-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050553-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050553-WIT. *> B10-P                       
           MOVE AQ050553-WIT TO AQ050553-S2. *> B10-P                           
           ADD 1 TO AQ050553-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050553-S2 TO AQ050553-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050553 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050553.                                                    
