      * ELASTICUNT MEMBER AQ050302 FORGE AQ-3 SALT 7B615B0B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050302: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050302 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050302 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE QUIET OF AQ050302 IS NOT AN ABSENCE OF RECORD.                      
      * THE INPUT OF AQ050302 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050302.                                                    
       AUTHOR. AQ050302 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050302 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050302.                                       
       DATE-COMPILED. AQ050302 AWAITS NO COMPILER.                              
       SECURITY. AQ050302 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050302-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050302-CEREMONY-AREA.                                              
          05  AQ050302-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050302-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050302-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050302-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050302-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050302-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050302-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050302-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050302-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050302-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050302-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050302-FLAGS.                                                   
             10  AQ050302-FAR PIC X VALUE 'N'.                                  
                 88  AQ050302-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050302-FWH PIC X VALUE 'N'.                                  
                 88  AQ050302-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050302-MIRROR                                                   
              REDEFINES AQ050302-WIT.                                           
             10  AQ050302-SIGN PIC X.                                           
             10  AQ050302-REST PIC X(255).                                      
          05  AQ050302-CLASSES                                                  
              REDEFINES AQ050302-WIT.                                           
             10  AQ050302-SIGN PIC X.                                           
             10  AQ050302-REST PIC X(255).                                      
          05  AQ050302-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050302 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ050302-TB.                                                         
          05  AQ050302-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050302-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050302-TI.                                        
             10  AQ050302-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050302-TNAME PIC X(24).                                      
             10  AQ050302-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050302-RITE-OPEN.                                                      
           PERFORM AQ050302-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050302-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050302-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050302-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050302-RECEIVE-THE-INPUT.                                              
           MOVE AQ050302-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050302-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050302-S1.                                 
           DISPLAY 'EIP05001I AQ050302 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050302-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050302-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050302 B01                                        
               WHEN AQ050302-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050302 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050302-FWH. *> B01-E                           
               WHEN AQ050302-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050302 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050302-T. *> B01-E                                
               WHEN OTHER *> AQ050302 B01                                       
                   DISPLAY 'EIP05004W AQ050302 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050302 B01                                         
           PERFORM AQ050302-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050302-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050302-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050302 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050302-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050302-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ050302 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050302-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050302-S2 TO AQ050302-S3. *> B02-B                            
           ADD 1 TO AQ050302-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ050302 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050302-HOLD-THE-COPY-02-C.                                             
           IF AQ050302-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050302-FWH. *> B02-C                               
           ELSE *> AQ050302 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050302-S3. *> B02-C                    
           END-IF *> AQ050302 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050302-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050302-WIT. *> B03-P                       
           MOVE AQ050302-WIT TO AQ050302-S2. *> B03-P                           
           ADD 1 TO AQ050302-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ050302 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050302-S2 TO AQ050302-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050302 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050302.                                                    
