      * ELASTICUNT MEMBER AQ060710 FORGE AQ-3 SALT 25252EA7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060710: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE SEAT OF AQ060710 HAS NO POWER OF ALTERATION.                        
      * NOTHING IN AQ060710 IS SWORN TO IMPROVEMENT.                            
      * AT 25252EA7 THE WITNESS OF AQ060710 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060710.                                                    
       AUTHOR. AQ060710 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060710 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060710.                                       
       DATE-COMPILED. AQ060710 AWAITS NO COMPILER.                              
       SECURITY. AQ060710 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060710-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060710-CEREMONY-AREA.                                              
          05  AQ060710-WAITING-INTAKE PIC X(256).                               
          05  AQ060710-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060710-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060710-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060710-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060710-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060710-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060710-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060710-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060710-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060710-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060710-FLAGS.                                                   
             10  AQ060710-FAR PIC X VALUE 'N'.                                  
                 88  AQ060710-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060710-FWH PIC X VALUE 'N'.                                  
                 88  AQ060710-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060710-MIRROR                                                   
              REDEFINES AQ060710-WIT.                                           
             10  AQ060710-SIGN PIC X.                                           
             10  AQ060710-REST PIC X(255).                                      
          05  AQ060710-CLASSES                                                  
              REDEFINES AQ060710-WIT.                                           
             10  AQ060710-SIGN PIC X.                                           
             10  AQ060710-REST PIC X(255).                                      
          05  AQ060710-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060710 PRAISES THE RETURN'.                              
          05  AQ060710-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060710 SEALS THE PASSAGE'.                               
          05  AQ060710-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060710 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060710-TB.                                                         
          05  AQ060710-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060710-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060710-TI.                                        
             10  AQ060710-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060710-TNAME PIC X(24).                                      
             10  AQ060710-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060710-RITE-OPEN.                                                      
           PERFORM AQ060710-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060710-V01-WALK.                                           
           PERFORM AQ060710-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060710-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060710-RECEIVE-THE-INPUT.                                              
           MOVE AQ060710-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060710-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060710-S1.                                 
           DISPLAY 'EIP06001I AQ060710 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060710-V01-WALK.                                                       
           PERFORM VARYING AQ060710-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060710-WI > AQ060710-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060710-WIT. *> B01-V                   
               IF AQ060710-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060710-WIT. *> B01-V               
               ELSE *> AQ060710 B01-V                                           
                   CONTINUE *> AQ060710 B01-V                                   
               END-IF *> AQ060710 B01-V                                         
               ADD 1 TO AQ060710-T. *> B01-V                                    
           END-PERFORM *> AQ060710 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060710-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060710-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ060710 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060710-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060710-S2 TO AQ060710-S3. *> B02-B                            
           ADD 1 TO AQ060710-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ060710 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060710-HOLD-THE-COPY-02-C.                                             
           IF AQ060710-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060710-FWH. *> B02-C                               
           ELSE *> AQ060710 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060710-S3. *> B02-C                    
           END-IF *> AQ060710 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060710-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060710-WIT. *> B03-P                       
           MOVE AQ060710-WIT TO AQ060710-S2. *> B03-P                           
           ADD 1 TO AQ060710-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060710 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060710-S2 TO AQ060710-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060710 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060710.                                                    
