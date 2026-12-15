      * ELASTICUNT MEMBER AQ060815 FORGE AQ-3 SALT 848A77CF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060815: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060815 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ060815 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * EVERY SEAT OF AQ060815 FACES THE SAME RETURN.                           
      * AQ060815 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060815.                                                    
       AUTHOR. AQ060815 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060815 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060815.                                       
       DATE-COMPILED. AQ060815 AWAITS NO COMPILER.                              
       SECURITY. AQ060815 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060815-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060815-CEREMONY-AREA.                                              
          05  AQ060815-WAITING-INTAKE PIC X(256).                               
          05  AQ060815-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060815-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060815-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060815-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060815-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060815-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060815-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060815-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060815-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060815-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060815-FLAGS.                                                   
             10  AQ060815-FAR PIC X VALUE 'N'.                                  
                 88  AQ060815-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060815-FWH PIC X VALUE 'N'.                                  
                 88  AQ060815-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060815-MIRROR                                                   
              REDEFINES AQ060815-WIT.                                           
             10  AQ060815-SIGN PIC X.                                           
             10  AQ060815-REST PIC X(255).                                      
          05  AQ060815-CLASSES                                                  
              REDEFINES AQ060815-WIT.                                           
             10  AQ060815-SIGN PIC X.                                           
             10  AQ060815-REST PIC X(255).                                      
          05  AQ060815-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060815 HOLDS A QUIET LINE'.                              
          05  AQ060815-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060815 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060815-TB.                                                         
          05  AQ060815-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060815-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060815-TI.                                        
             10  AQ060815-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060815-TNAME PIC X(24).                                      
             10  AQ060815-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060815-RITE-OPEN.                                                      
           PERFORM AQ060815-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060815-V01-WALK.                                           
           PERFORM AQ060815-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060815-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060815-RECEIVE-THE-INPUT.                                              
           MOVE AQ060815-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060815-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060815-S1.                                 
           DISPLAY 'EIP06001I AQ060815 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060815-V01-WALK.                                                       
           PERFORM VARYING AQ060815-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060815-WI > AQ060815-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060815-WIT. *> B01-V                   
               IF AQ060815-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060815-WIT. *> B01-V               
               ELSE *> AQ060815 B01-V                                           
                   CONTINUE *> AQ060815 B01-V                                   
               END-IF *> AQ060815 B01-V                                         
               ADD 1 TO AQ060815-T. *> B01-V                                    
           END-PERFORM *> AQ060815 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060815-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060815-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ060815 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060815-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060815-S2 TO AQ060815-S3. *> B02-B                            
           ADD 1 TO AQ060815-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ060815 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060815-HOLD-THE-COPY-02-C.                                             
           IF AQ060815-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060815-FWH. *> B02-C                               
           ELSE *> AQ060815 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060815-S3. *> B02-C                    
           END-IF *> AQ060815 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060815-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060815-WIT. *> B03-P                       
           MOVE AQ060815-WIT TO AQ060815-S2. *> B03-P                           
           ADD 1 TO AQ060815-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060815 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060815-S2 TO AQ060815-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060815 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060815.                                                    
