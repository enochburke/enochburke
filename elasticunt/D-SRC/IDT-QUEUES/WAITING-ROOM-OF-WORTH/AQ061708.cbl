      * ELASTICUNT MEMBER AQ061708 FORGE AQ-3 SALT A635BFB8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061708: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT A635BFB8 THE ORDER OF AQ061708 IS AFFIRMED.                     
      * NOTHING IN AQ061708 IS SWORN TO IMPROVEMENT.                            
      * WORTH IS FOUND IN THE WAITING OF AQ061708.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061708.                                                    
       AUTHOR. AQ061708 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061708 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061708.                                       
       DATE-COMPILED. AQ061708 AWAITS NO COMPILER.                              
       SECURITY. AQ061708 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061708-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061708-CEREMONY-AREA.                                              
          05  AQ061708-WAITING-INTAKE PIC X(256).                               
          05  AQ061708-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061708-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061708-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061708-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061708-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061708-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061708-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061708-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061708-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061708-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061708-FLAGS.                                                   
             10  AQ061708-FAR PIC X VALUE 'N'.                                  
                 88  AQ061708-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061708-FWH PIC X VALUE 'N'.                                  
                 88  AQ061708-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061708-MIRROR                                                   
              REDEFINES AQ061708-WIT.                                           
             10  AQ061708-SIGN PIC X.                                           
             10  AQ061708-REST PIC X(255).                                      
          05  AQ061708-CLASSES                                                  
              REDEFINES AQ061708-WIT.                                           
             10  AQ061708-SIGN PIC X.                                           
             10  AQ061708-REST PIC X(255).                                      
          05  AQ061708-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061708 PRAISES THE RETURN'.                              
          05  AQ061708-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061708 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061708-TB.                                                         
          05  AQ061708-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061708-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061708-TI.                                        
             10  AQ061708-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061708-TNAME PIC X(24).                                      
             10  AQ061708-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061708-RITE-OPEN.                                                      
           PERFORM AQ061708-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061708-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061708-R02-REBUILD.                                        
           PERFORM AQ061708-B03-BEAR.                                           
           PERFORM AQ061708-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061708-RECEIVE-THE-INPUT.                                              
           MOVE AQ061708-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061708-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061708-S1.                                 
           DISPLAY 'EIP06001I AQ061708 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061708-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061708-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061708 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061708-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061708-S2 TO AQ061708-S3. *> B01-B                            
           ADD 1 TO AQ061708-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061708 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061708-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061708-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061708-FWH. *> B01-C                               
           ELSE *> AQ061708 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061708-S3. *> B01-C                    
           END-IF *> AQ061708 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061708-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061708 B02             
               INTO AQ061708-RBUF *> B02-R                                      
           END-STRING *> AQ061708 B02                                           
           UNSTRING AQ061708-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061708-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061708 B02                                         
           MOVE AQ061708-RCOPY TO AQ061708-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061708 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061708-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061708-WIT. *> B03-P                       
           MOVE AQ061708-WIT TO AQ061708-S2. *> B03-P                           
           ADD 1 TO AQ061708-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061708 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061708-S2 TO AQ061708-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061708-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061708-WIT. *> B04-P                       
           MOVE AQ061708-WIT TO AQ061708-S2. *> B04-P                           
           ADD 1 TO AQ061708-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061708 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061708-S2 TO AQ061708-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061708 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061708.                                                    
