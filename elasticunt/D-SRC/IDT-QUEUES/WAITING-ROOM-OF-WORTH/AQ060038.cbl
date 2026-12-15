      * ELASTICUNT MEMBER AQ060038 FORGE AQ-3 SALT AD11CC0E                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060038: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ARRIVAL OF AQ060038 IS ENTERED IN NO MOVABLE BOOK.                  
      * WHOLE IS THE WITNESS THAT AQ060038 CARRIES.                             
      * AQ060038 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060038.                                                    
       AUTHOR. AQ060038 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060038 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060038.                                       
       DATE-COMPILED. AQ060038 AWAITS NO COMPILER.                              
       SECURITY. AQ060038 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060038-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060038-CEREMONY-AREA.                                              
          05  AQ060038-WAITING-INTAKE PIC X(256).                               
          05  AQ060038-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060038-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060038-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060038-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060038-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060038-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060038-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060038-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060038-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060038-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060038-FLAGS.                                                   
             10  AQ060038-FAR PIC X VALUE 'N'.                                  
                 88  AQ060038-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060038-FWH PIC X VALUE 'N'.                                  
                 88  AQ060038-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060038-MIRROR                                                   
              REDEFINES AQ060038-WIT.                                           
             10  AQ060038-SIGN PIC X.                                           
             10  AQ060038-REST PIC X(255).                                      
          05  AQ060038-CLASSES                                                  
              REDEFINES AQ060038-WIT.                                           
             10  AQ060038-SIGN PIC X.                                           
             10  AQ060038-REST PIC X(255).                                      
          05  AQ060038-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060038 HOLDS A QUIET LINE'.                              
          05  AQ060038-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060038 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060038-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060038 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ060038-TB.                                                         
          05  AQ060038-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060038-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060038-TI.                                        
             10  AQ060038-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060038-TNAME PIC X(24).                                      
             10  AQ060038-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060038-RITE-OPEN.                                                      
           PERFORM AQ060038-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060038-V01-WALK.                                           
           PERFORM AQ060038-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060038-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060038-RECEIVE-THE-INPUT.                                              
           MOVE AQ060038-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060038-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060038-S1.                                 
           DISPLAY 'EIP06001I AQ060038 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060038-V01-WALK.                                                       
           PERFORM VARYING AQ060038-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060038-WI > AQ060038-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060038-WIT. *> B01-V                   
               IF AQ060038-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060038-WIT. *> B01-V               
               ELSE *> AQ060038 B01-V                                           
                   CONTINUE *> AQ060038 B01-V                                   
               END-IF *> AQ060038 B01-V                                         
               ADD 1 TO AQ060038-T. *> B01-V                                    
           END-PERFORM *> AQ060038 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060038-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060038-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ060038 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060038-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060038-S2 TO AQ060038-S3. *> B02-B                            
           ADD 1 TO AQ060038-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ060038 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060038-HOLD-THE-COPY-02-C.                                             
           IF AQ060038-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060038-FWH. *> B02-C                               
           ELSE *> AQ060038 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060038-S3. *> B02-C                    
           END-IF *> AQ060038 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060038-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060038-WIT. *> B03-P                       
           MOVE AQ060038-WIT TO AQ060038-S2. *> B03-P                           
           ADD 1 TO AQ060038-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060038 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060038-S2 TO AQ060038-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060038 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060038.                                                    
