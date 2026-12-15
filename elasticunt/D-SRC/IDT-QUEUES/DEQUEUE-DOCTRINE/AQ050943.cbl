      * ELASTICUNT MEMBER AQ050943 FORGE AQ-3 SALT A44F22E9                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050943: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050943 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE SEAT OF AQ050943 HAS NO POWER OF ALTERATION.                        
      * WITH SALT A44F22E9, AQ050943 OPENS ITS QUIET REGISTER.                  
      * AQ050943 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050943.                                                    
       AUTHOR. AQ050943 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050943 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050943.                                       
       DATE-COMPILED. AQ050943 AWAITS NO COMPILER.                              
       SECURITY. AQ050943 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050943-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050943-CEREMONY-AREA.                                              
          05  AQ050943-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050943-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050943-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050943-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050943-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050943-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050943-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050943-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050943-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050943-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050943-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050943-FLAGS.                                                   
             10  AQ050943-FAR PIC X VALUE 'N'.                                  
                 88  AQ050943-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050943-FWH PIC X VALUE 'N'.                                  
                 88  AQ050943-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050943-MIRROR                                                   
              REDEFINES AQ050943-WIT.                                           
             10  AQ050943-SIGN PIC X.                                           
             10  AQ050943-REST PIC X(255).                                      
          05  AQ050943-CLASSES                                                  
              REDEFINES AQ050943-WIT.                                           
             10  AQ050943-SIGN PIC X.                                           
             10  AQ050943-REST PIC X(255).                                      
          05  AQ050943-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050943 SEALS THE PASSAGE'.                               
          05  AQ050943-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050943 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ050943-TB.                                                         
          05  AQ050943-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050943-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050943-TI.                                        
             10  AQ050943-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050943-TNAME PIC X(24).                                      
             10  AQ050943-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050943-RITE-OPEN.                                                      
           PERFORM AQ050943-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050943-R01-REBUILD.                                        
           PERFORM AQ050943-C02J.                                               
           PERFORM AQ050943-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050943-RECEIVE-THE-INPUT.                                              
           MOVE AQ050943-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050943-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050943-S1.                                 
           DISPLAY 'EIP05001I AQ050943 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050943-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050943 B01             
               INTO AQ050943-RBUF *> B01-R                                      
           END-STRING *> AQ050943 B01                                           
           UNSTRING AQ050943-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050943-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050943 B01                                         
           MOVE AQ050943-RCOPY TO AQ050943-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050943 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050943-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050943-WIT. *> B02-J                       
           IF AQ050943-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050943-C02A. *> B02-J                                  
           ELSE *> AQ050943 B02-J                                               
               IF AQ050943-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050943-C02N. *> B02-J                              
               ELSE *> AQ050943 B02-J                                           
                   PERFORM AQ050943-C02O. *> B02-J                              
               END-IF *> AQ050943 B02-J                                         
           END-IF *> AQ050943 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050943-C02A.                                                           
           ADD 1 TO AQ050943-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ050943 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050943-C02N.                                                           
           ADD 1 TO AQ050943-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ050943 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050943-C02O.                                                           
           ADD 1 TO AQ050943-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ050943 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050943-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050943-WIT. *> B03-P                       
           MOVE AQ050943-WIT TO AQ050943-S2. *> B03-P                           
           ADD 1 TO AQ050943-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050943 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050943-S2 TO AQ050943-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050943 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050943.                                                    
