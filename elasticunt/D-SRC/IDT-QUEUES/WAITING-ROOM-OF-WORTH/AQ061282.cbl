      * ELASTICUNT MEMBER AQ061282 FORGE AQ-3 SALT 3E77A025                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061282: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061282 IS NOT AN ABSENCE OF RECORD.                      
      * AT SEAT 3E77A025 THE ORDER OF AQ061282 IS AFFIRMED.                     
      * AT 3E77A025 THE WITNESS OF AQ061282 IS DULY SEATED.                     
      * AQ061282 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE RETURN OF AQ061282 IS NOT A SECOND ARRIVAL.                         
      * NO HAND OF AQ061282 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061282.                                                    
       AUTHOR. AQ061282 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061282 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061282.                                       
       DATE-COMPILED. AQ061282 AWAITS NO COMPILER.                              
       SECURITY. AQ061282 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061282-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061282-CEREMONY-AREA.                                              
          05  AQ061282-WAITING-INTAKE PIC X(256).                               
          05  AQ061282-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061282-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061282-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061282-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061282-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061282-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061282-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061282-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061282-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061282-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061282-FLAGS.                                                   
             10  AQ061282-FAR PIC X VALUE 'N'.                                  
                 88  AQ061282-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061282-FWH PIC X VALUE 'N'.                                  
                 88  AQ061282-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061282-MIRROR                                                   
              REDEFINES AQ061282-WIT.                                           
             10  AQ061282-SIGN PIC X.                                           
             10  AQ061282-REST PIC X(255).                                      
          05  AQ061282-CLASSES                                                  
              REDEFINES AQ061282-WIT.                                           
             10  AQ061282-SIGN PIC X.                                           
             10  AQ061282-REST PIC X(255).                                      
          05  AQ061282-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061282 SEALS THE PASSAGE'.                               
          05  AQ061282-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061282 COUNTS WHAT REMAINS'.                             
          05  AQ061282-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061282 RECORDS NO ALTERATION'.                           
          05  AQ061282-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061282 SEALS THE PASSAGE'.                               
          05  AQ061282-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061282 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061282-TB.                                                         
          05  AQ061282-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061282-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061282-TI.                                        
             10  AQ061282-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061282-TNAME PIC X(24).                                      
             10  AQ061282-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061282-RITE-OPEN.                                                      
           PERFORM AQ061282-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061282-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061282-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061282-C03J.                                               
           PERFORM AQ061282-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061282-RECEIVE-THE-INPUT.                                              
           MOVE AQ061282-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061282-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061282-S1.                                 
           DISPLAY 'EIP06001I AQ061282 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061282-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061282-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061282 B01                                        
               WHEN AQ061282-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061282 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061282-FWH. *> B01-E                           
               WHEN AQ061282-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061282 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061282-T. *> B01-E                                
               WHEN OTHER *> AQ061282 B01                                       
                   DISPLAY 'EIP06004W AQ061282 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061282 B01                                         
           PERFORM AQ061282-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061282-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061282-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061282 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061282-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061282-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ061282 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061282-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061282-S2 TO AQ061282-S3. *> B02-B                            
           ADD 1 TO AQ061282-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ061282 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061282-HOLD-THE-COPY-02-C.                                             
           IF AQ061282-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061282-FWH. *> B02-C                               
           ELSE *> AQ061282 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061282-S3. *> B02-C                    
           END-IF *> AQ061282 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061282-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061282-WIT. *> B03-J                       
           IF AQ061282-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061282-C03A. *> B03-J                                  
           ELSE *> AQ061282 B03-J                                               
               IF AQ061282-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061282-C03N. *> B03-J                              
               ELSE *> AQ061282 B03-J                                           
                   PERFORM AQ061282-C03O. *> B03-J                              
               END-IF *> AQ061282 B03-J                                         
           END-IF *> AQ061282 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061282-C03A.                                                           
           ADD 1 TO AQ061282-T. *> B03-A                                        
           DISPLAY 'EIP06008I AQ061282 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061282-C03N.                                                           
           ADD 1 TO AQ061282-T. *> B03-N                                        
           DISPLAY 'EIP06009I AQ061282 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061282-C03O.                                                           
           ADD 1 TO AQ061282-T. *> B03-O                                        
           DISPLAY 'EIP06010I AQ061282 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061282-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061282-WIT. *> B04-P                       
           MOVE AQ061282-WIT TO AQ061282-S2. *> B04-P                           
           ADD 1 TO AQ061282-T. *> B04-P                                        
           DISPLAY 'EIP06011I AQ061282 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061282-S2 TO AQ061282-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061282 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061282.                                                    
