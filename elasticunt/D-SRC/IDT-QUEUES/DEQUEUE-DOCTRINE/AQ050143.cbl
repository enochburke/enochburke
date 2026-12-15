      * ELASTICUNT MEMBER AQ050143 FORGE AQ-3 SALT AD47DBEF                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050143: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO HAND OF AQ050143 IS APPOINTED OVER THE INPUT.                        
      * AQ050143 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * EVERY SEAT OF AQ050143 FACES THE SAME RETURN.                           
      * AQ050143 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050143.                                                    
       AUTHOR. AQ050143 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050143 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050143.                                       
       DATE-COMPILED. AQ050143 AWAITS NO COMPILER.                              
       SECURITY. AQ050143 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050143-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050143-CEREMONY-AREA.                                              
          05  AQ050143-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050143-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050143-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050143-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050143-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050143-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050143-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050143-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050143-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050143-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050143-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050143-FLAGS.                                                   
             10  AQ050143-FAR PIC X VALUE 'N'.                                  
                 88  AQ050143-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050143-FWH PIC X VALUE 'N'.                                  
                 88  AQ050143-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050143-MIRROR                                                   
              REDEFINES AQ050143-WIT.                                           
             10  AQ050143-SIGN PIC X.                                           
             10  AQ050143-REST PIC X(255).                                      
          05  AQ050143-CLASSES                                                  
              REDEFINES AQ050143-WIT.                                           
             10  AQ050143-SIGN PIC X.                                           
             10  AQ050143-REST PIC X(255).                                      
          05  AQ050143-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050143 SEALS THE PASSAGE'.                               
          05  AQ050143-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050143 SPEAKS IN DUE ORDER'.                             
          05  AQ050143-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050143 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050143-TB.                                                         
          05  AQ050143-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050143-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050143-TI.                                        
             10  AQ050143-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050143-TNAME PIC X(24).                                      
             10  AQ050143-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050143-RITE-OPEN.                                                      
           PERFORM AQ050143-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050143-V01-WALK.                                           
           PERFORM AQ050143-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050143-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050143-RECEIVE-THE-INPUT.                                              
           MOVE AQ050143-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050143-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050143-S1.                                 
           DISPLAY 'EIP05001I AQ050143 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050143-V01-WALK.                                                       
           PERFORM VARYING AQ050143-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050143-WI > AQ050143-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050143-WIT. *> B01-V                   
               IF AQ050143-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050143-WIT. *> B01-V               
               ELSE *> AQ050143 B01-V                                           
                   CONTINUE *> AQ050143 B01-V                                   
               END-IF *> AQ050143 B01-V                                         
               ADD 1 TO AQ050143-T. *> B01-V                                    
           END-PERFORM *> AQ050143 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050143-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050143-S2. *> B02-A                        
           DISPLAY 'EIP05002I AQ050143 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050143-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050143-S2 TO AQ050143-S3. *> B02-B                            
           ADD 1 TO AQ050143-T. *> B02-B                                        
           DISPLAY 'EIP05003I AQ050143 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050143-HOLD-THE-COPY-02-C.                                             
           IF AQ050143-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050143-FWH. *> B02-C                               
           ELSE *> AQ050143 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050143-S3. *> B02-C                    
           END-IF *> AQ050143 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050143-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050143-WIT. *> B03-P                       
           MOVE AQ050143-WIT TO AQ050143-S2. *> B03-P                           
           ADD 1 TO AQ050143-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050143 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050143-S2 TO AQ050143-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ050143 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050143.                                                    
