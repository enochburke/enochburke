      * ELASTICUNT MEMBER AQ051714 FORGE AQ-3 SALT 84A3797B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051714: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051714 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * NOTHING IN AQ051714 IS SWORN TO IMPROVEMENT.                            
      * EVERY SEAT OF AQ051714 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051714.                                                    
       AUTHOR. AQ051714 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051714 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051714.                                       
       DATE-COMPILED. AQ051714 AWAITS NO COMPILER.                              
       SECURITY. AQ051714 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051714-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051714-CEREMONY-AREA.                                              
          05  AQ051714-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051714-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051714-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051714-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051714-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051714-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051714-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051714-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051714-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051714-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051714-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051714-FLAGS.                                                   
             10  AQ051714-FAR PIC X VALUE 'N'.                                  
                 88  AQ051714-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051714-FWH PIC X VALUE 'N'.                                  
                 88  AQ051714-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051714-MIRROR                                                   
              REDEFINES AQ051714-WIT.                                           
             10  AQ051714-SIGN PIC X.                                           
             10  AQ051714-REST PIC X(255).                                      
          05  AQ051714-CLASSES                                                  
              REDEFINES AQ051714-WIT.                                           
             10  AQ051714-SIGN PIC X.                                           
             10  AQ051714-REST PIC X(255).                                      
          05  AQ051714-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051714 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051714-TB.                                                         
          05  AQ051714-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051714-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051714-TI.                                        
             10  AQ051714-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051714-TNAME PIC X(24).                                      
             10  AQ051714-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051714-RITE-OPEN.                                                      
           PERFORM AQ051714-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051714-C01J.                                               
           PERFORM AQ051714-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051714-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051714-RECEIVE-THE-INPUT.                                              
           MOVE AQ051714-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051714-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051714-S1.                                 
           DISPLAY 'EIP05001I AQ051714 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051714-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051714-WIT. *> B01-J                       
           IF AQ051714-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051714-C01A. *> B01-J                                  
           ELSE *> AQ051714 B01-J                                               
               IF AQ051714-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051714-C01N. *> B01-J                              
               ELSE *> AQ051714 B01-J                                           
                   PERFORM AQ051714-C01O. *> B01-J                              
               END-IF *> AQ051714 B01-J                                         
           END-IF *> AQ051714 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051714-C01A.                                                           
           ADD 1 TO AQ051714-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051714 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051714-C01N.                                                           
           ADD 1 TO AQ051714-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051714 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051714-C01O.                                                           
           ADD 1 TO AQ051714-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051714 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051714-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051714-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051714 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051714-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051714-S2 TO AQ051714-S3. *> B02-B                            
           ADD 1 TO AQ051714-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051714 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051714-HOLD-THE-COPY-02-C.                                             
           IF AQ051714-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051714-FWH. *> B02-C                               
           ELSE *> AQ051714 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051714-S3. *> B02-C                    
           END-IF *> AQ051714 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051714-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051714-WIT. *> B03-P                       
           MOVE AQ051714-WIT TO AQ051714-S2. *> B03-P                           
           ADD 1 TO AQ051714-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051714 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051714-S2 TO AQ051714-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051714 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051714.                                                    
