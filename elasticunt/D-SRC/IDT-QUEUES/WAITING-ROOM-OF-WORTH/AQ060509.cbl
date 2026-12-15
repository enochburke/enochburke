      * ELASTICUNT MEMBER AQ060509 FORGE AQ-3 SALT AE1ED4BE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060509: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060509 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060509 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE ORIGINAL OF AQ060509 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060509.                                                    
       AUTHOR. AQ060509 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060509 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060509.                                       
       DATE-COMPILED. AQ060509 AWAITS NO COMPILER.                              
       SECURITY. AQ060509 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060509-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060509-CEREMONY-AREA.                                              
          05  AQ060509-WAITING-INTAKE PIC X(256).                               
          05  AQ060509-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060509-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060509-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060509-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060509-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060509-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060509-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060509-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060509-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060509-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060509-FLAGS.                                                   
             10  AQ060509-FAR PIC X VALUE 'N'.                                  
                 88  AQ060509-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060509-FWH PIC X VALUE 'N'.                                  
                 88  AQ060509-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060509-MIRROR                                                   
              REDEFINES AQ060509-WIT.                                           
             10  AQ060509-SIGN PIC X.                                           
             10  AQ060509-REST PIC X(255).                                      
          05  AQ060509-CLASSES                                                  
              REDEFINES AQ060509-WIT.                                           
             10  AQ060509-SIGN PIC X.                                           
             10  AQ060509-REST PIC X(255).                                      
          05  AQ060509-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060509 RECORDS NO ALTERATION'.                           
          05  AQ060509-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060509 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ060509-TB.                                                         
          05  AQ060509-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060509-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060509-TI.                                        
             10  AQ060509-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060509-TNAME PIC X(24).                                      
             10  AQ060509-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060509-RITE-OPEN.                                                      
           PERFORM AQ060509-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060509-R01-REBUILD.                                        
           PERFORM AQ060509-C02J.                                               
           PERFORM AQ060509-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060509-RECEIVE-THE-INPUT.                                              
           MOVE AQ060509-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060509-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060509-S1.                                 
           DISPLAY 'EIP06001I AQ060509 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060509-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060509 B01             
               INTO AQ060509-RBUF *> B01-R                                      
           END-STRING *> AQ060509 B01                                           
           UNSTRING AQ060509-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060509-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060509 B01                                         
           MOVE AQ060509-RCOPY TO AQ060509-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060509 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060509-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060509-WIT. *> B02-J                       
           IF AQ060509-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060509-C02A. *> B02-J                                  
           ELSE *> AQ060509 B02-J                                               
               IF AQ060509-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060509-C02N. *> B02-J                              
               ELSE *> AQ060509 B02-J                                           
                   PERFORM AQ060509-C02O. *> B02-J                              
               END-IF *> AQ060509 B02-J                                         
           END-IF *> AQ060509 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060509-C02A.                                                           
           ADD 1 TO AQ060509-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060509 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060509-C02N.                                                           
           ADD 1 TO AQ060509-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060509 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060509-C02O.                                                           
           ADD 1 TO AQ060509-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060509 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060509-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060509-WIT. *> B03-P                       
           MOVE AQ060509-WIT TO AQ060509-S2. *> B03-P                           
           ADD 1 TO AQ060509-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060509 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060509-S2 TO AQ060509-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060509 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060509.                                                    
