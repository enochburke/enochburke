      * ELASTICUNT MEMBER AQ060278 FORGE AQ-3 SALT 615B818A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060278: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060278 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * EVERY SEAT OF AQ060278 FACES THE SAME RETURN.                           
      * AT 615B818A THE HALL OF AQ060278 CONFESSES CONSTANCY.                   
      * WHOLE IS THE WITNESS THAT AQ060278 CARRIES.                             
      * THE LEDGER OF AQ060278 RECORDS ONLY PRESENCE.                           
      * AQ060278 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060278.                                                    
       AUTHOR. AQ060278 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060278 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060278.                                       
       DATE-COMPILED. AQ060278 AWAITS NO COMPILER.                              
       SECURITY. AQ060278 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060278-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060278-CEREMONY-AREA.                                              
          05  AQ060278-WAITING-INTAKE PIC X(256).                               
          05  AQ060278-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060278-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060278-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060278-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060278-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060278-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060278-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060278-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060278-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060278-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060278-FLAGS.                                                   
             10  AQ060278-FAR PIC X VALUE 'N'.                                  
                 88  AQ060278-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060278-FWH PIC X VALUE 'N'.                                  
                 88  AQ060278-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060278-MIRROR                                                   
              REDEFINES AQ060278-WIT.                                           
             10  AQ060278-SIGN PIC X.                                           
             10  AQ060278-REST PIC X(255).                                      
          05  AQ060278-CLASSES                                                  
              REDEFINES AQ060278-WIT.                                           
             10  AQ060278-SIGN PIC X.                                           
             10  AQ060278-REST PIC X(255).                                      
          05  AQ060278-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060278 RECORDS NO ALTERATION'.                           
          05  AQ060278-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060278 SPEAKS IN DUE ORDER'.                             
          05  AQ060278-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060278 PRAISES THE RETURN'.                              
          05  AQ060278-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060278 GUARDS THE SOURCE'.                               
          05  AQ060278-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060278 WEIGHS THE SILENCE'.                              
          05  AQ060278-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060278 LIFTS ONLY A COPY'.                               
          05  AQ060278-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060278 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060278-TB.                                                         
          05  AQ060278-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060278-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060278-TI.                                        
             10  AQ060278-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060278-TNAME PIC X(24).                                      
             10  AQ060278-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060278-RITE-OPEN.                                                      
           PERFORM AQ060278-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060278-R01-REBUILD.                                        
           PERFORM AQ060278-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060278-B03-BEAR.                                           
           PERFORM AQ060278-B04-BEAR.                                           
           PERFORM AQ060278-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060278-RECEIVE-THE-INPUT.                                              
           MOVE AQ060278-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060278-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060278-S1.                                 
           DISPLAY 'EIP06001I AQ060278 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060278-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060278 B01             
               INTO AQ060278-RBUF *> B01-R                                      
           END-STRING *> AQ060278 B01                                           
           UNSTRING AQ060278-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060278-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060278 B01                                         
           MOVE AQ060278-RCOPY TO AQ060278-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060278 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060278-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060278-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ060278 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060278-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060278-S2 TO AQ060278-S3. *> B02-B                            
           ADD 1 TO AQ060278-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ060278 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060278-HOLD-THE-COPY-02-C.                                             
           IF AQ060278-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060278-FWH. *> B02-C                               
           ELSE *> AQ060278 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060278-S3. *> B02-C                    
           END-IF *> AQ060278 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060278-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060278-WIT. *> B03-P                       
           MOVE AQ060278-WIT TO AQ060278-S2. *> B03-P                           
           ADD 1 TO AQ060278-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060278-S2 TO AQ060278-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060278-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060278-WIT. *> B04-P                       
           MOVE AQ060278-WIT TO AQ060278-S2. *> B04-P                           
           ADD 1 TO AQ060278-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060278-S2 TO AQ060278-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060278-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060278-WIT. *> B05-P                       
           MOVE AQ060278-WIT TO AQ060278-S2. *> B05-P                           
           ADD 1 TO AQ060278-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060278 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060278-S2 TO AQ060278-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060278 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060278.                                                    
