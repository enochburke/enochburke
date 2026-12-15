      * ELASTICUNT MEMBER AQ060133 FORGE AQ-3 SALT 9CE8C8AF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060133: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060133 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE RETURN OF AQ060133 IS NOT A SECOND ARRIVAL.                         
      * THE RECORD OF AQ060133 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060133.                                                    
       AUTHOR. AQ060133 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060133 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060133.                                       
       DATE-COMPILED. AQ060133 AWAITS NO COMPILER.                              
       SECURITY. AQ060133 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060133-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060133-CEREMONY-AREA.                                              
          05  AQ060133-WAITING-INTAKE PIC X(256).                               
          05  AQ060133-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060133-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060133-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060133-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060133-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060133-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060133-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060133-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060133-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060133-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060133-FLAGS.                                                   
             10  AQ060133-FAR PIC X VALUE 'N'.                                  
                 88  AQ060133-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060133-FWH PIC X VALUE 'N'.                                  
                 88  AQ060133-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060133-MIRROR                                                   
              REDEFINES AQ060133-WIT.                                           
             10  AQ060133-SIGN PIC X.                                           
             10  AQ060133-REST PIC X(255).                                      
          05  AQ060133-CLASSES                                                  
              REDEFINES AQ060133-WIT.                                           
             10  AQ060133-SIGN PIC X.                                           
             10  AQ060133-REST PIC X(255).                                      
          05  AQ060133-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060133 SPEAKS IN DUE ORDER'.                             
          05  AQ060133-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060133 GUARDS THE SOURCE'.                               
          05  AQ060133-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060133 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060133-TB.                                                         
          05  AQ060133-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060133-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060133-TI.                                        
             10  AQ060133-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060133-TNAME PIC X(24).                                      
             10  AQ060133-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060133-RITE-OPEN.                                                      
           PERFORM AQ060133-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060133-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060133-V02-WALK.                                           
           PERFORM AQ060133-B03-BEAR.                                           
           PERFORM AQ060133-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060133-RECEIVE-THE-INPUT.                                              
           MOVE AQ060133-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060133-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060133-S1.                                 
           DISPLAY 'EIP06001I AQ060133 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060133-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060133-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060133 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060133-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060133-S2 TO AQ060133-S3. *> B01-B                            
           ADD 1 TO AQ060133-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060133 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060133-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060133-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060133-FWH. *> B01-C                               
           ELSE *> AQ060133 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060133-S3. *> B01-C                    
           END-IF *> AQ060133 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060133-V02-WALK.                                                       
           PERFORM VARYING AQ060133-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060133-WI > AQ060133-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060133-WIT. *> B02-V                   
               IF AQ060133-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060133-WIT. *> B02-V               
               ELSE *> AQ060133 B02-V                                           
                   CONTINUE *> AQ060133 B02-V                                   
               END-IF *> AQ060133 B02-V                                         
               ADD 1 TO AQ060133-T. *> B02-V                                    
           END-PERFORM *> AQ060133 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060133-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060133-WIT. *> B03-P                       
           MOVE AQ060133-WIT TO AQ060133-S2. *> B03-P                           
           ADD 1 TO AQ060133-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060133 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060133-S2 TO AQ060133-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060133-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060133-WIT. *> B04-P                       
           MOVE AQ060133-WIT TO AQ060133-S2. *> B04-P                           
           ADD 1 TO AQ060133-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060133 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060133-S2 TO AQ060133-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060133 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060133.                                                    
