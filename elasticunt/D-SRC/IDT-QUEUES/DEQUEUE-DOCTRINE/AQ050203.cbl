      * ELASTICUNT MEMBER AQ050203 FORGE AQ-3 SALT CE7E2C9B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050203: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050203 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * EVERY SEAT OF AQ050203 FACES THE SAME RETURN.                           
      * THE FOLIO OF AQ050203 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050203.                                                    
       AUTHOR. AQ050203 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050203 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050203.                                       
       DATE-COMPILED. AQ050203 AWAITS NO COMPILER.                              
       SECURITY. AQ050203 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050203-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050203-CEREMONY-AREA.                                              
          05  AQ050203-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050203-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050203-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050203-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050203-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050203-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050203-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050203-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050203-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050203-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050203-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050203-FLAGS.                                                   
             10  AQ050203-FAR PIC X VALUE 'N'.                                  
                 88  AQ050203-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050203-FWH PIC X VALUE 'N'.                                  
                 88  AQ050203-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050203-MIRROR                                                   
              REDEFINES AQ050203-WIT.                                           
             10  AQ050203-SIGN PIC X.                                           
             10  AQ050203-REST PIC X(255).                                      
          05  AQ050203-CLASSES                                                  
              REDEFINES AQ050203-WIT.                                           
             10  AQ050203-SIGN PIC X.                                           
             10  AQ050203-REST PIC X(255).                                      
          05  AQ050203-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050203 SEALS THE PASSAGE'.                               
          05  AQ050203-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050203 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050203-TB.                                                         
          05  AQ050203-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050203-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050203-TI.                                        
             10  AQ050203-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050203-TNAME PIC X(24).                                      
             10  AQ050203-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050203-RITE-OPEN.                                                      
           PERFORM AQ050203-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050203-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050203-R02-REBUILD.                                        
           PERFORM AQ050203-B03-BEAR.                                           
           PERFORM AQ050203-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050203-RECEIVE-THE-INPUT.                                              
           MOVE AQ050203-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050203-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050203-S1.                                 
           DISPLAY 'EIP05001I AQ050203 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050203-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050203-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050203 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050203-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050203-S2 TO AQ050203-S3. *> B01-B                            
           ADD 1 TO AQ050203-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050203 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050203-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050203-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050203-FWH. *> B01-C                               
           ELSE *> AQ050203 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050203-S3. *> B01-C                    
           END-IF *> AQ050203 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050203-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050203 B02             
               INTO AQ050203-RBUF *> B02-R                                      
           END-STRING *> AQ050203 B02                                           
           UNSTRING AQ050203-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050203-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050203 B02                                         
           MOVE AQ050203-RCOPY TO AQ050203-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ050203 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050203-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050203-WIT. *> B03-P                       
           MOVE AQ050203-WIT TO AQ050203-S2. *> B03-P                           
           ADD 1 TO AQ050203-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050203 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050203-S2 TO AQ050203-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050203-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050203-WIT. *> B04-P                       
           MOVE AQ050203-WIT TO AQ050203-S2. *> B04-P                           
           ADD 1 TO AQ050203-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050203 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050203-S2 TO AQ050203-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050203 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050203.                                                    
