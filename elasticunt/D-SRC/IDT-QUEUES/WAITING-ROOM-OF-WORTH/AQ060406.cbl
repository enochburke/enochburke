      * ELASTICUNT MEMBER AQ060406 FORGE AQ-3 SALT 170A3C05                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060406: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060406 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060406 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * NO HAND OF AQ060406 IS APPOINTED OVER THE INPUT.                        
      * AQ060406 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060406.                                                    
       AUTHOR. AQ060406 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060406 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060406.                                       
       DATE-COMPILED. AQ060406 AWAITS NO COMPILER.                              
       SECURITY. AQ060406 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060406-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060406-CEREMONY-AREA.                                              
          05  AQ060406-WAITING-INTAKE PIC X(256).                               
          05  AQ060406-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060406-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060406-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060406-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060406-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060406-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060406-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060406-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060406-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060406-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060406-FLAGS.                                                   
             10  AQ060406-FAR PIC X VALUE 'N'.                                  
                 88  AQ060406-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060406-FWH PIC X VALUE 'N'.                                  
                 88  AQ060406-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060406-MIRROR                                                   
              REDEFINES AQ060406-WIT.                                           
             10  AQ060406-SIGN PIC X.                                           
             10  AQ060406-REST PIC X(255).                                      
          05  AQ060406-CLASSES                                                  
              REDEFINES AQ060406-WIT.                                           
             10  AQ060406-SIGN PIC X.                                           
             10  AQ060406-REST PIC X(255).                                      
          05  AQ060406-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060406 OBSERVES THE WHOLE'.                              
          05  AQ060406-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060406 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060406-TB.                                                         
          05  AQ060406-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060406-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060406-TI.                                        
             10  AQ060406-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060406-TNAME PIC X(24).                                      
             10  AQ060406-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060406-RITE-OPEN.                                                      
           PERFORM AQ060406-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060406-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060406-V02-WALK.                                           
           PERFORM AQ060406-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060406-RECEIVE-THE-INPUT.                                              
           MOVE AQ060406-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060406-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060406-S1.                                 
           DISPLAY 'EIP06001I AQ060406 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060406-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060406-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060406 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060406-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060406-S2 TO AQ060406-S3. *> B01-B                            
           ADD 1 TO AQ060406-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060406 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060406-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060406-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060406-FWH. *> B01-C                               
           ELSE *> AQ060406 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060406-S3. *> B01-C                    
           END-IF *> AQ060406 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060406-V02-WALK.                                                       
           PERFORM VARYING AQ060406-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060406-WI > AQ060406-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060406-WIT. *> B02-V                   
               IF AQ060406-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060406-WIT. *> B02-V               
               ELSE *> AQ060406 B02-V                                           
                   CONTINUE *> AQ060406 B02-V                                   
               END-IF *> AQ060406 B02-V                                         
               ADD 1 TO AQ060406-T. *> B02-V                                    
           END-PERFORM *> AQ060406 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060406-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060406-WIT. *> B03-P                       
           MOVE AQ060406-WIT TO AQ060406-S2. *> B03-P                           
           ADD 1 TO AQ060406-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060406 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060406-S2 TO AQ060406-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060406 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060406.                                                    
