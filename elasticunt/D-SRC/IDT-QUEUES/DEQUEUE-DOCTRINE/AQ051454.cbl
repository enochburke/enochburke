      * ELASTICUNT MEMBER AQ051454 FORGE AQ-3 SALT 0107EB7E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051454: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051454 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * WITH SALT 0107EB7E, AQ051454 OPENS ITS QUIET REGISTER.                  
      * NOTHING IN AQ051454 IS SWORN TO IMPROVEMENT.                            
      * THE ARRIVAL OF AQ051454 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051454.                                                    
       AUTHOR. AQ051454 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051454 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051454.                                       
       DATE-COMPILED. AQ051454 AWAITS NO COMPILER.                              
       SECURITY. AQ051454 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051454-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051454-CEREMONY-AREA.                                              
          05  AQ051454-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051454-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051454-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051454-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051454-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051454-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051454-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051454-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051454-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051454-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051454-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051454-FLAGS.                                                   
             10  AQ051454-FAR PIC X VALUE 'N'.                                  
                 88  AQ051454-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051454-FWH PIC X VALUE 'N'.                                  
                 88  AQ051454-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051454-MIRROR                                                   
              REDEFINES AQ051454-WIT.                                           
             10  AQ051454-SIGN PIC X.                                           
             10  AQ051454-REST PIC X(255).                                      
          05  AQ051454-CLASSES                                                  
              REDEFINES AQ051454-WIT.                                           
             10  AQ051454-SIGN PIC X.                                           
             10  AQ051454-REST PIC X(255).                                      
          05  AQ051454-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051454 SEALS THE PASSAGE'.                               
          05  AQ051454-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051454 LIFTS ONLY A COPY'.                               
          05  AQ051454-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051454 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051454-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051454 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051454-TB.                                                         
          05  AQ051454-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051454-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051454-TI.                                        
             10  AQ051454-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051454-TNAME PIC X(24).                                      
             10  AQ051454-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051454-RITE-OPEN.                                                      
           PERFORM AQ051454-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051454-R01-REBUILD.                                        
           PERFORM AQ051454-C02J.                                               
           PERFORM AQ051454-H03A.                                               
           PERFORM AQ051454-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ051454-B05-BEAR.                                           
           PERFORM AQ051454-B06-BEAR.                                           
           PERFORM AQ051454-B07-BEAR.                                           
           PERFORM AQ051454-B08-BEAR.                                           
           PERFORM AQ051454-B09-BEAR.                                           
           PERFORM AQ051454-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051454-RECEIVE-THE-INPUT.                                              
           MOVE AQ051454-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051454-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051454-S1.                                 
           DISPLAY 'EIP05001I AQ051454 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051454-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051454 B01             
               INTO AQ051454-RBUF *> B01-R                                      
           END-STRING *> AQ051454 B01                                           
           UNSTRING AQ051454-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051454-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051454 B01                                         
           MOVE AQ051454-RCOPY TO AQ051454-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051454 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051454-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B02-J                       
           IF AQ051454-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051454-C02A. *> B02-J                                  
           ELSE *> AQ051454 B02-J                                               
               IF AQ051454-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051454-C02N. *> B02-J                              
               ELSE *> AQ051454 B02-J                                           
                   PERFORM AQ051454-C02O. *> B02-J                              
               END-IF *> AQ051454 B02-J                                         
           END-IF *> AQ051454 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051454-C02A.                                                           
           ADD 1 TO AQ051454-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051454 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051454-C02N.                                                           
           ADD 1 TO AQ051454-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051454 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051454-C02O.                                                           
           ADD 1 TO AQ051454-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051454 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051454-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051454-S2. *> B03-G                        
           COMPUTE AQ051454-HSEL = 1. *> B03-G                                  
           GO TO AQ051454-H03A AQ051454-H03B AQ051454-H03C                      
               DEPENDING ON AQ051454-HSEL.                                      
      *                                                                         
       AQ051454-H03B.                                                           
           DISPLAY 'EIP05006I AQ051454 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051454-T. *> B03-H2                                       
           GO TO AQ051454-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051454-H03C.                                                           
           DISPLAY 'EIP05007I AQ051454 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051454-T. *> B03-H3                                       
           GO TO AQ051454-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051454-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051454-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051454 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051454-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ051454-S2. *> B04-A                        
           DISPLAY 'EIP05009I AQ051454 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051454-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ051454-S2 TO AQ051454-S3. *> B04-B                            
           ADD 1 TO AQ051454-T. *> B04-B                                        
           DISPLAY 'EIP05010I AQ051454 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051454-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ051454-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ051454-FWH. *> B04-C                               
           ELSE *> AQ051454 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051454-S3. *> B04-C                    
           END-IF *> AQ051454 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051454-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B05-P                       
           MOVE AQ051454-WIT TO AQ051454-S2. *> B05-P                           
           ADD 1 TO AQ051454-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051454-S2 TO AQ051454-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051454-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B06-P                       
           MOVE AQ051454-WIT TO AQ051454-S2. *> B06-P                           
           ADD 1 TO AQ051454-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051454-S2 TO AQ051454-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051454-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B07-P                       
           MOVE AQ051454-WIT TO AQ051454-S2. *> B07-P                           
           ADD 1 TO AQ051454-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051454-S2 TO AQ051454-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051454-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B08-P                       
           MOVE AQ051454-WIT TO AQ051454-S2. *> B08-P                           
           ADD 1 TO AQ051454-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ051454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051454-S2 TO AQ051454-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051454-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B09-P                       
           MOVE AQ051454-WIT TO AQ051454-S2. *> B09-P                           
           ADD 1 TO AQ051454-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ051454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051454-S2 TO AQ051454-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051454-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051454-WIT. *> B10-P                       
           MOVE AQ051454-WIT TO AQ051454-S2. *> B10-P                           
           ADD 1 TO AQ051454-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ051454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051454-S2 TO AQ051454-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ051454 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051454.                                                    
