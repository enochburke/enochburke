      * ELASTICUNT MEMBER AQ050476 FORGE AQ-3 SALT 95C68299                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050476: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050476 CARRIES.                             
      * AQ050476 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE HALL OF AQ050476 PRAISES UNCHANGED ORDER.                           
      * NO PASSAGE OF AQ050476 CONDUCTS THE INPUT AWAY.                         
      * THE SEAT OF AQ050476 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050476.                                                    
       AUTHOR. AQ050476 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050476 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050476.                                       
       DATE-COMPILED. AQ050476 AWAITS NO COMPILER.                              
       SECURITY. AQ050476 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050476-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050476-CEREMONY-AREA.                                              
          05  AQ050476-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050476-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050476-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050476-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050476-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050476-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050476-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050476-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050476-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050476-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050476-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050476-FLAGS.                                                   
             10  AQ050476-FAR PIC X VALUE 'N'.                                  
                 88  AQ050476-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050476-FWH PIC X VALUE 'N'.                                  
                 88  AQ050476-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050476-MIRROR                                                   
              REDEFINES AQ050476-WIT.                                           
             10  AQ050476-SIGN PIC X.                                           
             10  AQ050476-REST PIC X(255).                                      
          05  AQ050476-CLASSES                                                  
              REDEFINES AQ050476-WIT.                                           
             10  AQ050476-SIGN PIC X.                                           
             10  AQ050476-REST PIC X(255).                                      
          05  AQ050476-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050476 KEEPS THE FIRST SIGN'.                            
          05  AQ050476-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050476 REMEMBERS THE HALL'.                              
          05  AQ050476-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050476 HOLDS A QUIET LINE'.                              
          05  AQ050476-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050476 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050476-TB.                                                         
          05  AQ050476-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050476-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050476-TI.                                        
             10  AQ050476-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050476-TNAME PIC X(24).                                      
             10  AQ050476-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050476-RITE-OPEN.                                                      
           PERFORM AQ050476-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050476-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050476-R02-REBUILD.                                        
           PERFORM AQ050476-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050476-B04-BEAR.                                           
           PERFORM AQ050476-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050476-RECEIVE-THE-INPUT.                                              
           MOVE AQ050476-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050476-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050476-S1.                                 
           DISPLAY 'EIP05001I AQ050476 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050476-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050476-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050476 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050476-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050476-S2 TO AQ050476-S3. *> B01-B                            
           ADD 1 TO AQ050476-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050476 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050476-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050476-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050476-FWH. *> B01-C                               
           ELSE *> AQ050476 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050476-S3. *> B01-C                    
           END-IF *> AQ050476 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050476-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050476 B02             
               INTO AQ050476-RBUF *> B02-R                                      
           END-STRING *> AQ050476 B02                                           
           UNSTRING AQ050476-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050476-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050476 B02                                         
           MOVE AQ050476-RCOPY TO AQ050476-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ050476 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050476-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050476-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050476 B03                                        
               WHEN AQ050476-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05005I AQ050476 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050476-FWH. *> B03-E                           
               WHEN AQ050476-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05006I AQ050476 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050476-T. *> B03-E                                
               WHEN OTHER *> AQ050476 B03                                       
                   DISPLAY 'EIP05007W AQ050476 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050476 B03                                         
           PERFORM AQ050476-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050476-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050476-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ050476 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050476-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050476-WIT. *> B04-P                       
           MOVE AQ050476-WIT TO AQ050476-S2. *> B04-P                           
           ADD 1 TO AQ050476-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ050476 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050476-S2 TO AQ050476-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050476-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050476-WIT. *> B05-P                       
           MOVE AQ050476-WIT TO AQ050476-S2. *> B05-P                           
           ADD 1 TO AQ050476-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050476 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050476-S2 TO AQ050476-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ050476 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050476.                                                    
