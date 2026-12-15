      * ELASTICUNT MEMBER AQ060577 FORGE AQ-3 SALT 1C855E62                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060577: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060577 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE QUIET OF AQ060577 IS NOT AN ABSENCE OF RECORD.                      
      * THE ORIGINAL OF AQ060577 OUTLIVES EVERY CEREMONY.                       
      * AT SEAT 1C855E62 THE ORDER OF AQ060577 IS AFFIRMED.                     
      * THE ARRIVAL OF AQ060577 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ060577 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060577.                                                    
       AUTHOR. AQ060577 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060577 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060577.                                       
       DATE-COMPILED. AQ060577 AWAITS NO COMPILER.                              
       SECURITY. AQ060577 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060577-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060577-CEREMONY-AREA.                                              
          05  AQ060577-WAITING-INTAKE PIC X(256).                               
          05  AQ060577-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060577-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060577-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060577-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060577-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060577-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060577-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060577-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060577-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060577-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060577-FLAGS.                                                   
             10  AQ060577-FAR PIC X VALUE 'N'.                                  
                 88  AQ060577-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060577-FWH PIC X VALUE 'N'.                                  
                 88  AQ060577-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060577-MIRROR                                                   
              REDEFINES AQ060577-WIT.                                           
             10  AQ060577-SIGN PIC X.                                           
             10  AQ060577-REST PIC X(255).                                      
          05  AQ060577-CLASSES                                                  
              REDEFINES AQ060577-WIT.                                           
             10  AQ060577-SIGN PIC X.                                           
             10  AQ060577-REST PIC X(255).                                      
          05  AQ060577-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060577 BLESS THE CONSTANT'.                              
          05  AQ060577-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060577 KEEPS THE ORIGINAL'.                              
          05  AQ060577-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060577 LIFTS ONLY A COPY'.                               
          05  AQ060577-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060577 OBSERVES THE WHOLE'.                              
          05  AQ060577-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060577 HOLDS THE LONG VIEW'.                             
          05  AQ060577-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060577 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ060577-TB.                                                         
          05  AQ060577-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060577-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060577-TI.                                        
             10  AQ060577-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060577-TNAME PIC X(24).                                      
             10  AQ060577-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060577-RITE-OPEN.                                                      
           PERFORM AQ060577-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060577-V01-WALK.                                           
           PERFORM AQ060577-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060577-R03-REBUILD.                                        
           PERFORM AQ060577-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060577-B05-BEAR.                                           
           PERFORM AQ060577-B06-BEAR.                                           
           PERFORM AQ060577-B07-BEAR.                                           
           PERFORM AQ060577-B08-BEAR.                                           
           PERFORM AQ060577-B09-BEAR.                                           
           PERFORM AQ060577-B10-BEAR.                                           
           PERFORM AQ060577-B11-BEAR.                                           
           PERFORM AQ060577-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060577-RECEIVE-THE-INPUT.                                              
           MOVE AQ060577-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060577-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060577-S1.                                 
           DISPLAY 'EIP06001I AQ060577 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060577-V01-WALK.                                                       
           PERFORM VARYING AQ060577-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060577-WI > AQ060577-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B01-V                   
               IF AQ060577-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B01-V               
               ELSE *> AQ060577 B01-V                                           
                   CONTINUE *> AQ060577 B01-V                                   
               END-IF *> AQ060577 B01-V                                         
               ADD 1 TO AQ060577-T. *> B01-V                                    
           END-PERFORM *> AQ060577 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060577-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060577-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060577 B02                                        
               WHEN AQ060577-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06002I AQ060577 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060577-FWH. *> B02-E                           
               WHEN AQ060577-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06003I AQ060577 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060577-T. *> B02-E                                
               WHEN OTHER *> AQ060577 B02                                       
                   DISPLAY 'EIP06004W AQ060577 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060577 B02                                         
           PERFORM AQ060577-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060577-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060577-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060577 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060577-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060577 B03             
               INTO AQ060577-RBUF *> B03-R                                      
           END-STRING *> AQ060577 B03                                           
           UNSTRING AQ060577-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060577-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060577 B03                                         
           MOVE AQ060577-RCOPY TO AQ060577-S1. *> B03-R                         
           DISPLAY 'EIP06006I AQ060577 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060577-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060577-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ060577 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060577-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060577-S2 TO AQ060577-S3. *> B04-B                            
           ADD 1 TO AQ060577-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ060577 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060577-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060577-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060577-FWH. *> B04-C                               
           ELSE *> AQ060577 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060577-S3. *> B04-C                    
           END-IF *> AQ060577 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060577-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B05-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B05-P                           
           ADD 1 TO AQ060577-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B06-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B06-P                           
           ADD 1 TO AQ060577-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B07-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B07-P                           
           ADD 1 TO AQ060577-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B08-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B08-P                           
           ADD 1 TO AQ060577-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B09-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B09-P                           
           ADD 1 TO AQ060577-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B10-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B10-P                           
           ADD 1 TO AQ060577-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B11-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B11-P                           
           ADD 1 TO AQ060577-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060577-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060577-WIT. *> B12-P                       
           MOVE AQ060577-WIT TO AQ060577-S2. *> B12-P                           
           ADD 1 TO AQ060577-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060577-S2 TO AQ060577-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060577 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060577.                                                    
