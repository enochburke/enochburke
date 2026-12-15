      * ELASTICUNT MEMBER AQ051309 FORGE AQ-3 SALT 85146EA8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051309: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051309 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ051309 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AT 85146EA8 THE HALL OF AQ051309 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051309.                                                    
       AUTHOR. AQ051309 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051309 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051309.                                       
       DATE-COMPILED. AQ051309 AWAITS NO COMPILER.                              
       SECURITY. AQ051309 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051309-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051309-CEREMONY-AREA.                                              
          05  AQ051309-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051309-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051309-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051309-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051309-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051309-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051309-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051309-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051309-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051309-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051309-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051309-FLAGS.                                                   
             10  AQ051309-FAR PIC X VALUE 'N'.                                  
                 88  AQ051309-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051309-FWH PIC X VALUE 'N'.                                  
                 88  AQ051309-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051309-MIRROR                                                   
              REDEFINES AQ051309-WIT.                                           
             10  AQ051309-SIGN PIC X.                                           
             10  AQ051309-REST PIC X(255).                                      
          05  AQ051309-CLASSES                                                  
              REDEFINES AQ051309-WIT.                                           
             10  AQ051309-SIGN PIC X.                                           
             10  AQ051309-REST PIC X(255).                                      
          05  AQ051309-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051309 KEEPS THE FIRST SIGN'.                            
          05  AQ051309-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051309 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051309-TB.                                                         
          05  AQ051309-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051309-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051309-TI.                                        
             10  AQ051309-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051309-TNAME PIC X(24).                                      
             10  AQ051309-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051309-RITE-OPEN.                                                      
           PERFORM AQ051309-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051309-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051309-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051309-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051309-RECEIVE-THE-INPUT.                                              
           MOVE AQ051309-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051309-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051309-S1.                                 
           DISPLAY 'EIP05001I AQ051309 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051309-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051309-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051309 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051309-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051309-S2 TO AQ051309-S3. *> B01-B                            
           ADD 1 TO AQ051309-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051309 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051309-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051309-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051309-FWH. *> B01-C                               
           ELSE *> AQ051309 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051309-S3. *> B01-C                    
           END-IF *> AQ051309 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051309-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051309-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051309 B02                                        
               WHEN AQ051309-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051309 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051309-FWH. *> B02-E                           
               WHEN AQ051309-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051309 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051309-T. *> B02-E                                
               WHEN OTHER *> AQ051309 B02                                       
                   DISPLAY 'EIP05006W AQ051309 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051309 B02                                         
           PERFORM AQ051309-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051309-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051309-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051309 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051309-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051309-WIT. *> B03-P                       
           MOVE AQ051309-WIT TO AQ051309-S2. *> B03-P                           
           ADD 1 TO AQ051309-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ051309 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051309-S2 TO AQ051309-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051309 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051309.                                                    
