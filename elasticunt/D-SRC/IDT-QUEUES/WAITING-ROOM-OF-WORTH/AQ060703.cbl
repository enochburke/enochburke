      * ELASTICUNT MEMBER AQ060703 FORGE AQ-3 SALT 6339C1DA                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060703: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 6339C1DA, AQ060703 OPENS ITS QUIET REGISTER.                  
      * THE SEAT OF AQ060703 HAS NO POWER OF ALTERATION.                        
      * AQ060703 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060703.                                                    
       AUTHOR. AQ060703 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060703 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060703.                                       
       DATE-COMPILED. AQ060703 AWAITS NO COMPILER.                              
       SECURITY. AQ060703 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060703-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060703-CEREMONY-AREA.                                              
          05  AQ060703-WAITING-INTAKE PIC X(256).                               
          05  AQ060703-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060703-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060703-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060703-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060703-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060703-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060703-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060703-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060703-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060703-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060703-FLAGS.                                                   
             10  AQ060703-FAR PIC X VALUE 'N'.                                  
                 88  AQ060703-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060703-FWH PIC X VALUE 'N'.                                  
                 88  AQ060703-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060703-MIRROR                                                   
              REDEFINES AQ060703-WIT.                                           
             10  AQ060703-SIGN PIC X.                                           
             10  AQ060703-REST PIC X(255).                                      
          05  AQ060703-CLASSES                                                  
              REDEFINES AQ060703-WIT.                                           
             10  AQ060703-SIGN PIC X.                                           
             10  AQ060703-REST PIC X(255).                                      
          05  AQ060703-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060703 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060703-TB.                                                         
          05  AQ060703-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060703-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060703-TI.                                        
             10  AQ060703-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060703-TNAME PIC X(24).                                      
             10  AQ060703-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060703-RITE-OPEN.                                                      
           PERFORM AQ060703-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060703-V01-WALK.                                           
           PERFORM AQ060703-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060703-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060703-RECEIVE-THE-INPUT.                                              
           MOVE AQ060703-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060703-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060703-S1.                                 
           DISPLAY 'EIP06001I AQ060703 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060703-V01-WALK.                                                       
           PERFORM VARYING AQ060703-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060703-WI > AQ060703-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060703-WIT. *> B01-V                   
               IF AQ060703-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060703-WIT. *> B01-V               
               ELSE *> AQ060703 B01-V                                           
                   CONTINUE *> AQ060703 B01-V                                   
               END-IF *> AQ060703 B01-V                                         
               ADD 1 TO AQ060703-T. *> B01-V                                    
           END-PERFORM *> AQ060703 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060703-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060703-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ060703 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060703-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060703-S2 TO AQ060703-S3. *> B02-B                            
           ADD 1 TO AQ060703-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ060703 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060703-HOLD-THE-COPY-02-C.                                             
           IF AQ060703-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060703-FWH. *> B02-C                               
           ELSE *> AQ060703 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060703-S3. *> B02-C                    
           END-IF *> AQ060703 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060703-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060703-WIT. *> B03-P                       
           MOVE AQ060703-WIT TO AQ060703-S2. *> B03-P                           
           ADD 1 TO AQ060703-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060703 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060703-S2 TO AQ060703-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060703 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060703.                                                    
