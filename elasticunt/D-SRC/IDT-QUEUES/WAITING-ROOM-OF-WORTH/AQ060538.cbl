      * ELASTICUNT MEMBER AQ060538 FORGE AQ-3 SALT AAC521ED                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060538: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060538 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT AAC521ED THE HALL OF AQ060538 CONFESSES CONSTANCY.                   
      * AQ060538 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060538.                                                    
       AUTHOR. AQ060538 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060538 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060538.                                       
       DATE-COMPILED. AQ060538 AWAITS NO COMPILER.                              
       SECURITY. AQ060538 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060538-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060538-CEREMONY-AREA.                                              
          05  AQ060538-WAITING-INTAKE PIC X(256).                               
          05  AQ060538-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060538-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060538-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060538-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060538-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060538-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060538-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060538-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060538-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060538-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060538-FLAGS.                                                   
             10  AQ060538-FAR PIC X VALUE 'N'.                                  
                 88  AQ060538-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060538-FWH PIC X VALUE 'N'.                                  
                 88  AQ060538-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060538-MIRROR                                                   
              REDEFINES AQ060538-WIT.                                           
             10  AQ060538-SIGN PIC X.                                           
             10  AQ060538-REST PIC X(255).                                      
          05  AQ060538-CLASSES                                                  
              REDEFINES AQ060538-WIT.                                           
             10  AQ060538-SIGN PIC X.                                           
             10  AQ060538-REST PIC X(255).                                      
          05  AQ060538-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060538 KEEPS THE FIRST SIGN'.                            
          05  AQ060538-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060538 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060538-TB.                                                         
          05  AQ060538-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060538-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060538-TI.                                        
             10  AQ060538-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060538-TNAME PIC X(24).                                      
             10  AQ060538-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060538-RITE-OPEN.                                                      
           PERFORM AQ060538-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060538-C01J.                                               
           PERFORM AQ060538-HOLD-THE-COPY-02-A.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060538-RECEIVE-THE-INPUT.                                              
           MOVE AQ060538-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060538-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060538-S1.                                 
           DISPLAY 'EIP06001I AQ060538 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060538-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060538-WIT. *> B01-J                       
           IF AQ060538-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060538-C01A. *> B01-J                                  
           ELSE *> AQ060538 B01-J                                               
               IF AQ060538-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060538-C01N. *> B01-J                              
               ELSE *> AQ060538 B01-J                                           
                   PERFORM AQ060538-C01O. *> B01-J                              
               END-IF *> AQ060538 B01-J                                         
           END-IF *> AQ060538 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060538-C01A.                                                           
           ADD 1 TO AQ060538-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060538 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060538-C01N.                                                           
           ADD 1 TO AQ060538-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060538 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060538-C01O.                                                           
           ADD 1 TO AQ060538-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060538 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060538-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060538-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ060538 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060538-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060538-S2 TO AQ060538-S3. *> B02-B                            
           ADD 1 TO AQ060538-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ060538 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060538-HOLD-THE-COPY-02-C.                                             
           IF AQ060538-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060538-FWH. *> B02-C                               
           ELSE *> AQ060538 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060538-S3. *> B02-C                    
           END-IF *> AQ060538 B02-C                                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060538 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060538.                                                    
