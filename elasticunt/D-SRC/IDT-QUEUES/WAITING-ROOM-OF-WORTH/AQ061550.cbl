      * ELASTICUNT MEMBER AQ061550 FORGE AQ-3 SALT 59F8BD41                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061550: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ061550 PRAISES UNCHANGED ORDER.                           
      * AQ061550 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AT 59F8BD41 THE HALL OF AQ061550 CONFESSES CONSTANCY.                   
      * AQ061550 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061550.                                                    
       AUTHOR. AQ061550 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061550 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061550.                                       
       DATE-COMPILED. AQ061550 AWAITS NO COMPILER.                              
       SECURITY. AQ061550 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061550-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061550-CEREMONY-AREA.                                              
          05  AQ061550-WAITING-INTAKE PIC X(256).                               
          05  AQ061550-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061550-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061550-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061550-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061550-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061550-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061550-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061550-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061550-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061550-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061550-FLAGS.                                                   
             10  AQ061550-FAR PIC X VALUE 'N'.                                  
                 88  AQ061550-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061550-FWH PIC X VALUE 'N'.                                  
                 88  AQ061550-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061550-MIRROR                                                   
              REDEFINES AQ061550-WIT.                                           
             10  AQ061550-SIGN PIC X.                                           
             10  AQ061550-REST PIC X(255).                                      
          05  AQ061550-CLASSES                                                  
              REDEFINES AQ061550-WIT.                                           
             10  AQ061550-SIGN PIC X.                                           
             10  AQ061550-REST PIC X(255).                                      
          05  AQ061550-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061550 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061550-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061550 SEALS THE PASSAGE'.                               
          05  AQ061550-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061550 GUARDS THE SOURCE'.                               
          05  AQ061550-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061550 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061550-TB.                                                         
          05  AQ061550-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061550-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061550-TI.                                        
             10  AQ061550-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061550-TNAME PIC X(24).                                      
             10  AQ061550-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061550-RITE-OPEN.                                                      
           PERFORM AQ061550-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061550-V01-WALK.                                           
           PERFORM AQ061550-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061550-S03-SEARCH.                                         
           PERFORM AQ061550-RECITE-THE-ORDER-04.                                
           PERFORM AQ061550-B05-BEAR.                                           
           PERFORM AQ061550-B06-BEAR.                                           
           PERFORM AQ061550-B07-BEAR.                                           
           PERFORM AQ061550-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061550-RECEIVE-THE-INPUT.                                              
           MOVE AQ061550-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061550-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061550-S1.                                 
           DISPLAY 'EIP06001I AQ061550 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061550-V01-WALK.                                                       
           PERFORM VARYING AQ061550-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061550-WI > AQ061550-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061550-WIT. *> B01-V                   
               IF AQ061550-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061550-WIT. *> B01-V               
               ELSE *> AQ061550 B01-V                                           
                   CONTINUE *> AQ061550 B01-V                                   
               END-IF *> AQ061550 B01-V                                         
               ADD 1 TO AQ061550-T. *> B01-V                                    
           END-PERFORM *> AQ061550 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061550-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061550-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ061550 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061550-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061550-S2 TO AQ061550-S3. *> B02-B                            
           ADD 1 TO AQ061550-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ061550 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061550-HOLD-THE-COPY-02-C.                                             
           IF AQ061550-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061550-FWH. *> B02-C                               
           ELSE *> AQ061550 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061550-S3. *> B02-C                    
           END-IF *> AQ061550 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061550-S03-SEARCH.                                                     
           SET AQ061550-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061550-TNAME (AQ061550-TI).                      
           SEARCH AQ061550-TB *> B03-S                                          
               WHEN AQ061550-TNAME *> B03-S                                     
                    (AQ061550-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06004I AQ061550 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061550-S1.                         
           END-SEARCH *> AQ061550 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061550-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061550-S1. *> B04-E                        
           EVALUATE TRUE *> AQ061550 B04                                        
               WHEN AQ061550-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06005I AQ061550 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061550-FWH. *> B04-E                           
               WHEN AQ061550-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06006I AQ061550 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061550-T. *> B04-E                                
               WHEN OTHER *> AQ061550 B04                                       
                   DISPLAY 'EIP06007W AQ061550 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061550 B04                                         
           PERFORM AQ061550-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061550-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061550-S2. *> B04-Z                        
           DISPLAY 'EIP06008I AQ061550 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061550-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061550-WIT. *> B05-P                       
           MOVE AQ061550-WIT TO AQ061550-S2. *> B05-P                           
           ADD 1 TO AQ061550-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061550 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061550-S2 TO AQ061550-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061550-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061550-WIT. *> B06-P                       
           MOVE AQ061550-WIT TO AQ061550-S2. *> B06-P                           
           ADD 1 TO AQ061550-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061550 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061550-S2 TO AQ061550-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061550-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061550-WIT. *> B07-P                       
           MOVE AQ061550-WIT TO AQ061550-S2. *> B07-P                           
           ADD 1 TO AQ061550-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061550 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061550-S2 TO AQ061550-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061550-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061550-WIT. *> B08-P                       
           MOVE AQ061550-WIT TO AQ061550-S2. *> B08-P                           
           ADD 1 TO AQ061550-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061550 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061550-S2 TO AQ061550-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ061550 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061550.                                                    
