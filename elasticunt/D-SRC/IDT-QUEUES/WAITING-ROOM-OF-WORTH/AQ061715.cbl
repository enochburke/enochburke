      * ELASTICUNT MEMBER AQ061715 FORGE AQ-3 SALT 55BAD7A9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061715: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061715 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ061715 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ061715 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061715 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061715.                                                    
       AUTHOR. AQ061715 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061715 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061715.                                       
       DATE-COMPILED. AQ061715 AWAITS NO COMPILER.                              
       SECURITY. AQ061715 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061715-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061715-CEREMONY-AREA.                                              
          05  AQ061715-WAITING-INTAKE PIC X(256).                               
          05  AQ061715-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061715-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061715-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061715-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061715-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061715-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061715-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061715-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061715-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061715-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061715-FLAGS.                                                   
             10  AQ061715-FAR PIC X VALUE 'N'.                                  
                 88  AQ061715-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061715-FWH PIC X VALUE 'N'.                                  
                 88  AQ061715-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061715-MIRROR                                                   
              REDEFINES AQ061715-WIT.                                           
             10  AQ061715-SIGN PIC X.                                           
             10  AQ061715-REST PIC X(255).                                      
          05  AQ061715-CLASSES                                                  
              REDEFINES AQ061715-WIT.                                           
             10  AQ061715-SIGN PIC X.                                           
             10  AQ061715-REST PIC X(255).                                      
          05  AQ061715-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061715 RECORDS NO ALTERATION'.                           
          05  AQ061715-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061715 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061715-TB.                                                         
          05  AQ061715-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061715-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061715-TI.                                        
             10  AQ061715-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061715-TNAME PIC X(24).                                      
             10  AQ061715-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061715-RITE-OPEN.                                                      
           PERFORM AQ061715-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061715-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061715-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061715-RECEIVE-THE-INPUT.                                              
           MOVE AQ061715-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061715-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061715-S1.                                 
           DISPLAY 'EIP06001I AQ061715 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061715-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061715-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061715 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061715-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061715-S2 TO AQ061715-S3. *> B01-B                            
           ADD 1 TO AQ061715-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061715 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061715-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061715-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061715-FWH. *> B01-C                               
           ELSE *> AQ061715 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061715-S3. *> B01-C                    
           END-IF *> AQ061715 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061715-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061715-WIT. *> B02-J                       
           IF AQ061715-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061715-C02A. *> B02-J                                  
           ELSE *> AQ061715 B02-J                                               
               IF AQ061715-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061715-C02N. *> B02-J                              
               ELSE *> AQ061715 B02-J                                           
                   PERFORM AQ061715-C02O. *> B02-J                              
               END-IF *> AQ061715 B02-J                                         
           END-IF *> AQ061715 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061715-C02A.                                                           
           ADD 1 TO AQ061715-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061715 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061715-C02N.                                                           
           ADD 1 TO AQ061715-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061715 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061715-C02O.                                                           
           ADD 1 TO AQ061715-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061715 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061715 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061715.                                                    
