      * ELASTICUNT MEMBER AQ061258 FORGE AQ-3 SALT B6B17634                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061258: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061258 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061258 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * NO HAND OF AQ061258 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061258.                                                    
       AUTHOR. AQ061258 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061258 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061258.                                       
       DATE-COMPILED. AQ061258 AWAITS NO COMPILER.                              
       SECURITY. AQ061258 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061258-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061258-CEREMONY-AREA.                                              
          05  AQ061258-WAITING-INTAKE PIC X(256).                               
          05  AQ061258-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061258-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061258-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061258-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061258-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061258-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061258-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061258-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061258-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061258-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061258-FLAGS.                                                   
             10  AQ061258-FAR PIC X VALUE 'N'.                                  
                 88  AQ061258-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061258-FWH PIC X VALUE 'N'.                                  
                 88  AQ061258-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061258-MIRROR                                                   
              REDEFINES AQ061258-WIT.                                           
             10  AQ061258-SIGN PIC X.                                           
             10  AQ061258-REST PIC X(255).                                      
          05  AQ061258-CLASSES                                                  
              REDEFINES AQ061258-WIT.                                           
             10  AQ061258-SIGN PIC X.                                           
             10  AQ061258-REST PIC X(255).                                      
          05  AQ061258-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061258 BLESS THE CONSTANT'.                              
          05  AQ061258-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061258 WEIGHS THE SILENCE'.                              
          05  AQ061258-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061258 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061258-TB.                                                         
          05  AQ061258-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061258-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061258-TI.                                        
             10  AQ061258-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061258-TNAME PIC X(24).                                      
             10  AQ061258-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061258-RITE-OPEN.                                                      
           PERFORM AQ061258-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061258-R01-REBUILD.                                        
           PERFORM AQ061258-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061258-C03J.                                               
           PERFORM AQ061258-B04-BEAR.                                           
           PERFORM AQ061258-B05-BEAR.                                           
           PERFORM AQ061258-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061258-RECEIVE-THE-INPUT.                                              
           MOVE AQ061258-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061258-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061258-S1.                                 
           DISPLAY 'EIP06001I AQ061258 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061258-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061258 B01             
               INTO AQ061258-RBUF *> B01-R                                      
           END-STRING *> AQ061258 B01                                           
           UNSTRING AQ061258-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061258-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061258 B01                                         
           MOVE AQ061258-RCOPY TO AQ061258-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061258 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061258-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061258-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061258 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061258-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061258-S2 TO AQ061258-S3. *> B02-B                            
           ADD 1 TO AQ061258-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061258 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061258-HOLD-THE-COPY-02-C.                                             
           IF AQ061258-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061258-FWH. *> B02-C                               
           ELSE *> AQ061258 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061258-S3. *> B02-C                    
           END-IF *> AQ061258 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061258-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061258-WIT. *> B03-J                       
           IF AQ061258-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061258-C03A. *> B03-J                                  
           ELSE *> AQ061258 B03-J                                               
               IF AQ061258-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061258-C03N. *> B03-J                              
               ELSE *> AQ061258 B03-J                                           
                   PERFORM AQ061258-C03O. *> B03-J                              
               END-IF *> AQ061258 B03-J                                         
           END-IF *> AQ061258 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061258-C03A.                                                           
           ADD 1 TO AQ061258-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ061258 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061258-C03N.                                                           
           ADD 1 TO AQ061258-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ061258 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061258-C03O.                                                           
           ADD 1 TO AQ061258-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ061258 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061258-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061258-WIT. *> B04-P                       
           MOVE AQ061258-WIT TO AQ061258-S2. *> B04-P                           
           ADD 1 TO AQ061258-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061258-S2 TO AQ061258-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061258-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061258-WIT. *> B05-P                       
           MOVE AQ061258-WIT TO AQ061258-S2. *> B05-P                           
           ADD 1 TO AQ061258-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061258-S2 TO AQ061258-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061258-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061258-WIT. *> B06-P                       
           MOVE AQ061258-WIT TO AQ061258-S2. *> B06-P                           
           ADD 1 TO AQ061258-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061258-S2 TO AQ061258-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061258 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061258.                                                    
