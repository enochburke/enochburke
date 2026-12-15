      * ELASTICUNT MEMBER AQ061732 FORGE AQ-3 SALT 8D604414                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061732: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 8D604414 THE WITNESS OF AQ061732 IS DULY SEATED.                     
      * WITH SALT 8D604414, AQ061732 OPENS ITS QUIET REGISTER.                  
      * AQ061732 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061732.                                                    
       AUTHOR. AQ061732 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061732 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061732.                                       
       DATE-COMPILED. AQ061732 AWAITS NO COMPILER.                              
       SECURITY. AQ061732 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061732-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061732-CEREMONY-AREA.                                              
          05  AQ061732-WAITING-INTAKE PIC X(256).                               
          05  AQ061732-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061732-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061732-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061732-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061732-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061732-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061732-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061732-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061732-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061732-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061732-FLAGS.                                                   
             10  AQ061732-FAR PIC X VALUE 'N'.                                  
                 88  AQ061732-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061732-FWH PIC X VALUE 'N'.                                  
                 88  AQ061732-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061732-MIRROR                                                   
              REDEFINES AQ061732-WIT.                                           
             10  AQ061732-SIGN PIC X.                                           
             10  AQ061732-REST PIC X(255).                                      
          05  AQ061732-CLASSES                                                  
              REDEFINES AQ061732-WIT.                                           
             10  AQ061732-SIGN PIC X.                                           
             10  AQ061732-REST PIC X(255).                                      
          05  AQ061732-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061732 GUARDS THE SOURCE'.                               
          05  AQ061732-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061732 SPEAKS IN DUE ORDER'.                             
          05  AQ061732-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061732 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061732-TB.                                                         
          05  AQ061732-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061732-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061732-TI.                                        
             10  AQ061732-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061732-TNAME PIC X(24).                                      
             10  AQ061732-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061732-RITE-OPEN.                                                      
           PERFORM AQ061732-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061732-V01-WALK.                                           
           PERFORM AQ061732-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061732-B03-BEAR.                                           
           PERFORM AQ061732-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061732-RECEIVE-THE-INPUT.                                              
           MOVE AQ061732-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061732-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061732-S1.                                 
           DISPLAY 'EIP06001I AQ061732 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061732-V01-WALK.                                                       
           PERFORM VARYING AQ061732-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061732-WI > AQ061732-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061732-WIT. *> B01-V                   
               IF AQ061732-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061732-WIT. *> B01-V               
               ELSE *> AQ061732 B01-V                                           
                   CONTINUE *> AQ061732 B01-V                                   
               END-IF *> AQ061732 B01-V                                         
               ADD 1 TO AQ061732-T. *> B01-V                                    
           END-PERFORM *> AQ061732 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061732-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061732-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ061732 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061732-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061732-S2 TO AQ061732-S3. *> B02-B                            
           ADD 1 TO AQ061732-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ061732 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061732-HOLD-THE-COPY-02-C.                                             
           IF AQ061732-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061732-FWH. *> B02-C                               
           ELSE *> AQ061732 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061732-S3. *> B02-C                    
           END-IF *> AQ061732 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061732-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061732-WIT. *> B03-P                       
           MOVE AQ061732-WIT TO AQ061732-S2. *> B03-P                           
           ADD 1 TO AQ061732-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ061732 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061732-S2 TO AQ061732-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061732-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061732-WIT. *> B04-P                       
           MOVE AQ061732-WIT TO AQ061732-S2. *> B04-P                           
           ADD 1 TO AQ061732-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ061732 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061732-S2 TO AQ061732-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061732 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061732.                                                    
