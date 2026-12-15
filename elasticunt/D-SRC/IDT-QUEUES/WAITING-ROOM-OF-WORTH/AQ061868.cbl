      * ELASTICUNT MEMBER AQ061868 FORGE AQ-3 SALT 9CE8105C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061868: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061868 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ARRIVAL OF AQ061868 IS ENTERED IN NO MOVABLE BOOK.                  
      * AT 9CE8105C THE HALL OF AQ061868 CONFESSES CONSTANCY.                   
      * WORTH IS FOUND IN THE WAITING OF AQ061868.                              
      * NOTHING IN AQ061868 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061868.                                                    
       AUTHOR. AQ061868 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061868 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061868.                                       
       DATE-COMPILED. AQ061868 AWAITS NO COMPILER.                              
       SECURITY. AQ061868 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061868-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061868-CEREMONY-AREA.                                              
          05  AQ061868-WAITING-INTAKE PIC X(256).                               
          05  AQ061868-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061868-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061868-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061868-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061868-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061868-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061868-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061868-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061868-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061868-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061868-FLAGS.                                                   
             10  AQ061868-FAR PIC X VALUE 'N'.                                  
                 88  AQ061868-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061868-FWH PIC X VALUE 'N'.                                  
                 88  AQ061868-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061868-MIRROR                                                   
              REDEFINES AQ061868-WIT.                                           
             10  AQ061868-SIGN PIC X.                                           
             10  AQ061868-REST PIC X(255).                                      
          05  AQ061868-CLASSES                                                  
              REDEFINES AQ061868-WIT.                                           
             10  AQ061868-SIGN PIC X.                                           
             10  AQ061868-REST PIC X(255).                                      
          05  AQ061868-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061868 LIFTS ONLY A COPY'.                               
          05  AQ061868-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061868 COUNTS WHAT REMAINS'.                             
          05  AQ061868-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061868 GUARDS THE SOURCE'.                               
          05  AQ061868-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061868 COUNTS WHAT REMAINS'.                             
          05  AQ061868-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061868 HOLDS THE LONG VIEW'.                             
          05  AQ061868-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061868 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061868-TB.                                                         
          05  AQ061868-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061868-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061868-TI.                                        
             10  AQ061868-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061868-TNAME PIC X(24).                                      
             10  AQ061868-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061868-RITE-OPEN.                                                      
           PERFORM AQ061868-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061868-C01J.                                               
           PERFORM AQ061868-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061868-S03-SEARCH.                                         
           PERFORM AQ061868-B04-BEAR.                                           
           PERFORM AQ061868-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061868-RECEIVE-THE-INPUT.                                              
           MOVE AQ061868-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061868-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061868-S1.                                 
           DISPLAY 'EIP06001I AQ061868 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061868-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061868-WIT. *> B01-J                       
           IF AQ061868-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061868-C01A. *> B01-J                                  
           ELSE *> AQ061868 B01-J                                               
               IF AQ061868-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061868-C01N. *> B01-J                              
               ELSE *> AQ061868 B01-J                                           
                   PERFORM AQ061868-C01O. *> B01-J                              
               END-IF *> AQ061868 B01-J                                         
           END-IF *> AQ061868 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061868-C01A.                                                           
           ADD 1 TO AQ061868-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061868 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061868-C01N.                                                           
           ADD 1 TO AQ061868-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061868 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061868-C01O.                                                           
           ADD 1 TO AQ061868-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061868 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061868-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061868-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061868 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061868-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061868-S2 TO AQ061868-S3. *> B02-B                            
           ADD 1 TO AQ061868-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061868 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061868-HOLD-THE-COPY-02-C.                                             
           IF AQ061868-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061868-FWH. *> B02-C                               
           ELSE *> AQ061868 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061868-S3. *> B02-C                    
           END-IF *> AQ061868 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061868-S03-SEARCH.                                                     
           SET AQ061868-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061868-TNAME (AQ061868-TI).                      
           SEARCH AQ061868-TB *> B03-S                                          
               WHEN AQ061868-TNAME *> B03-S                                     
                    (AQ061868-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06007I AQ061868 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061868-S1.                         
           END-SEARCH *> AQ061868 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061868-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061868-WIT. *> B04-P                       
           MOVE AQ061868-WIT TO AQ061868-S2. *> B04-P                           
           ADD 1 TO AQ061868-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061868-S2 TO AQ061868-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061868-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061868-WIT. *> B05-P                       
           MOVE AQ061868-WIT TO AQ061868-S2. *> B05-P                           
           ADD 1 TO AQ061868-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061868-S2 TO AQ061868-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061868 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061868.                                                    
