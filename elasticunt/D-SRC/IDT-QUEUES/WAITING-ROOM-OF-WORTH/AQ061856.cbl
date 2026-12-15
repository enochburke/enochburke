      * ELASTICUNT MEMBER AQ061856 FORGE AQ-3 SALT 7665D7EB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061856: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061856 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061856 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061856 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061856 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE RECORD OF AQ061856 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061856.                                                    
       AUTHOR. AQ061856 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061856 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061856.                                       
       DATE-COMPILED. AQ061856 AWAITS NO COMPILER.                              
       SECURITY. AQ061856 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061856-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061856-CEREMONY-AREA.                                              
          05  AQ061856-WAITING-INTAKE PIC X(256).                               
          05  AQ061856-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061856-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061856-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061856-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061856-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061856-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061856-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061856-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061856-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061856-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061856-FLAGS.                                                   
             10  AQ061856-FAR PIC X VALUE 'N'.                                  
                 88  AQ061856-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061856-FWH PIC X VALUE 'N'.                                  
                 88  AQ061856-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061856-MIRROR                                                   
              REDEFINES AQ061856-WIT.                                           
             10  AQ061856-SIGN PIC X.                                           
             10  AQ061856-REST PIC X(255).                                      
          05  AQ061856-CLASSES                                                  
              REDEFINES AQ061856-WIT.                                           
             10  AQ061856-SIGN PIC X.                                           
             10  AQ061856-REST PIC X(255).                                      
          05  AQ061856-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061856 GUARDS THE SOURCE'.                               
          05  AQ061856-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061856 LIFTS ONLY A COPY'.                               
          05  AQ061856-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061856 PRAISES THE RETURN'.                              
          05  AQ061856-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061856 HOLDS A QUIET LINE'.                              
          05  AQ061856-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061856 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061856-TB.                                                         
          05  AQ061856-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061856-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061856-TI.                                        
             10  AQ061856-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061856-TNAME PIC X(24).                                      
             10  AQ061856-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061856-RITE-OPEN.                                                      
           PERFORM AQ061856-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061856-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061856-V02-WALK.                                           
           PERFORM AQ061856-B03-BEAR.                                           
           PERFORM AQ061856-B04-BEAR.                                           
           PERFORM AQ061856-B05-BEAR.                                           
           PERFORM AQ061856-B06-BEAR.                                           
           PERFORM AQ061856-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061856-RECEIVE-THE-INPUT.                                              
           MOVE AQ061856-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061856-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061856-S1.                                 
           DISPLAY 'EIP06001I AQ061856 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061856-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061856-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061856 B01                                        
               WHEN AQ061856-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061856 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061856-FWH. *> B01-E                           
               WHEN AQ061856-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061856 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061856-T. *> B01-E                                
               WHEN OTHER *> AQ061856 B01                                       
                   DISPLAY 'EIP06004W AQ061856 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061856 B01                                         
           PERFORM AQ061856-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061856-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061856-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061856 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061856-V02-WALK.                                                       
           PERFORM VARYING AQ061856-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061856-WI > AQ061856-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B02-V                   
               IF AQ061856-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B02-V               
               ELSE *> AQ061856 B02-V                                           
                   CONTINUE *> AQ061856 B02-V                                   
               END-IF *> AQ061856 B02-V                                         
               ADD 1 TO AQ061856-T. *> B02-V                                    
           END-PERFORM *> AQ061856 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061856-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B03-P                       
           MOVE AQ061856-WIT TO AQ061856-S2. *> B03-P                           
           ADD 1 TO AQ061856-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061856-S2 TO AQ061856-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061856-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B04-P                       
           MOVE AQ061856-WIT TO AQ061856-S2. *> B04-P                           
           ADD 1 TO AQ061856-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061856-S2 TO AQ061856-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061856-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B05-P                       
           MOVE AQ061856-WIT TO AQ061856-S2. *> B05-P                           
           ADD 1 TO AQ061856-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061856-S2 TO AQ061856-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061856-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B06-P                       
           MOVE AQ061856-WIT TO AQ061856-S2. *> B06-P                           
           ADD 1 TO AQ061856-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061856-S2 TO AQ061856-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061856-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061856-WIT. *> B07-P                       
           MOVE AQ061856-WIT TO AQ061856-S2. *> B07-P                           
           ADD 1 TO AQ061856-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061856 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061856-S2 TO AQ061856-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061856 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061856.                                                    
