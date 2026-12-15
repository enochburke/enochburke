      * ELASTICUNT MEMBER AQ051603 FORGE AQ-3 SALT 245BF4D9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051603: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ051603 IS WRITTEN IN PATIENCE.                          
      * AQ051603 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ051603 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051603.                                                    
       AUTHOR. AQ051603 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051603 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051603.                                       
       DATE-COMPILED. AQ051603 AWAITS NO COMPILER.                              
       SECURITY. AQ051603 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051603-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051603-CEREMONY-AREA.                                              
          05  AQ051603-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051603-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051603-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051603-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051603-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051603-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051603-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051603-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051603-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051603-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051603-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051603-FLAGS.                                                   
             10  AQ051603-FAR PIC X VALUE 'N'.                                  
                 88  AQ051603-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051603-FWH PIC X VALUE 'N'.                                  
                 88  AQ051603-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051603-MIRROR                                                   
              REDEFINES AQ051603-WIT.                                           
             10  AQ051603-SIGN PIC X.                                           
             10  AQ051603-REST PIC X(255).                                      
          05  AQ051603-CLASSES                                                  
              REDEFINES AQ051603-WIT.                                           
             10  AQ051603-SIGN PIC X.                                           
             10  AQ051603-REST PIC X(255).                                      
          05  AQ051603-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051603 REMEMBERS THE HALL'.                              
          05  AQ051603-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051603 WEIGHS THE SILENCE'.                              
          05  AQ051603-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051603 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051603-TB.                                                         
          05  AQ051603-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051603-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051603-TI.                                        
             10  AQ051603-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051603-TNAME PIC X(24).                                      
             10  AQ051603-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051603-RITE-OPEN.                                                      
           PERFORM AQ051603-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051603-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051603-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051603-RECEIVE-THE-INPUT.                                              
           MOVE AQ051603-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051603-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051603-S1.                                 
           DISPLAY 'EIP05001I AQ051603 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051603-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051603-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051603 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051603-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051603-S2 TO AQ051603-S3. *> B01-B                            
           ADD 1 TO AQ051603-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051603 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051603-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051603-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051603-FWH. *> B01-C                               
           ELSE *> AQ051603 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051603-S3. *> B01-C                    
           END-IF *> AQ051603 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051603-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051603-WIT. *> B02-J                       
           IF AQ051603-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051603-C02A. *> B02-J                                  
           ELSE *> AQ051603 B02-J                                               
               IF AQ051603-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051603-C02N. *> B02-J                              
               ELSE *> AQ051603 B02-J                                           
                   PERFORM AQ051603-C02O. *> B02-J                              
               END-IF *> AQ051603 B02-J                                         
           END-IF *> AQ051603 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051603-C02A.                                                           
           ADD 1 TO AQ051603-T. *> B02-A                                        
           DISPLAY 'EIP05004I AQ051603 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051603-C02N.                                                           
           ADD 1 TO AQ051603-T. *> B02-N                                        
           DISPLAY 'EIP05005I AQ051603 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051603-C02O.                                                           
           ADD 1 TO AQ051603-T. *> B02-O                                        
           DISPLAY 'EIP05006I AQ051603 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051603 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051603.                                                    
