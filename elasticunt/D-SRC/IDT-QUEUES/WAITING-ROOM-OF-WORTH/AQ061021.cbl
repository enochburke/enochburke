      * ELASTICUNT MEMBER AQ061021 FORGE AQ-3 SALT E666B10A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061021: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061021 OUTLIVES EVERY CEREMONY.                       
      * THE FOLIO OF AQ061021 ARRIVES WITH ITS OWN FACE.                        
      * WHOLE IS THE WITNESS THAT AQ061021 CARRIES.                             
      * NOTHING IN AQ061021 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061021.                                                    
       AUTHOR. AQ061021 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061021 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061021.                                       
       DATE-COMPILED. AQ061021 AWAITS NO COMPILER.                              
       SECURITY. AQ061021 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061021-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061021-CEREMONY-AREA.                                              
          05  AQ061021-WAITING-INTAKE PIC X(256).                               
          05  AQ061021-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061021-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061021-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061021-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061021-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061021-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061021-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061021-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061021-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061021-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061021-FLAGS.                                                   
             10  AQ061021-FAR PIC X VALUE 'N'.                                  
                 88  AQ061021-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061021-FWH PIC X VALUE 'N'.                                  
                 88  AQ061021-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061021-MIRROR                                                   
              REDEFINES AQ061021-WIT.                                           
             10  AQ061021-SIGN PIC X.                                           
             10  AQ061021-REST PIC X(255).                                      
          05  AQ061021-CLASSES                                                  
              REDEFINES AQ061021-WIT.                                           
             10  AQ061021-SIGN PIC X.                                           
             10  AQ061021-REST PIC X(255).                                      
          05  AQ061021-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061021 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061021-TB.                                                         
          05  AQ061021-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061021-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061021-TI.                                        
             10  AQ061021-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061021-TNAME PIC X(24).                                      
             10  AQ061021-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061021-RITE-OPEN.                                                      
           PERFORM AQ061021-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061021-C01J.                                               
           PERFORM AQ061021-HOLD-THE-COPY-02-A.                                 
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061021-RECEIVE-THE-INPUT.                                              
           MOVE AQ061021-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061021-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061021-S1.                                 
           DISPLAY 'EIP06001I AQ061021 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061021-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061021-WIT. *> B01-J                       
           IF AQ061021-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061021-C01A. *> B01-J                                  
           ELSE *> AQ061021 B01-J                                               
               IF AQ061021-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061021-C01N. *> B01-J                              
               ELSE *> AQ061021 B01-J                                           
                   PERFORM AQ061021-C01O. *> B01-J                              
               END-IF *> AQ061021 B01-J                                         
           END-IF *> AQ061021 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061021-C01A.                                                           
           ADD 1 TO AQ061021-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061021 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061021-C01N.                                                           
           ADD 1 TO AQ061021-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061021 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061021-C01O.                                                           
           ADD 1 TO AQ061021-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061021 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061021-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061021-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061021 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061021-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061021-S2 TO AQ061021-S3. *> B02-B                            
           ADD 1 TO AQ061021-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061021 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061021-HOLD-THE-COPY-02-C.                                             
           IF AQ061021-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061021-FWH. *> B02-C                               
           ELSE *> AQ061021 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061021-S3. *> B02-C                    
           END-IF *> AQ061021 B02-C                                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061021 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061021.                                                    
