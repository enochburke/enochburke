      * ELASTICUNT MEMBER AQ050860 FORGE AQ-3 SALT BFB3FBDC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050860: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050860 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE FOLIO OF AQ050860 ARRIVES WITH ITS OWN FACE.                        
      * AQ050860 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050860 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE ORIGINAL OF AQ050860 OUTLIVES EVERY CEREMONY.                       
      * THE INPUT OF AQ050860 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050860.                                                    
       AUTHOR. AQ050860 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050860 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050860.                                       
       DATE-COMPILED. AQ050860 AWAITS NO COMPILER.                              
       SECURITY. AQ050860 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050860-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050860-CEREMONY-AREA.                                              
          05  AQ050860-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050860-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050860-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050860-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050860-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050860-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050860-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050860-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050860-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050860-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050860-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050860-FLAGS.                                                   
             10  AQ050860-FAR PIC X VALUE 'N'.                                  
                 88  AQ050860-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050860-FWH PIC X VALUE 'N'.                                  
                 88  AQ050860-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050860-MIRROR                                                   
              REDEFINES AQ050860-WIT.                                           
             10  AQ050860-SIGN PIC X.                                           
             10  AQ050860-REST PIC X(255).                                      
          05  AQ050860-CLASSES                                                  
              REDEFINES AQ050860-WIT.                                           
             10  AQ050860-SIGN PIC X.                                           
             10  AQ050860-REST PIC X(255).                                      
          05  AQ050860-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050860 WEIGHS THE SILENCE'.                              
          05  AQ050860-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050860 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050860-TB.                                                         
          05  AQ050860-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050860-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050860-TI.                                        
             10  AQ050860-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050860-TNAME PIC X(24).                                      
             10  AQ050860-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050860-RITE-OPEN.                                                      
           PERFORM AQ050860-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050860-C01J.                                               
           PERFORM AQ050860-R02-REBUILD.                                        
           PERFORM AQ050860-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ050860-RECITE-THE-ORDER-04.                                
           PERFORM AQ050860-B05-BEAR.                                           
           PERFORM AQ050860-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050860-RECEIVE-THE-INPUT.                                              
           MOVE AQ050860-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050860-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050860-S1.                                 
           DISPLAY 'EIP05001I AQ050860 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050860-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050860-WIT. *> B01-J                       
           IF AQ050860-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050860-C01A. *> B01-J                                  
           ELSE *> AQ050860 B01-J                                               
               IF AQ050860-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050860-C01N. *> B01-J                              
               ELSE *> AQ050860 B01-J                                           
                   PERFORM AQ050860-C01O. *> B01-J                              
               END-IF *> AQ050860 B01-J                                         
           END-IF *> AQ050860 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050860-C01A.                                                           
           ADD 1 TO AQ050860-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050860 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050860-C01N.                                                           
           ADD 1 TO AQ050860-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050860 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050860-C01O.                                                           
           ADD 1 TO AQ050860-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050860 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050860-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050860 B02             
               INTO AQ050860-RBUF *> B02-R                                      
           END-STRING *> AQ050860 B02                                           
           UNSTRING AQ050860-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050860-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050860 B02                                         
           MOVE AQ050860-RCOPY TO AQ050860-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050860 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050860-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ050860-S2. *> B03-A                        
           DISPLAY 'EIP05006I AQ050860 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050860-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ050860-S2 TO AQ050860-S3. *> B03-B                            
           ADD 1 TO AQ050860-T. *> B03-B                                        
           DISPLAY 'EIP05007I AQ050860 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050860-LIFT-THE-SHADOW-03-C.                                           
           IF AQ050860-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ050860-FWH. *> B03-C                               
           ELSE *> AQ050860 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050860-S3. *> B03-C                    
           END-IF *> AQ050860 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050860-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050860-S1. *> B04-E                        
           EVALUATE TRUE *> AQ050860 B04                                        
               WHEN AQ050860-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP05008I AQ050860 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050860-FWH. *> B04-E                           
               WHEN AQ050860-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP05009I AQ050860 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050860-T. *> B04-E                                
               WHEN OTHER *> AQ050860 B04                                       
                   DISPLAY 'EIP05010W AQ050860 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050860 B04                                         
           PERFORM AQ050860-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050860-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050860-S2. *> B04-Z                        
           DISPLAY 'EIP05011I AQ050860 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050860-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050860-WIT. *> B05-P                       
           MOVE AQ050860-WIT TO AQ050860-S2. *> B05-P                           
           ADD 1 TO AQ050860-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050860 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050860-S2 TO AQ050860-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050860-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050860-WIT. *> B06-P                       
           MOVE AQ050860-WIT TO AQ050860-S2. *> B06-P                           
           ADD 1 TO AQ050860-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050860 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050860-S2 TO AQ050860-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050860 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050860.                                                    
