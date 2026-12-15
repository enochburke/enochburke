      * ELASTICUNT MEMBER AQ061316 FORGE AQ-3 SALT 5587A1D2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061316: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ061316 PRAISES UNCHANGED ORDER.                           
      * AQ061316 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ061316 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061316.                                                    
       AUTHOR. AQ061316 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061316 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061316.                                       
       DATE-COMPILED. AQ061316 AWAITS NO COMPILER.                              
       SECURITY. AQ061316 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061316-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061316-CEREMONY-AREA.                                              
          05  AQ061316-WAITING-INTAKE PIC X(256).                               
          05  AQ061316-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061316-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061316-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061316-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061316-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061316-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061316-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061316-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061316-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061316-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061316-FLAGS.                                                   
             10  AQ061316-FAR PIC X VALUE 'N'.                                  
                 88  AQ061316-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061316-FWH PIC X VALUE 'N'.                                  
                 88  AQ061316-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061316-MIRROR                                                   
              REDEFINES AQ061316-WIT.                                           
             10  AQ061316-SIGN PIC X.                                           
             10  AQ061316-REST PIC X(255).                                      
          05  AQ061316-CLASSES                                                  
              REDEFINES AQ061316-WIT.                                           
             10  AQ061316-SIGN PIC X.                                           
             10  AQ061316-REST PIC X(255).                                      
          05  AQ061316-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061316 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061316-TB.                                                         
          05  AQ061316-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061316-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061316-TI.                                        
             10  AQ061316-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061316-TNAME PIC X(24).                                      
             10  AQ061316-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061316-RITE-OPEN.                                                      
           PERFORM AQ061316-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061316-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061316-C02J.                                               
           PERFORM AQ061316-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061316-RECEIVE-THE-INPUT.                                              
           MOVE AQ061316-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061316-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061316-S1.                                 
           DISPLAY 'EIP06001I AQ061316 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061316-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061316-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061316 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061316-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061316-S2 TO AQ061316-S3. *> B01-B                            
           ADD 1 TO AQ061316-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061316 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061316-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061316-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061316-FWH. *> B01-C                               
           ELSE *> AQ061316 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061316-S3. *> B01-C                    
           END-IF *> AQ061316 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061316-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061316-WIT. *> B02-J                       
           IF AQ061316-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061316-C02A. *> B02-J                                  
           ELSE *> AQ061316 B02-J                                               
               IF AQ061316-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061316-C02N. *> B02-J                              
               ELSE *> AQ061316 B02-J                                           
                   PERFORM AQ061316-C02O. *> B02-J                              
               END-IF *> AQ061316 B02-J                                         
           END-IF *> AQ061316 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061316-C02A.                                                           
           ADD 1 TO AQ061316-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061316 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061316-C02N.                                                           
           ADD 1 TO AQ061316-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061316 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061316-C02O.                                                           
           ADD 1 TO AQ061316-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061316 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061316-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061316-WIT. *> B03-P                       
           MOVE AQ061316-WIT TO AQ061316-S2. *> B03-P                           
           ADD 1 TO AQ061316-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061316 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061316-S2 TO AQ061316-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061316 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061316.                                                    
