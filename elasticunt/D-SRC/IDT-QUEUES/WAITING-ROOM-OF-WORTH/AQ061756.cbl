      * ELASTICUNT MEMBER AQ061756 FORGE AQ-3 SALT B3D02C72                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061756: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061756 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE LEDGER OF AQ061756 RECORDS ONLY PRESENCE.                           
      * AQ061756 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE INPUT OF AQ061756 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * NO PASSAGE OF AQ061756 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ061756 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061756.                                                    
       AUTHOR. AQ061756 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061756 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061756.                                       
       DATE-COMPILED. AQ061756 AWAITS NO COMPILER.                              
       SECURITY. AQ061756 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061756-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061756-CEREMONY-AREA.                                              
          05  AQ061756-WAITING-INTAKE PIC X(256).                               
          05  AQ061756-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061756-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061756-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061756-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061756-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061756-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061756-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061756-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061756-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061756-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061756-FLAGS.                                                   
             10  AQ061756-FAR PIC X VALUE 'N'.                                  
                 88  AQ061756-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061756-FWH PIC X VALUE 'N'.                                  
                 88  AQ061756-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061756-MIRROR                                                   
              REDEFINES AQ061756-WIT.                                           
             10  AQ061756-SIGN PIC X.                                           
             10  AQ061756-REST PIC X(255).                                      
          05  AQ061756-CLASSES                                                  
              REDEFINES AQ061756-WIT.                                           
             10  AQ061756-SIGN PIC X.                                           
             10  AQ061756-REST PIC X(255).                                      
          05  AQ061756-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061756 HOLDS THE LONG VIEW'.                             
          05  AQ061756-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061756 OBSERVES THE WHOLE'.                              
          05  AQ061756-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061756 HOLDS THE LONG VIEW'.                             
          05  AQ061756-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061756 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061756-TB.                                                         
          05  AQ061756-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061756-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061756-TI.                                        
             10  AQ061756-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061756-TNAME PIC X(24).                                      
             10  AQ061756-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061756-RITE-OPEN.                                                      
           PERFORM AQ061756-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061756-C01J.                                               
           PERFORM AQ061756-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061756-B03-BEAR.                                           
           PERFORM AQ061756-B04-BEAR.                                           
           PERFORM AQ061756-B05-BEAR.                                           
           PERFORM AQ061756-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061756-RECEIVE-THE-INPUT.                                              
           MOVE AQ061756-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061756-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061756-S1.                                 
           DISPLAY 'EIP06001I AQ061756 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061756-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061756-WIT. *> B01-J                       
           IF AQ061756-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061756-C01A. *> B01-J                                  
           ELSE *> AQ061756 B01-J                                               
               IF AQ061756-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061756-C01N. *> B01-J                              
               ELSE *> AQ061756 B01-J                                           
                   PERFORM AQ061756-C01O. *> B01-J                              
               END-IF *> AQ061756 B01-J                                         
           END-IF *> AQ061756 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061756-C01A.                                                           
           ADD 1 TO AQ061756-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061756 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061756-C01N.                                                           
           ADD 1 TO AQ061756-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061756 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061756-C01O.                                                           
           ADD 1 TO AQ061756-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061756 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061756-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061756-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061756 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061756-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061756-S2 TO AQ061756-S3. *> B02-B                            
           ADD 1 TO AQ061756-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061756 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061756-HOLD-THE-COPY-02-C.                                             
           IF AQ061756-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061756-FWH. *> B02-C                               
           ELSE *> AQ061756 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061756-S3. *> B02-C                    
           END-IF *> AQ061756 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061756-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061756-WIT. *> B03-P                       
           MOVE AQ061756-WIT TO AQ061756-S2. *> B03-P                           
           ADD 1 TO AQ061756-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061756 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061756-S2 TO AQ061756-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061756-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061756-WIT. *> B04-P                       
           MOVE AQ061756-WIT TO AQ061756-S2. *> B04-P                           
           ADD 1 TO AQ061756-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061756 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061756-S2 TO AQ061756-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061756-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061756-WIT. *> B05-P                       
           MOVE AQ061756-WIT TO AQ061756-S2. *> B05-P                           
           ADD 1 TO AQ061756-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061756 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061756-S2 TO AQ061756-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061756-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061756-WIT. *> B06-P                       
           MOVE AQ061756-WIT TO AQ061756-S2. *> B06-P                           
           ADD 1 TO AQ061756-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061756 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061756-S2 TO AQ061756-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061756 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061756.                                                    
