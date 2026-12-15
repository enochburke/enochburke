      * ELASTICUNT MEMBER AQ050503 FORGE AQ-3 SALT 9BB47E69                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050503: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050503 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE HALL OF AQ050503 PRAISES UNCHANGED ORDER.                           
      * NO HAND OF AQ050503 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050503.                                                    
       AUTHOR. AQ050503 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050503 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050503.                                       
       DATE-COMPILED. AQ050503 AWAITS NO COMPILER.                              
       SECURITY. AQ050503 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050503-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050503-CEREMONY-AREA.                                              
          05  AQ050503-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050503-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050503-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050503-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050503-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050503-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050503-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050503-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050503-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050503-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050503-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050503-FLAGS.                                                   
             10  AQ050503-FAR PIC X VALUE 'N'.                                  
                 88  AQ050503-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050503-FWH PIC X VALUE 'N'.                                  
                 88  AQ050503-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050503-MIRROR                                                   
              REDEFINES AQ050503-WIT.                                           
             10  AQ050503-SIGN PIC X.                                           
             10  AQ050503-REST PIC X(255).                                      
          05  AQ050503-CLASSES                                                  
              REDEFINES AQ050503-WIT.                                           
             10  AQ050503-SIGN PIC X.                                           
             10  AQ050503-REST PIC X(255).                                      
          05  AQ050503-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050503 RECORDS NO ALTERATION'.                           
          05  AQ050503-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050503 REMEMBERS THE HALL'.                              
          05  AQ050503-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050503 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050503-TB.                                                         
          05  AQ050503-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050503-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050503-TI.                                        
             10  AQ050503-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050503-TNAME PIC X(24).                                      
             10  AQ050503-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050503-RITE-OPEN.                                                      
           PERFORM AQ050503-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050503-C01J.                                               
           PERFORM AQ050503-R02-REBUILD.                                        
           PERFORM AQ050503-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050503-RECEIVE-THE-INPUT.                                              
           MOVE AQ050503-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050503-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050503-S1.                                 
           DISPLAY 'EIP05001I AQ050503 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050503-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050503-WIT. *> B01-J                       
           IF AQ050503-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050503-C01A. *> B01-J                                  
           ELSE *> AQ050503 B01-J                                               
               IF AQ050503-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050503-C01N. *> B01-J                              
               ELSE *> AQ050503 B01-J                                           
                   PERFORM AQ050503-C01O. *> B01-J                              
               END-IF *> AQ050503 B01-J                                         
           END-IF *> AQ050503 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050503-C01A.                                                           
           ADD 1 TO AQ050503-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050503 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050503-C01N.                                                           
           ADD 1 TO AQ050503-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050503 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050503-C01O.                                                           
           ADD 1 TO AQ050503-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050503 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050503-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050503 B02             
               INTO AQ050503-RBUF *> B02-R                                      
           END-STRING *> AQ050503 B02                                           
           UNSTRING AQ050503-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050503-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050503 B02                                         
           MOVE AQ050503-RCOPY TO AQ050503-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050503 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050503-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050503-WIT. *> B03-P                       
           MOVE AQ050503-WIT TO AQ050503-S2. *> B03-P                           
           ADD 1 TO AQ050503-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050503 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050503-S2 TO AQ050503-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050503 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050503.                                                    
