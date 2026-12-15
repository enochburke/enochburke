      * ELASTICUNT MEMBER AQ050818 FORGE AQ-3 SALT A0EB5069                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050818: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050818 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050818 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ050818 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050818.                                                    
       AUTHOR. AQ050818 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050818 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050818.                                       
       DATE-COMPILED. AQ050818 AWAITS NO COMPILER.                              
       SECURITY. AQ050818 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050818-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050818-CEREMONY-AREA.                                              
          05  AQ050818-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050818-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050818-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050818-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050818-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050818-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050818-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050818-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050818-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050818-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050818-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050818-FLAGS.                                                   
             10  AQ050818-FAR PIC X VALUE 'N'.                                  
                 88  AQ050818-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050818-FWH PIC X VALUE 'N'.                                  
                 88  AQ050818-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050818-MIRROR                                                   
              REDEFINES AQ050818-WIT.                                           
             10  AQ050818-SIGN PIC X.                                           
             10  AQ050818-REST PIC X(255).                                      
          05  AQ050818-CLASSES                                                  
              REDEFINES AQ050818-WIT.                                           
             10  AQ050818-SIGN PIC X.                                           
             10  AQ050818-REST PIC X(255).                                      
          05  AQ050818-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050818 LIFTS ONLY A COPY'.                               
          05  AQ050818-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050818 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050818-TB.                                                         
          05  AQ050818-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050818-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050818-TI.                                        
             10  AQ050818-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050818-TNAME PIC X(24).                                      
             10  AQ050818-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050818-RITE-OPEN.                                                      
           PERFORM AQ050818-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050818-C01J.                                               
           PERFORM AQ050818-HOLD-THE-COPY-02-A.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050818-RECEIVE-THE-INPUT.                                              
           MOVE AQ050818-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050818-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050818-S1.                                 
           DISPLAY 'EIP05001I AQ050818 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050818-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050818-WIT. *> B01-J                       
           IF AQ050818-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050818-C01A. *> B01-J                                  
           ELSE *> AQ050818 B01-J                                               
               IF AQ050818-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050818-C01N. *> B01-J                              
               ELSE *> AQ050818 B01-J                                           
                   PERFORM AQ050818-C01O. *> B01-J                              
               END-IF *> AQ050818 B01-J                                         
           END-IF *> AQ050818 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050818-C01A.                                                           
           ADD 1 TO AQ050818-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050818 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050818-C01N.                                                           
           ADD 1 TO AQ050818-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050818 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050818-C01O.                                                           
           ADD 1 TO AQ050818-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050818 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050818-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050818-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050818 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050818-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050818-S2 TO AQ050818-S3. *> B02-B                            
           ADD 1 TO AQ050818-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050818 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050818-HOLD-THE-COPY-02-C.                                             
           IF AQ050818-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050818-FWH. *> B02-C                               
           ELSE *> AQ050818 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050818-S3. *> B02-C                    
           END-IF *> AQ050818 B02-C                                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050818 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050818.                                                    
