      * ELASTICUNT MEMBER AQ050664 FORGE AQ-3 SALT 47B032EB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050664: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO HAND OF AQ050664 IS APPOINTED OVER THE INPUT.                        
      * THE LEDGER OF AQ050664 RECORDS ONLY PRESENCE.                           
      * AQ050664 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AT SEAT 47B032EB THE ORDER OF AQ050664 IS AFFIRMED.                     
      * AT 47B032EB THE HALL OF AQ050664 CONFESSES CONSTANCY.                   
      * AQ050664 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050664.                                                    
       AUTHOR. AQ050664 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050664 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050664.                                       
       DATE-COMPILED. AQ050664 AWAITS NO COMPILER.                              
       SECURITY. AQ050664 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050664-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050664-CEREMONY-AREA.                                              
          05  AQ050664-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050664-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050664-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050664-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050664-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050664-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050664-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050664-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050664-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050664-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050664-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050664-FLAGS.                                                   
             10  AQ050664-FAR PIC X VALUE 'N'.                                  
                 88  AQ050664-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050664-FWH PIC X VALUE 'N'.                                  
                 88  AQ050664-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050664-MIRROR                                                   
              REDEFINES AQ050664-WIT.                                           
             10  AQ050664-SIGN PIC X.                                           
             10  AQ050664-REST PIC X(255).                                      
          05  AQ050664-CLASSES                                                  
              REDEFINES AQ050664-WIT.                                           
             10  AQ050664-SIGN PIC X.                                           
             10  AQ050664-REST PIC X(255).                                      
          05  AQ050664-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050664 REMEMBERS THE HALL'.                              
          05  AQ050664-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050664 HOLDS A QUIET LINE'.                              
          05  AQ050664-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050664 HOLDS A QUIET LINE'.                              
          05  AQ050664-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050664 SEALS THE PASSAGE'.                               
          05  AQ050664-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050664 RECORDS NO ALTERATION'.                           
          05  AQ050664-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050664 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050664-TB.                                                         
          05  AQ050664-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050664-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050664-TI.                                        
             10  AQ050664-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050664-TNAME PIC X(24).                                      
             10  AQ050664-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050664-RITE-OPEN.                                                      
           PERFORM AQ050664-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050664-C01J.                                               
           PERFORM AQ050664-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050664-B03-BEAR.                                           
           PERFORM AQ050664-B04-BEAR.                                           
           PERFORM AQ050664-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050664-RECEIVE-THE-INPUT.                                              
           MOVE AQ050664-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050664-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050664-S1.                                 
           DISPLAY 'EIP05001I AQ050664 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050664-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050664-WIT. *> B01-J                       
           IF AQ050664-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050664-C01A. *> B01-J                                  
           ELSE *> AQ050664 B01-J                                               
               IF AQ050664-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050664-C01N. *> B01-J                              
               ELSE *> AQ050664 B01-J                                           
                   PERFORM AQ050664-C01O. *> B01-J                              
               END-IF *> AQ050664 B01-J                                         
           END-IF *> AQ050664 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050664-C01A.                                                           
           ADD 1 TO AQ050664-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050664 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050664-C01N.                                                           
           ADD 1 TO AQ050664-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050664 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050664-C01O.                                                           
           ADD 1 TO AQ050664-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050664 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050664-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050664-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050664 B02                                        
               WHEN AQ050664-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050664 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050664-FWH. *> B02-E                           
               WHEN AQ050664-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050664 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050664-T. *> B02-E                                
               WHEN OTHER *> AQ050664 B02                                       
                   DISPLAY 'EIP05007W AQ050664 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050664 B02                                         
           PERFORM AQ050664-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050664-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050664-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050664 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050664-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050664-WIT. *> B03-P                       
           MOVE AQ050664-WIT TO AQ050664-S2. *> B03-P                           
           ADD 1 TO AQ050664-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ050664 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050664-S2 TO AQ050664-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050664-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050664-WIT. *> B04-P                       
           MOVE AQ050664-WIT TO AQ050664-S2. *> B04-P                           
           ADD 1 TO AQ050664-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050664 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050664-S2 TO AQ050664-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050664-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050664-WIT. *> B05-P                       
           MOVE AQ050664-WIT TO AQ050664-S2. *> B05-P                           
           ADD 1 TO AQ050664-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050664 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050664-S2 TO AQ050664-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ050664 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050664.                                                    
