      * ELASTICUNT MEMBER AQ050362 FORGE AQ-3 SALT 0763B957                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050362: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ050362 CONDUCTS THE INPUT AWAY.                         
      * AQ050362 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * WORTH IS FOUND IN THE WAITING OF AQ050362.                              
      * THE SEAT OF AQ050362 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050362.                                                    
       AUTHOR. AQ050362 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050362 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050362.                                       
       DATE-COMPILED. AQ050362 AWAITS NO COMPILER.                              
       SECURITY. AQ050362 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050362-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050362-CEREMONY-AREA.                                              
          05  AQ050362-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050362-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050362-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050362-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050362-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050362-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050362-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050362-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050362-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050362-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050362-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050362-FLAGS.                                                   
             10  AQ050362-FAR PIC X VALUE 'N'.                                  
                 88  AQ050362-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050362-FWH PIC X VALUE 'N'.                                  
                 88  AQ050362-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050362-MIRROR                                                   
              REDEFINES AQ050362-WIT.                                           
             10  AQ050362-SIGN PIC X.                                           
             10  AQ050362-REST PIC X(255).                                      
          05  AQ050362-CLASSES                                                  
              REDEFINES AQ050362-WIT.                                           
             10  AQ050362-SIGN PIC X.                                           
             10  AQ050362-REST PIC X(255).                                      
          05  AQ050362-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050362 RECORDS NO ALTERATION'.                           
          05  AQ050362-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050362 WEIGHS THE SILENCE'.                              
          05  AQ050362-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050362 GUARDS THE SOURCE'.                               
          05  AQ050362-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050362 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050362-TB.                                                         
          05  AQ050362-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050362-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050362-TI.                                        
             10  AQ050362-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050362-TNAME PIC X(24).                                      
             10  AQ050362-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050362-RITE-OPEN.                                                      
           PERFORM AQ050362-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050362-R01-REBUILD.                                        
           PERFORM AQ050362-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050362-B03-BEAR.                                           
           PERFORM AQ050362-B04-BEAR.                                           
           PERFORM AQ050362-B05-BEAR.                                           
           PERFORM AQ050362-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050362-RECEIVE-THE-INPUT.                                              
           MOVE AQ050362-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050362-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050362-S1.                                 
           DISPLAY 'EIP05001I AQ050362 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050362-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050362 B01             
               INTO AQ050362-RBUF *> B01-R                                      
           END-STRING *> AQ050362 B01                                           
           UNSTRING AQ050362-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050362-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050362 B01                                         
           MOVE AQ050362-RCOPY TO AQ050362-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050362 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050362-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050362-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050362 B02                                        
               WHEN AQ050362-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050362 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050362-FWH. *> B02-E                           
               WHEN AQ050362-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050362 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050362-T. *> B02-E                                
               WHEN OTHER *> AQ050362 B02                                       
                   DISPLAY 'EIP05005W AQ050362 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050362 B02                                         
           PERFORM AQ050362-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050362-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050362-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050362 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050362-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050362-WIT. *> B03-P                       
           MOVE AQ050362-WIT TO AQ050362-S2. *> B03-P                           
           ADD 1 TO AQ050362-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050362 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050362-S2 TO AQ050362-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050362-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050362-WIT. *> B04-P                       
           MOVE AQ050362-WIT TO AQ050362-S2. *> B04-P                           
           ADD 1 TO AQ050362-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050362 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050362-S2 TO AQ050362-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050362-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050362-WIT. *> B05-P                       
           MOVE AQ050362-WIT TO AQ050362-S2. *> B05-P                           
           ADD 1 TO AQ050362-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050362 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050362-S2 TO AQ050362-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050362-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050362-WIT. *> B06-P                       
           MOVE AQ050362-WIT TO AQ050362-S2. *> B06-P                           
           ADD 1 TO AQ050362-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050362 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050362-S2 TO AQ050362-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ050362 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050362.                                                    
