      * ELASTICUNT MEMBER AQ060166 FORGE AQ-3 SALT 4E2E7437                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060166: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060166 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060166 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ060166 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ060166 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060166.                                                    
       AUTHOR. AQ060166 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060166 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060166.                                       
       DATE-COMPILED. AQ060166 AWAITS NO COMPILER.                              
       SECURITY. AQ060166 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060166-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060166-CEREMONY-AREA.                                              
          05  AQ060166-WAITING-INTAKE PIC X(256).                               
          05  AQ060166-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060166-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060166-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060166-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060166-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060166-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060166-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060166-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060166-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060166-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060166-FLAGS.                                                   
             10  AQ060166-FAR PIC X VALUE 'N'.                                  
                 88  AQ060166-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060166-FWH PIC X VALUE 'N'.                                  
                 88  AQ060166-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060166-MIRROR                                                   
              REDEFINES AQ060166-WIT.                                           
             10  AQ060166-SIGN PIC X.                                           
             10  AQ060166-REST PIC X(255).                                      
          05  AQ060166-CLASSES                                                  
              REDEFINES AQ060166-WIT.                                           
             10  AQ060166-SIGN PIC X.                                           
             10  AQ060166-REST PIC X(255).                                      
          05  AQ060166-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060166 WEIGHS THE SILENCE'.                              
          05  AQ060166-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060166 BLESS THE CONSTANT'.                              
          05  AQ060166-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060166 HOLDS A QUIET LINE'.                              
          05  AQ060166-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060166 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060166-TB.                                                         
          05  AQ060166-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060166-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060166-TI.                                        
             10  AQ060166-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060166-TNAME PIC X(24).                                      
             10  AQ060166-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060166-RITE-OPEN.                                                      
           PERFORM AQ060166-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060166-R01-REBUILD.                                        
           PERFORM AQ060166-C02J.                                               
           PERFORM AQ060166-B03-BEAR.                                           
           PERFORM AQ060166-B04-BEAR.                                           
           PERFORM AQ060166-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060166-RECEIVE-THE-INPUT.                                              
           MOVE AQ060166-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060166-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060166-S1.                                 
           DISPLAY 'EIP06001I AQ060166 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060166-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060166 B01             
               INTO AQ060166-RBUF *> B01-R                                      
           END-STRING *> AQ060166 B01                                           
           UNSTRING AQ060166-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060166-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060166 B01                                         
           MOVE AQ060166-RCOPY TO AQ060166-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060166 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060166-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060166-WIT. *> B02-J                       
           IF AQ060166-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060166-C02A. *> B02-J                                  
           ELSE *> AQ060166 B02-J                                               
               IF AQ060166-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060166-C02N. *> B02-J                              
               ELSE *> AQ060166 B02-J                                           
                   PERFORM AQ060166-C02O. *> B02-J                              
               END-IF *> AQ060166 B02-J                                         
           END-IF *> AQ060166 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060166-C02A.                                                           
           ADD 1 TO AQ060166-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060166 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060166-C02N.                                                           
           ADD 1 TO AQ060166-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060166 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060166-C02O.                                                           
           ADD 1 TO AQ060166-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060166 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060166-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060166-WIT. *> B03-P                       
           MOVE AQ060166-WIT TO AQ060166-S2. *> B03-P                           
           ADD 1 TO AQ060166-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060166-S2 TO AQ060166-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060166-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060166-WIT. *> B04-P                       
           MOVE AQ060166-WIT TO AQ060166-S2. *> B04-P                           
           ADD 1 TO AQ060166-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060166-S2 TO AQ060166-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060166-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060166-WIT. *> B05-P                       
           MOVE AQ060166-WIT TO AQ060166-S2. *> B05-P                           
           ADD 1 TO AQ060166-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060166-S2 TO AQ060166-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060166 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060166.                                                    
