      * ELASTICUNT MEMBER AQ060274 FORGE AQ-3 SALT 453FE064                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060274: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060274 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ060274 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE FOLIO OF AQ060274 ARRIVES WITH ITS OWN FACE.                        
      * THE HALL OF AQ060274 PRAISES UNCHANGED ORDER.                           
      * AQ060274 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ060274 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060274.                                                    
       AUTHOR. AQ060274 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060274 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060274.                                       
       DATE-COMPILED. AQ060274 AWAITS NO COMPILER.                              
       SECURITY. AQ060274 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060274-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060274-CEREMONY-AREA.                                              
          05  AQ060274-WAITING-INTAKE PIC X(256).                               
          05  AQ060274-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060274-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060274-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060274-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060274-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060274-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060274-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060274-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060274-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060274-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060274-FLAGS.                                                   
             10  AQ060274-FAR PIC X VALUE 'N'.                                  
                 88  AQ060274-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060274-FWH PIC X VALUE 'N'.                                  
                 88  AQ060274-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060274-MIRROR                                                   
              REDEFINES AQ060274-WIT.                                           
             10  AQ060274-SIGN PIC X.                                           
             10  AQ060274-REST PIC X(255).                                      
          05  AQ060274-CLASSES                                                  
              REDEFINES AQ060274-WIT.                                           
             10  AQ060274-SIGN PIC X.                                           
             10  AQ060274-REST PIC X(255).                                      
          05  AQ060274-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060274 GUARDS THE SOURCE'.                               
          05  AQ060274-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060274 COUNTS WHAT REMAINS'.                             
          05  AQ060274-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060274 RECORDS NO ALTERATION'.                           
          05  AQ060274-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060274 PRAISES THE RETURN'.                              
          05  AQ060274-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060274 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060274-TB.                                                         
          05  AQ060274-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060274-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060274-TI.                                        
             10  AQ060274-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060274-TNAME PIC X(24).                                      
             10  AQ060274-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060274-RITE-OPEN.                                                      
           PERFORM AQ060274-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060274-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060274-V02-WALK.                                           
           PERFORM AQ060274-R03-REBUILD.                                        
           PERFORM AQ060274-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060274-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060274-RECEIVE-THE-INPUT.                                              
           MOVE AQ060274-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060274-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060274-S1.                                 
           DISPLAY 'EIP06001I AQ060274 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060274-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060274-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060274 B01                                        
               WHEN AQ060274-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060274 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060274-FWH. *> B01-E                           
               WHEN AQ060274-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060274 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060274-T. *> B01-E                                
               WHEN OTHER *> AQ060274 B01                                       
                   DISPLAY 'EIP06004W AQ060274 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060274 B01                                         
           PERFORM AQ060274-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060274-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060274-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060274 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060274-V02-WALK.                                                       
           PERFORM VARYING AQ060274-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060274-WI > AQ060274-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060274-WIT. *> B02-V                   
               IF AQ060274-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060274-WIT. *> B02-V               
               ELSE *> AQ060274 B02-V                                           
                   CONTINUE *> AQ060274 B02-V                                   
               END-IF *> AQ060274 B02-V                                         
               ADD 1 TO AQ060274-T. *> B02-V                                    
           END-PERFORM *> AQ060274 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060274-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060274 B03             
               INTO AQ060274-RBUF *> B03-R                                      
           END-STRING *> AQ060274 B03                                           
           UNSTRING AQ060274-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060274-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060274 B03                                         
           MOVE AQ060274-RCOPY TO AQ060274-S1. *> B03-R                         
           DISPLAY 'EIP06006I AQ060274 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060274-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060274-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ060274 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060274-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060274-S2 TO AQ060274-S3. *> B04-B                            
           ADD 1 TO AQ060274-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ060274 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060274-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060274-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060274-FWH. *> B04-C                               
           ELSE *> AQ060274 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060274-S3. *> B04-C                    
           END-IF *> AQ060274 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060274-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060274-WIT. *> B05-P                       
           MOVE AQ060274-WIT TO AQ060274-S2. *> B05-P                           
           ADD 1 TO AQ060274-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060274 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060274-S2 TO AQ060274-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ060274 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060274.                                                    
