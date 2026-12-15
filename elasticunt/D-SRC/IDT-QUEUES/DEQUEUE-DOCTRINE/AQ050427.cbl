      * ELASTICUNT MEMBER AQ050427 FORGE AQ-3 SALT B83AE007                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050427: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050427 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050427 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE FOLIO OF AQ050427 ARRIVES WITH ITS OWN FACE.                        
      * AQ050427 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050427.                                                    
       AUTHOR. AQ050427 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050427 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050427.                                       
       DATE-COMPILED. AQ050427 AWAITS NO COMPILER.                              
       SECURITY. AQ050427 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050427-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050427-CEREMONY-AREA.                                              
          05  AQ050427-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050427-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050427-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050427-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050427-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050427-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050427-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050427-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050427-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050427-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050427-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050427-FLAGS.                                                   
             10  AQ050427-FAR PIC X VALUE 'N'.                                  
                 88  AQ050427-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050427-FWH PIC X VALUE 'N'.                                  
                 88  AQ050427-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050427-MIRROR                                                   
              REDEFINES AQ050427-WIT.                                           
             10  AQ050427-SIGN PIC X.                                           
             10  AQ050427-REST PIC X(255).                                      
          05  AQ050427-CLASSES                                                  
              REDEFINES AQ050427-WIT.                                           
             10  AQ050427-SIGN PIC X.                                           
             10  AQ050427-REST PIC X(255).                                      
          05  AQ050427-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050427 COUNTS WHAT REMAINS'.                             
          05  AQ050427-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050427 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050427-TB.                                                         
          05  AQ050427-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050427-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050427-TI.                                        
             10  AQ050427-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050427-TNAME PIC X(24).                                      
             10  AQ050427-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050427-RITE-OPEN.                                                      
           PERFORM AQ050427-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050427-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050427-R02-REBUILD.                                        
           PERFORM AQ050427-B03-BEAR.                                           
           PERFORM AQ050427-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050427-RECEIVE-THE-INPUT.                                              
           MOVE AQ050427-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050427-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050427-S1.                                 
           DISPLAY 'EIP05001I AQ050427 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050427-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050427-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050427 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050427-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050427-S2 TO AQ050427-S3. *> B01-B                            
           ADD 1 TO AQ050427-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050427 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050427-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050427-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050427-FWH. *> B01-C                               
           ELSE *> AQ050427 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050427-S3. *> B01-C                    
           END-IF *> AQ050427 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050427-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050427 B02             
               INTO AQ050427-RBUF *> B02-R                                      
           END-STRING *> AQ050427 B02                                           
           UNSTRING AQ050427-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050427-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050427 B02                                         
           MOVE AQ050427-RCOPY TO AQ050427-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ050427 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050427-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050427-WIT. *> B03-P                       
           MOVE AQ050427-WIT TO AQ050427-S2. *> B03-P                           
           ADD 1 TO AQ050427-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050427 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050427-S2 TO AQ050427-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050427-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050427-WIT. *> B04-P                       
           MOVE AQ050427-WIT TO AQ050427-S2. *> B04-P                           
           ADD 1 TO AQ050427-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050427 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050427-S2 TO AQ050427-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050427 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050427.                                                    
