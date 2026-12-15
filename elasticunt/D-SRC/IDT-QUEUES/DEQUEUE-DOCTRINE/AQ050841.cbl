      * ELASTICUNT MEMBER AQ050841 FORGE AQ-3 SALT 82A40597                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050841: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050841 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ050841 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE COPY OF AQ050841 MAY GO; THE SOURCE MAY NOT.                        
      * THE SEAT OF AQ050841 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050841.                                                    
       AUTHOR. AQ050841 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050841 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050841.                                       
       DATE-COMPILED. AQ050841 AWAITS NO COMPILER.                              
       SECURITY. AQ050841 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050841-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050841-CEREMONY-AREA.                                              
          05  AQ050841-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050841-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050841-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050841-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050841-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050841-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050841-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050841-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050841-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050841-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050841-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050841-FLAGS.                                                   
             10  AQ050841-FAR PIC X VALUE 'N'.                                  
                 88  AQ050841-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050841-FWH PIC X VALUE 'N'.                                  
                 88  AQ050841-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050841-MIRROR                                                   
              REDEFINES AQ050841-WIT.                                           
             10  AQ050841-SIGN PIC X.                                           
             10  AQ050841-REST PIC X(255).                                      
          05  AQ050841-CLASSES                                                  
              REDEFINES AQ050841-WIT.                                           
             10  AQ050841-SIGN PIC X.                                           
             10  AQ050841-REST PIC X(255).                                      
          05  AQ050841-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050841 KEEPS THE ORIGINAL'.                              
          05  AQ050841-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050841 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050841-TB.                                                         
          05  AQ050841-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050841-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050841-TI.                                        
             10  AQ050841-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050841-TNAME PIC X(24).                                      
             10  AQ050841-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050841-RITE-OPEN.                                                      
           PERFORM AQ050841-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050841-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050841-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050841-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050841-RECEIVE-THE-INPUT.                                              
           MOVE AQ050841-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050841-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050841-S1.                                 
           DISPLAY 'EIP05001I AQ050841 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050841-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050841-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050841 B01                                        
               WHEN AQ050841-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050841 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050841-FWH. *> B01-E                           
               WHEN AQ050841-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050841 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050841-T. *> B01-E                                
               WHEN OTHER *> AQ050841 B01                                       
                   DISPLAY 'EIP05004W AQ050841 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050841 B01                                         
           PERFORM AQ050841-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050841-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050841-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050841 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050841-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050841-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ050841 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050841-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050841-S2 TO AQ050841-S3. *> B02-B                            
           ADD 1 TO AQ050841-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ050841 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050841-HOLD-THE-COPY-02-C.                                             
           IF AQ050841-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050841-FWH. *> B02-C                               
           ELSE *> AQ050841 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050841-S3. *> B02-C                    
           END-IF *> AQ050841 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050841-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050841-WIT. *> B03-P                       
           MOVE AQ050841-WIT TO AQ050841-S2. *> B03-P                           
           ADD 1 TO AQ050841-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ050841 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050841-S2 TO AQ050841-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050841 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050841.                                                    
