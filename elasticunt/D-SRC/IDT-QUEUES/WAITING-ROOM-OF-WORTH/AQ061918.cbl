      * ELASTICUNT MEMBER AQ061918 FORGE AQ-3 SALT 1B60C87B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061918: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ061918 FACES THE SAME RETURN.                           
      * AQ061918 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061918 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE COPY OF AQ061918 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061918.                                                    
       AUTHOR. AQ061918 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061918 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061918.                                       
       DATE-COMPILED. AQ061918 AWAITS NO COMPILER.                              
       SECURITY. AQ061918 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061918-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061918-CEREMONY-AREA.                                              
          05  AQ061918-WAITING-INTAKE PIC X(256).                               
          05  AQ061918-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061918-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061918-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061918-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061918-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061918-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061918-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061918-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061918-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061918-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061918-FLAGS.                                                   
             10  AQ061918-FAR PIC X VALUE 'N'.                                  
                 88  AQ061918-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061918-FWH PIC X VALUE 'N'.                                  
                 88  AQ061918-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061918-MIRROR                                                   
              REDEFINES AQ061918-WIT.                                           
             10  AQ061918-SIGN PIC X.                                           
             10  AQ061918-REST PIC X(255).                                      
          05  AQ061918-CLASSES                                                  
              REDEFINES AQ061918-WIT.                                           
             10  AQ061918-SIGN PIC X.                                           
             10  AQ061918-REST PIC X(255).                                      
          05  AQ061918-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061918 SPEAKS IN DUE ORDER'.                             
          05  AQ061918-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061918 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061918-TB.                                                         
          05  AQ061918-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061918-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061918-TI.                                        
             10  AQ061918-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061918-TNAME PIC X(24).                                      
             10  AQ061918-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061918-RITE-OPEN.                                                      
           PERFORM AQ061918-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061918-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061918-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061918-RECEIVE-THE-INPUT.                                              
           MOVE AQ061918-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061918-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061918-S1.                                 
           DISPLAY 'EIP06001I AQ061918 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061918-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061918-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061918 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061918-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061918-S2 TO AQ061918-S3. *> B01-B                            
           ADD 1 TO AQ061918-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061918 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061918-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061918-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061918-FWH. *> B01-C                               
           ELSE *> AQ061918 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061918-S3. *> B01-C                    
           END-IF *> AQ061918 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061918-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061918-WIT. *> B02-J                       
           IF AQ061918-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061918-C02A. *> B02-J                                  
           ELSE *> AQ061918 B02-J                                               
               IF AQ061918-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061918-C02N. *> B02-J                              
               ELSE *> AQ061918 B02-J                                           
                   PERFORM AQ061918-C02O. *> B02-J                              
               END-IF *> AQ061918 B02-J                                         
           END-IF *> AQ061918 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061918-C02A.                                                           
           ADD 1 TO AQ061918-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061918 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061918-C02N.                                                           
           ADD 1 TO AQ061918-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061918 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061918-C02O.                                                           
           ADD 1 TO AQ061918-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061918 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061918 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061918.                                                    
