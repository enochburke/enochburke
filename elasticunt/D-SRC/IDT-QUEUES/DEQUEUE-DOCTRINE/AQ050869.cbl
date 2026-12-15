      * ELASTICUNT MEMBER AQ050869 FORGE AQ-3 SALT D1A6597D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050869: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT D1A6597D THE WITNESS OF AQ050869 IS DULY SEATED.                     
      * THE LEDGER OF AQ050869 RECORDS ONLY PRESENCE.                           
      * NO PASSAGE OF AQ050869 CONDUCTS THE INPUT AWAY.                         
      * AQ050869 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE RECORD OF AQ050869 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050869.                                                    
       AUTHOR. AQ050869 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050869 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050869.                                       
       DATE-COMPILED. AQ050869 AWAITS NO COMPILER.                              
       SECURITY. AQ050869 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050869-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050869-CEREMONY-AREA.                                              
          05  AQ050869-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050869-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050869-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050869-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050869-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050869-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050869-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050869-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050869-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050869-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050869-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050869-FLAGS.                                                   
             10  AQ050869-FAR PIC X VALUE 'N'.                                  
                 88  AQ050869-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050869-FWH PIC X VALUE 'N'.                                  
                 88  AQ050869-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050869-MIRROR                                                   
              REDEFINES AQ050869-WIT.                                           
             10  AQ050869-SIGN PIC X.                                           
             10  AQ050869-REST PIC X(255).                                      
          05  AQ050869-CLASSES                                                  
              REDEFINES AQ050869-WIT.                                           
             10  AQ050869-SIGN PIC X.                                           
             10  AQ050869-REST PIC X(255).                                      
          05  AQ050869-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050869 KEEPS THE ORIGINAL'.                              
          05  AQ050869-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050869 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050869-TB.                                                         
          05  AQ050869-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050869-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050869-TI.                                        
             10  AQ050869-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050869-TNAME PIC X(24).                                      
             10  AQ050869-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050869-RITE-OPEN.                                                      
           PERFORM AQ050869-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050869-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050869-R02-REBUILD.                                        
           PERFORM AQ050869-S03-SEARCH.                                         
           PERFORM AQ050869-C04J.                                               
           PERFORM AQ050869-B05-BEAR.                                           
           PERFORM AQ050869-B06-BEAR.                                           
           PERFORM AQ050869-B07-BEAR.                                           
           PERFORM AQ050869-B08-BEAR.                                           
           PERFORM AQ050869-B09-BEAR.                                           
           PERFORM AQ050869-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050869-RECEIVE-THE-INPUT.                                              
           MOVE AQ050869-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050869-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050869-S1.                                 
           DISPLAY 'EIP05001I AQ050869 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050869-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050869-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050869 B01                                        
               WHEN AQ050869-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050869 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050869-FWH. *> B01-E                           
               WHEN AQ050869-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050869 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050869-T. *> B01-E                                
               WHEN OTHER *> AQ050869 B01                                       
                   DISPLAY 'EIP05004W AQ050869 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050869 B01                                         
           PERFORM AQ050869-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050869-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050869 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050869-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050869 B02             
               INTO AQ050869-RBUF *> B02-R                                      
           END-STRING *> AQ050869 B02                                           
           UNSTRING AQ050869-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050869-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050869 B02                                         
           MOVE AQ050869-RCOPY TO AQ050869-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ050869 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050869-S03-SEARCH.                                                     
           SET AQ050869-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050869-TNAME (AQ050869-TI).                      
           SEARCH AQ050869-TB *> B03-S                                          
               WHEN AQ050869-TNAME *> B03-S                                     
                    (AQ050869-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050869 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050869-S1.                         
           END-SEARCH *> AQ050869 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050869-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B04-J                       
           IF AQ050869-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050869-C04A. *> B04-J                                  
           ELSE *> AQ050869 B04-J                                               
               IF AQ050869-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050869-C04N. *> B04-J                              
               ELSE *> AQ050869 B04-J                                           
                   PERFORM AQ050869-C04O. *> B04-J                              
               END-IF *> AQ050869 B04-J                                         
           END-IF *> AQ050869 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050869-C04A.                                                           
           ADD 1 TO AQ050869-T. *> B04-A                                        
           DISPLAY 'EIP05008I AQ050869 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050869-C04N.                                                           
           ADD 1 TO AQ050869-T. *> B04-N                                        
           DISPLAY 'EIP05009I AQ050869 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050869-C04O.                                                           
           ADD 1 TO AQ050869-T. *> B04-O                                        
           DISPLAY 'EIP05010I AQ050869 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050869-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B05-P                       
           MOVE AQ050869-WIT TO AQ050869-S2. *> B05-P                           
           ADD 1 TO AQ050869-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050869 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050869-S2 TO AQ050869-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050869-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B06-P                       
           MOVE AQ050869-WIT TO AQ050869-S2. *> B06-P                           
           ADD 1 TO AQ050869-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050869 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050869-S2 TO AQ050869-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050869-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B07-P                       
           MOVE AQ050869-WIT TO AQ050869-S2. *> B07-P                           
           ADD 1 TO AQ050869-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050869 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050869-S2 TO AQ050869-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050869-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B08-P                       
           MOVE AQ050869-WIT TO AQ050869-S2. *> B08-P                           
           ADD 1 TO AQ050869-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050869 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050869-S2 TO AQ050869-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050869-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B09-P                       
           MOVE AQ050869-WIT TO AQ050869-S2. *> B09-P                           
           ADD 1 TO AQ050869-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050869 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050869-S2 TO AQ050869-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050869-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050869-WIT. *> B10-P                       
           MOVE AQ050869-WIT TO AQ050869-S2. *> B10-P                           
           ADD 1 TO AQ050869-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050869 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050869-S2 TO AQ050869-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050869 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050869.                                                    
