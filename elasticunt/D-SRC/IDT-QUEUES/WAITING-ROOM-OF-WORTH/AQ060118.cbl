      * ELASTICUNT MEMBER AQ060118 FORGE AQ-3 SALT AEB55779                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060118: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060118 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ060118 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ060118 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060118.                                                    
       AUTHOR. AQ060118 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060118 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060118.                                       
       DATE-COMPILED. AQ060118 AWAITS NO COMPILER.                              
       SECURITY. AQ060118 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060118-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060118-CEREMONY-AREA.                                              
          05  AQ060118-WAITING-INTAKE PIC X(256).                               
          05  AQ060118-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060118-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060118-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060118-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060118-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060118-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060118-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060118-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060118-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060118-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060118-FLAGS.                                                   
             10  AQ060118-FAR PIC X VALUE 'N'.                                  
                 88  AQ060118-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060118-FWH PIC X VALUE 'N'.                                  
                 88  AQ060118-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060118-MIRROR                                                   
              REDEFINES AQ060118-WIT.                                           
             10  AQ060118-SIGN PIC X.                                           
             10  AQ060118-REST PIC X(255).                                      
          05  AQ060118-CLASSES                                                  
              REDEFINES AQ060118-WIT.                                           
             10  AQ060118-SIGN PIC X.                                           
             10  AQ060118-REST PIC X(255).                                      
          05  AQ060118-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060118 WEIGHS THE SILENCE'.                              
          05  AQ060118-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060118 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060118-TB.                                                         
          05  AQ060118-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060118-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060118-TI.                                        
             10  AQ060118-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060118-TNAME PIC X(24).                                      
             10  AQ060118-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060118-RITE-OPEN.                                                      
           PERFORM AQ060118-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060118-C01J.                                               
           PERFORM AQ060118-HOLD-THE-COPY-02-A.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060118-RECEIVE-THE-INPUT.                                              
           MOVE AQ060118-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060118-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060118-S1.                                 
           DISPLAY 'EIP06001I AQ060118 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060118-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060118-WIT. *> B01-J                       
           IF AQ060118-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060118-C01A. *> B01-J                                  
           ELSE *> AQ060118 B01-J                                               
               IF AQ060118-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060118-C01N. *> B01-J                              
               ELSE *> AQ060118 B01-J                                           
                   PERFORM AQ060118-C01O. *> B01-J                              
               END-IF *> AQ060118 B01-J                                         
           END-IF *> AQ060118 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060118-C01A.                                                           
           ADD 1 TO AQ060118-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060118 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060118-C01N.                                                           
           ADD 1 TO AQ060118-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060118 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060118-C01O.                                                           
           ADD 1 TO AQ060118-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060118 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060118-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060118-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ060118 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060118-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060118-S2 TO AQ060118-S3. *> B02-B                            
           ADD 1 TO AQ060118-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ060118 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060118-HOLD-THE-COPY-02-C.                                             
           IF AQ060118-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060118-FWH. *> B02-C                               
           ELSE *> AQ060118 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060118-S3. *> B02-C                    
           END-IF *> AQ060118 B02-C                                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060118 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060118.                                                    
