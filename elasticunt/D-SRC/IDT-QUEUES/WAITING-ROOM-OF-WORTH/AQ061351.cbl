      * ELASTICUNT MEMBER AQ061351 FORGE AQ-3 SALT 62CBBCEF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061351: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061351 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE QUIET OF AQ061351 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061351 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * WHOLE IS THE WITNESS THAT AQ061351 CARRIES.                             
      * AQ061351 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * NOTHING IN AQ061351 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061351.                                                    
       AUTHOR. AQ061351 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061351 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061351.                                       
       DATE-COMPILED. AQ061351 AWAITS NO COMPILER.                              
       SECURITY. AQ061351 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061351-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061351-CEREMONY-AREA.                                              
          05  AQ061351-WAITING-INTAKE PIC X(256).                               
          05  AQ061351-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061351-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061351-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061351-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061351-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061351-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061351-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061351-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061351-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061351-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061351-FLAGS.                                                   
             10  AQ061351-FAR PIC X VALUE 'N'.                                  
                 88  AQ061351-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061351-FWH PIC X VALUE 'N'.                                  
                 88  AQ061351-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061351-MIRROR                                                   
              REDEFINES AQ061351-WIT.                                           
             10  AQ061351-SIGN PIC X.                                           
             10  AQ061351-REST PIC X(255).                                      
          05  AQ061351-CLASSES                                                  
              REDEFINES AQ061351-WIT.                                           
             10  AQ061351-SIGN PIC X.                                           
             10  AQ061351-REST PIC X(255).                                      
          05  AQ061351-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061351 WEIGHS THE SILENCE'.                              
          05  AQ061351-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061351 REMEMBERS THE HALL'.                              
          05  AQ061351-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061351 LIFTS ONLY A COPY'.                               
          05  AQ061351-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061351 GUARDS THE SOURCE'.                               
          05  AQ061351-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061351 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061351-TB.                                                         
          05  AQ061351-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061351-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061351-TI.                                        
             10  AQ061351-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061351-TNAME PIC X(24).                                      
             10  AQ061351-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061351-RITE-OPEN.                                                      
           PERFORM AQ061351-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061351-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061351-C02J.                                               
           PERFORM AQ061351-B03-BEAR.                                           
           PERFORM AQ061351-B04-BEAR.                                           
           PERFORM AQ061351-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061351-RECEIVE-THE-INPUT.                                              
           MOVE AQ061351-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061351-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061351-S1.                                 
           DISPLAY 'EIP06001I AQ061351 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061351-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061351-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061351 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061351-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061351-S2 TO AQ061351-S3. *> B01-B                            
           ADD 1 TO AQ061351-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061351 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061351-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061351-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061351-FWH. *> B01-C                               
           ELSE *> AQ061351 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061351-S3. *> B01-C                    
           END-IF *> AQ061351 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061351-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061351-WIT. *> B02-J                       
           IF AQ061351-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061351-C02A. *> B02-J                                  
           ELSE *> AQ061351 B02-J                                               
               IF AQ061351-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061351-C02N. *> B02-J                              
               ELSE *> AQ061351 B02-J                                           
                   PERFORM AQ061351-C02O. *> B02-J                              
               END-IF *> AQ061351 B02-J                                         
           END-IF *> AQ061351 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061351-C02A.                                                           
           ADD 1 TO AQ061351-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061351 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061351-C02N.                                                           
           ADD 1 TO AQ061351-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061351 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061351-C02O.                                                           
           ADD 1 TO AQ061351-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061351 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061351-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061351-WIT. *> B03-P                       
           MOVE AQ061351-WIT TO AQ061351-S2. *> B03-P                           
           ADD 1 TO AQ061351-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061351 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061351-S2 TO AQ061351-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061351-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061351-WIT. *> B04-P                       
           MOVE AQ061351-WIT TO AQ061351-S2. *> B04-P                           
           ADD 1 TO AQ061351-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061351 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061351-S2 TO AQ061351-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061351-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061351-WIT. *> B05-P                       
           MOVE AQ061351-WIT TO AQ061351-S2. *> B05-P                           
           ADD 1 TO AQ061351-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061351 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061351-S2 TO AQ061351-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061351 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061351.                                                    
