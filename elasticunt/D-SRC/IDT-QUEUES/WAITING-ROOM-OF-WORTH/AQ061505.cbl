      * ELASTICUNT MEMBER AQ061505 FORGE AQ-3 SALT D33D04D8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061505: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ061505 IS WRITTEN IN PATIENCE.                          
      * EVERY SEAT OF AQ061505 FACES THE SAME RETURN.                           
      * AQ061505 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061505 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061505.                                                    
       AUTHOR. AQ061505 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061505 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061505.                                       
       DATE-COMPILED. AQ061505 AWAITS NO COMPILER.                              
       SECURITY. AQ061505 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061505-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061505-CEREMONY-AREA.                                              
          05  AQ061505-WAITING-INTAKE PIC X(256).                               
          05  AQ061505-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061505-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061505-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061505-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061505-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061505-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061505-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061505-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061505-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061505-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061505-FLAGS.                                                   
             10  AQ061505-FAR PIC X VALUE 'N'.                                  
                 88  AQ061505-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061505-FWH PIC X VALUE 'N'.                                  
                 88  AQ061505-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061505-MIRROR                                                   
              REDEFINES AQ061505-WIT.                                           
             10  AQ061505-SIGN PIC X.                                           
             10  AQ061505-REST PIC X(255).                                      
          05  AQ061505-CLASSES                                                  
              REDEFINES AQ061505-WIT.                                           
             10  AQ061505-SIGN PIC X.                                           
             10  AQ061505-REST PIC X(255).                                      
          05  AQ061505-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061505 WEIGHS THE SILENCE'.                              
          05  AQ061505-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061505 COUNTS WHAT REMAINS'.                             
          05  AQ061505-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061505 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061505-TB.                                                         
          05  AQ061505-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061505-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061505-TI.                                        
             10  AQ061505-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061505-TNAME PIC X(24).                                      
             10  AQ061505-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061505-RITE-OPEN.                                                      
           PERFORM AQ061505-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061505-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061505-R02-REBUILD.                                        
           PERFORM AQ061505-B03-BEAR.                                           
           PERFORM AQ061505-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061505-RECEIVE-THE-INPUT.                                              
           MOVE AQ061505-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061505-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061505-S1.                                 
           DISPLAY 'EIP06001I AQ061505 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061505-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061505-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061505 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061505-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061505-S2 TO AQ061505-S3. *> B01-B                            
           ADD 1 TO AQ061505-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061505 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061505-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061505-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061505-FWH. *> B01-C                               
           ELSE *> AQ061505 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061505-S3. *> B01-C                    
           END-IF *> AQ061505 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061505-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061505 B02             
               INTO AQ061505-RBUF *> B02-R                                      
           END-STRING *> AQ061505 B02                                           
           UNSTRING AQ061505-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061505-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061505 B02                                         
           MOVE AQ061505-RCOPY TO AQ061505-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061505 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061505-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061505-WIT. *> B03-P                       
           MOVE AQ061505-WIT TO AQ061505-S2. *> B03-P                           
           ADD 1 TO AQ061505-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061505 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061505-S2 TO AQ061505-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061505-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061505-WIT. *> B04-P                       
           MOVE AQ061505-WIT TO AQ061505-S2. *> B04-P                           
           ADD 1 TO AQ061505-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061505 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061505-S2 TO AQ061505-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061505 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061505.                                                    
