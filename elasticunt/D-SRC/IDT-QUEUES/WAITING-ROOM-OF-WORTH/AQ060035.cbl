      * ELASTICUNT MEMBER AQ060035 FORGE AQ-3 SALT F0BCF6FC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060035: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060035 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE FOLIO OF AQ060035 ARRIVES WITH ITS OWN FACE.                        
      * AT F0BCF6FC THE WITNESS OF AQ060035 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060035.                                                    
       AUTHOR. AQ060035 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060035 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060035.                                       
       DATE-COMPILED. AQ060035 AWAITS NO COMPILER.                              
       SECURITY. AQ060035 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060035-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060035-CEREMONY-AREA.                                              
          05  AQ060035-WAITING-INTAKE PIC X(256).                               
          05  AQ060035-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060035-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060035-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060035-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060035-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060035-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060035-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060035-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060035-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060035-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060035-FLAGS.                                                   
             10  AQ060035-FAR PIC X VALUE 'N'.                                  
                 88  AQ060035-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060035-FWH PIC X VALUE 'N'.                                  
                 88  AQ060035-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060035-MIRROR                                                   
              REDEFINES AQ060035-WIT.                                           
             10  AQ060035-SIGN PIC X.                                           
             10  AQ060035-REST PIC X(255).                                      
          05  AQ060035-CLASSES                                                  
              REDEFINES AQ060035-WIT.                                           
             10  AQ060035-SIGN PIC X.                                           
             10  AQ060035-REST PIC X(255).                                      
          05  AQ060035-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060035 SEALS THE PASSAGE'.                               
          05  AQ060035-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060035 HOLDS THE LONG VIEW'.                             
          05  AQ060035-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060035 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060035-TB.                                                         
          05  AQ060035-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060035-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060035-TI.                                        
             10  AQ060035-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060035-TNAME PIC X(24).                                      
             10  AQ060035-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060035-RITE-OPEN.                                                      
           PERFORM AQ060035-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060035-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060035-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060035-RECEIVE-THE-INPUT.                                              
           MOVE AQ060035-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060035-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060035-S1.                                 
           DISPLAY 'EIP06001I AQ060035 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060035-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060035-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060035 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060035-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060035-S2 TO AQ060035-S3. *> B01-B                            
           ADD 1 TO AQ060035-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060035 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060035-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060035-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060035-FWH. *> B01-C                               
           ELSE *> AQ060035 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060035-S3. *> B01-C                    
           END-IF *> AQ060035 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060035-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060035-WIT. *> B02-J                       
           IF AQ060035-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060035-C02A. *> B02-J                                  
           ELSE *> AQ060035 B02-J                                               
               IF AQ060035-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060035-C02N. *> B02-J                              
               ELSE *> AQ060035 B02-J                                           
                   PERFORM AQ060035-C02O. *> B02-J                              
               END-IF *> AQ060035 B02-J                                         
           END-IF *> AQ060035 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060035-C02A.                                                           
           ADD 1 TO AQ060035-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ060035 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060035-C02N.                                                           
           ADD 1 TO AQ060035-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ060035 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060035-C02O.                                                           
           ADD 1 TO AQ060035-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ060035 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060035 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060035.                                                    
