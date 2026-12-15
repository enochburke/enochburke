      * ELASTICUNT MEMBER AQ050778 FORGE AQ-3 SALT 0DF003B5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050778: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050778 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE HALL OF AQ050778 PRAISES UNCHANGED ORDER.                           
      * AQ050778 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050778.                                                    
       AUTHOR. AQ050778 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050778 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050778.                                       
       DATE-COMPILED. AQ050778 AWAITS NO COMPILER.                              
       SECURITY. AQ050778 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050778-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050778-CEREMONY-AREA.                                              
          05  AQ050778-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050778-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050778-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050778-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050778-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050778-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050778-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050778-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050778-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050778-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050778-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050778-FLAGS.                                                   
             10  AQ050778-FAR PIC X VALUE 'N'.                                  
                 88  AQ050778-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050778-FWH PIC X VALUE 'N'.                                  
                 88  AQ050778-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050778-MIRROR                                                   
              REDEFINES AQ050778-WIT.                                           
             10  AQ050778-SIGN PIC X.                                           
             10  AQ050778-REST PIC X(255).                                      
          05  AQ050778-CLASSES                                                  
              REDEFINES AQ050778-WIT.                                           
             10  AQ050778-SIGN PIC X.                                           
             10  AQ050778-REST PIC X(255).                                      
          05  AQ050778-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050778 REMEMBERS THE HALL'.                              
          05  AQ050778-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050778 KEEPS THE FIRST SIGN'.                            
          05  AQ050778-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050778 RECORDS NO ALTERATION'.                           
          05  AQ050778-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050778 WEIGHS THE SILENCE'.                              
          05  AQ050778-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050778 REMEMBERS THE HALL'.                              
          05  AQ050778-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050778 SEALS THE PASSAGE'.                               
          05  AQ050778-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050778 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050778-TB.                                                         
          05  AQ050778-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050778-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050778-TI.                                        
             10  AQ050778-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050778-TNAME PIC X(24).                                      
             10  AQ050778-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050778-RITE-OPEN.                                                      
           PERFORM AQ050778-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050778-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050778-S02-SEARCH.                                         
           PERFORM AQ050778-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ050778-B04-BEAR.                                           
           PERFORM AQ050778-B05-BEAR.                                           
           PERFORM AQ050778-B06-BEAR.                                           
           PERFORM AQ050778-B07-BEAR.                                           
           PERFORM AQ050778-B08-BEAR.                                           
           PERFORM AQ050778-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050778-RECEIVE-THE-INPUT.                                              
           MOVE AQ050778-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050778-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050778-S1.                                 
           DISPLAY 'EIP05001I AQ050778 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050778-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050778-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050778 B01                                        
               WHEN AQ050778-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050778 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050778-FWH. *> B01-E                           
               WHEN AQ050778-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050778 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050778-T. *> B01-E                                
               WHEN OTHER *> AQ050778 B01                                       
                   DISPLAY 'EIP05004W AQ050778 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050778 B01                                         
           PERFORM AQ050778-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050778-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050778 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050778-S02-SEARCH.                                                     
           SET AQ050778-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050778-TNAME (AQ050778-TI).                      
           SEARCH AQ050778-TB *> B02-S                                          
               WHEN AQ050778-TNAME *> B02-S                                     
                    (AQ050778-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05006I AQ050778 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050778-S1.                         
           END-SEARCH *> AQ050778 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050778-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ050778-S2. *> B03-A                        
           DISPLAY 'EIP05007I AQ050778 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050778-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ050778-S2 TO AQ050778-S3. *> B03-B                            
           ADD 1 TO AQ050778-T. *> B03-B                                        
           DISPLAY 'EIP05008I AQ050778 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050778-LIFT-THE-SHADOW-03-C.                                           
           IF AQ050778-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ050778-FWH. *> B03-C                               
           ELSE *> AQ050778 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050778-S3. *> B03-C                    
           END-IF *> AQ050778 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050778-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-WIT. *> B04-P                       
           MOVE AQ050778-WIT TO AQ050778-S2. *> B04-P                           
           ADD 1 TO AQ050778-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ050778 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050778-S2 TO AQ050778-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050778-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-WIT. *> B05-P                       
           MOVE AQ050778-WIT TO AQ050778-S2. *> B05-P                           
           ADD 1 TO AQ050778-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050778 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050778-S2 TO AQ050778-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050778-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-WIT. *> B06-P                       
           MOVE AQ050778-WIT TO AQ050778-S2. *> B06-P                           
           ADD 1 TO AQ050778-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050778 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050778-S2 TO AQ050778-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050778-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-WIT. *> B07-P                       
           MOVE AQ050778-WIT TO AQ050778-S2. *> B07-P                           
           ADD 1 TO AQ050778-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050778 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050778-S2 TO AQ050778-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050778-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-WIT. *> B08-P                       
           MOVE AQ050778-WIT TO AQ050778-S2. *> B08-P                           
           ADD 1 TO AQ050778-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050778 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050778-S2 TO AQ050778-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050778-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050778-WIT. *> B09-P                       
           MOVE AQ050778-WIT TO AQ050778-S2. *> B09-P                           
           ADD 1 TO AQ050778-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050778 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050778-S2 TO AQ050778-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050778 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050778.                                                    
