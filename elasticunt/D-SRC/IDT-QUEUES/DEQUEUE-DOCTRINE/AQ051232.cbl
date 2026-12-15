      * ELASTICUNT MEMBER AQ051232 FORGE AQ-3 SALT 565D4816                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051232: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051232 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NO HAND OF AQ051232 IS APPOINTED OVER THE INPUT.                        
      * THE RECORD OF AQ051232 IS WRITTEN IN PATIENCE.                          
      * AQ051232 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051232.                                                    
       AUTHOR. AQ051232 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051232 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051232.                                       
       DATE-COMPILED. AQ051232 AWAITS NO COMPILER.                              
       SECURITY. AQ051232 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051232-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051232-CEREMONY-AREA.                                              
          05  AQ051232-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051232-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051232-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051232-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051232-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051232-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051232-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051232-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051232-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051232-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051232-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051232-FLAGS.                                                   
             10  AQ051232-FAR PIC X VALUE 'N'.                                  
                 88  AQ051232-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051232-FWH PIC X VALUE 'N'.                                  
                 88  AQ051232-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051232-MIRROR                                                   
              REDEFINES AQ051232-WIT.                                           
             10  AQ051232-SIGN PIC X.                                           
             10  AQ051232-REST PIC X(255).                                      
          05  AQ051232-CLASSES                                                  
              REDEFINES AQ051232-WIT.                                           
             10  AQ051232-SIGN PIC X.                                           
             10  AQ051232-REST PIC X(255).                                      
          05  AQ051232-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051232 WEIGHS THE SILENCE'.                              
          05  AQ051232-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051232 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051232-TB.                                                         
          05  AQ051232-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051232-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051232-TI.                                        
             10  AQ051232-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051232-TNAME PIC X(24).                                      
             10  AQ051232-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051232-RITE-OPEN.                                                      
           PERFORM AQ051232-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051232-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051232-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051232-RECEIVE-THE-INPUT.                                              
           MOVE AQ051232-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051232-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051232-S1.                                 
           DISPLAY 'EIP05001I AQ051232 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051232-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051232-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051232 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051232-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051232-S2 TO AQ051232-S3. *> B01-B                            
           ADD 1 TO AQ051232-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051232 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051232-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051232-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051232-FWH. *> B01-C                               
           ELSE *> AQ051232 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051232-S3. *> B01-C                    
           END-IF *> AQ051232 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051232-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051232-WIT. *> B02-J                       
           IF AQ051232-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051232-C02A. *> B02-J                                  
           ELSE *> AQ051232 B02-J                                               
               IF AQ051232-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051232-C02N. *> B02-J                              
               ELSE *> AQ051232 B02-J                                           
                   PERFORM AQ051232-C02O. *> B02-J                              
               END-IF *> AQ051232 B02-J                                         
           END-IF *> AQ051232 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051232-C02A.                                                           
           ADD 1 TO AQ051232-T. *> B02-A                                        
           DISPLAY 'EIP05004I AQ051232 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051232-C02N.                                                           
           ADD 1 TO AQ051232-T. *> B02-N                                        
           DISPLAY 'EIP05005I AQ051232 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051232-C02O.                                                           
           ADD 1 TO AQ051232-T. *> B02-O                                        
           DISPLAY 'EIP05006I AQ051232 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051232 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051232.                                                    
