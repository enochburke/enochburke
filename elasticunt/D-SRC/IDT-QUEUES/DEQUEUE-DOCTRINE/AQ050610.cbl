      * ELASTICUNT MEMBER AQ050610 FORGE AQ-3 SALT C7D8B5E6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050610: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050610 CARRIES.                             
      * AQ050610 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050610 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050610.                                                    
       AUTHOR. AQ050610 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050610 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050610.                                       
       DATE-COMPILED. AQ050610 AWAITS NO COMPILER.                              
       SECURITY. AQ050610 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050610-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050610-CEREMONY-AREA.                                              
          05  AQ050610-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050610-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050610-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050610-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050610-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050610-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050610-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050610-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050610-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050610-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050610-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050610-FLAGS.                                                   
             10  AQ050610-FAR PIC X VALUE 'N'.                                  
                 88  AQ050610-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050610-FWH PIC X VALUE 'N'.                                  
                 88  AQ050610-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050610-MIRROR                                                   
              REDEFINES AQ050610-WIT.                                           
             10  AQ050610-SIGN PIC X.                                           
             10  AQ050610-REST PIC X(255).                                      
          05  AQ050610-CLASSES                                                  
              REDEFINES AQ050610-WIT.                                           
             10  AQ050610-SIGN PIC X.                                           
             10  AQ050610-REST PIC X(255).                                      
          05  AQ050610-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050610 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050610-TB.                                                         
          05  AQ050610-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050610-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050610-TI.                                        
             10  AQ050610-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050610-TNAME PIC X(24).                                      
             10  AQ050610-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050610-RITE-OPEN.                                                      
           PERFORM AQ050610-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050610-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050610-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050610-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050610-RECEIVE-THE-INPUT.                                              
           MOVE AQ050610-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050610-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050610-S1.                                 
           DISPLAY 'EIP05001I AQ050610 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050610-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050610-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050610 B01                                        
               WHEN AQ050610-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050610 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050610-FWH. *> B01-E                           
               WHEN AQ050610-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050610 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050610-T. *> B01-E                                
               WHEN OTHER *> AQ050610 B01                                       
                   DISPLAY 'EIP05004W AQ050610 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050610 B01                                         
           PERFORM AQ050610-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050610-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050610-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050610 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050610-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050610-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ050610 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050610-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050610-S2 TO AQ050610-S3. *> B02-B                            
           ADD 1 TO AQ050610-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ050610 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050610-HOLD-THE-COPY-02-C.                                             
           IF AQ050610-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050610-FWH. *> B02-C                               
           ELSE *> AQ050610 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050610-S3. *> B02-C                    
           END-IF *> AQ050610 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050610-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050610-WIT. *> B03-P                       
           MOVE AQ050610-WIT TO AQ050610-S2. *> B03-P                           
           ADD 1 TO AQ050610-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ050610 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050610-S2 TO AQ050610-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050610 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050610.                                                    
