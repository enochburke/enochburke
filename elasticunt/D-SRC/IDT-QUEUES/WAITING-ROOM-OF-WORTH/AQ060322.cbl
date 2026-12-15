      * ELASTICUNT MEMBER AQ060322 FORGE AQ-3 SALT 0E8B3EC8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060322: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ060322 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060322 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AT SEAT 0E8B3EC8 THE ORDER OF AQ060322 IS AFFIRMED.                     
      * WORTH IS FOUND IN THE WAITING OF AQ060322.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060322.                                                    
       AUTHOR. AQ060322 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060322 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060322.                                       
       DATE-COMPILED. AQ060322 AWAITS NO COMPILER.                              
       SECURITY. AQ060322 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060322-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060322-CEREMONY-AREA.                                              
          05  AQ060322-WAITING-INTAKE PIC X(256).                               
          05  AQ060322-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060322-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060322-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060322-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060322-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060322-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060322-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060322-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060322-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060322-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060322-FLAGS.                                                   
             10  AQ060322-FAR PIC X VALUE 'N'.                                  
                 88  AQ060322-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060322-FWH PIC X VALUE 'N'.                                  
                 88  AQ060322-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060322-MIRROR                                                   
              REDEFINES AQ060322-WIT.                                           
             10  AQ060322-SIGN PIC X.                                           
             10  AQ060322-REST PIC X(255).                                      
          05  AQ060322-CLASSES                                                  
              REDEFINES AQ060322-WIT.                                           
             10  AQ060322-SIGN PIC X.                                           
             10  AQ060322-REST PIC X(255).                                      
          05  AQ060322-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060322 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060322-TB.                                                         
          05  AQ060322-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060322-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060322-TI.                                        
             10  AQ060322-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060322-TNAME PIC X(24).                                      
             10  AQ060322-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060322-RITE-OPEN.                                                      
           PERFORM AQ060322-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060322-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060322-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060322-RECEIVE-THE-INPUT.                                              
           MOVE AQ060322-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060322-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060322-S1.                                 
           DISPLAY 'EIP06001I AQ060322 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060322-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060322-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060322 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060322-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060322-S2 TO AQ060322-S3. *> B01-B                            
           ADD 1 TO AQ060322-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060322 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060322-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060322-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060322-FWH. *> B01-C                               
           ELSE *> AQ060322 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060322-S3. *> B01-C                    
           END-IF *> AQ060322 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060322-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060322-WIT. *> B02-J                       
           IF AQ060322-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060322-C02A. *> B02-J                                  
           ELSE *> AQ060322 B02-J                                               
               IF AQ060322-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060322-C02N. *> B02-J                              
               ELSE *> AQ060322 B02-J                                           
                   PERFORM AQ060322-C02O. *> B02-J                              
               END-IF *> AQ060322 B02-J                                         
           END-IF *> AQ060322 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060322-C02A.                                                           
           ADD 1 TO AQ060322-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ060322 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060322-C02N.                                                           
           ADD 1 TO AQ060322-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ060322 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060322-C02O.                                                           
           ADD 1 TO AQ060322-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ060322 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060322 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060322.                                                    
