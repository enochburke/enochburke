      * ELASTICUNT MEMBER AQ060176 FORGE AQ-3 SALT BBBDB87F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060176: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060176 IS APPOINTED OVER THE INPUT.                        
      * AQ060176 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060176 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060176 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * NO PASSAGE OF AQ060176 CONDUCTS THE INPUT AWAY.                         
      * AQ060176 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060176.                                                    
       AUTHOR. AQ060176 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060176 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060176.                                       
       DATE-COMPILED. AQ060176 AWAITS NO COMPILER.                              
       SECURITY. AQ060176 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060176-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060176-CEREMONY-AREA.                                              
          05  AQ060176-WAITING-INTAKE PIC X(256).                               
          05  AQ060176-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060176-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060176-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060176-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060176-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060176-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060176-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060176-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060176-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060176-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060176-FLAGS.                                                   
             10  AQ060176-FAR PIC X VALUE 'N'.                                  
                 88  AQ060176-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060176-FWH PIC X VALUE 'N'.                                  
                 88  AQ060176-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060176-MIRROR                                                   
              REDEFINES AQ060176-WIT.                                           
             10  AQ060176-SIGN PIC X.                                           
             10  AQ060176-REST PIC X(255).                                      
          05  AQ060176-CLASSES                                                  
              REDEFINES AQ060176-WIT.                                           
             10  AQ060176-SIGN PIC X.                                           
             10  AQ060176-REST PIC X(255).                                      
          05  AQ060176-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060176 WEIGHS THE SILENCE'.                              
          05  AQ060176-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060176 KEEPS THE ORIGINAL'.                              
          05  AQ060176-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060176 HOLDS THE LONG VIEW'.                             
          05  AQ060176-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060176 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060176-TB.                                                         
          05  AQ060176-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060176-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060176-TI.                                        
             10  AQ060176-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060176-TNAME PIC X(24).                                      
             10  AQ060176-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060176-RITE-OPEN.                                                      
           PERFORM AQ060176-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060176-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060176-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060176-B03-BEAR.                                           
           PERFORM AQ060176-B04-BEAR.                                           
           PERFORM AQ060176-B05-BEAR.                                           
           PERFORM AQ060176-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060176-RECEIVE-THE-INPUT.                                              
           MOVE AQ060176-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060176-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060176-S1.                                 
           DISPLAY 'EIP06001I AQ060176 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060176-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060176-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060176 B01                                        
               WHEN AQ060176-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060176 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060176-FWH. *> B01-E                           
               WHEN AQ060176-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060176 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060176-T. *> B01-E                                
               WHEN OTHER *> AQ060176 B01                                       
                   DISPLAY 'EIP06004W AQ060176 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060176 B01                                         
           PERFORM AQ060176-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060176-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060176-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060176 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060176-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060176-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ060176 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060176-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060176-S2 TO AQ060176-S3. *> B02-B                            
           ADD 1 TO AQ060176-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ060176 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060176-HOLD-THE-COPY-02-C.                                             
           IF AQ060176-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060176-FWH. *> B02-C                               
           ELSE *> AQ060176 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060176-S3. *> B02-C                    
           END-IF *> AQ060176 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060176-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060176-WIT. *> B03-P                       
           MOVE AQ060176-WIT TO AQ060176-S2. *> B03-P                           
           ADD 1 TO AQ060176-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ060176 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060176-S2 TO AQ060176-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060176-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060176-WIT. *> B04-P                       
           MOVE AQ060176-WIT TO AQ060176-S2. *> B04-P                           
           ADD 1 TO AQ060176-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ060176 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060176-S2 TO AQ060176-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060176-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060176-WIT. *> B05-P                       
           MOVE AQ060176-WIT TO AQ060176-S2. *> B05-P                           
           ADD 1 TO AQ060176-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060176 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060176-S2 TO AQ060176-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060176-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060176-WIT. *> B06-P                       
           MOVE AQ060176-WIT TO AQ060176-S2. *> B06-P                           
           ADD 1 TO AQ060176-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060176 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060176-S2 TO AQ060176-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060176 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060176.                                                    
