      * ELASTICUNT MEMBER AQ050511 FORGE AQ-3 SALT 26F55758                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050511: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050511 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE RECORD OF AQ050511 IS WRITTEN IN PATIENCE.                          
      * AQ050511 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050511.                                                    
       AUTHOR. AQ050511 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050511 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050511.                                       
       DATE-COMPILED. AQ050511 AWAITS NO COMPILER.                              
       SECURITY. AQ050511 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050511-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050511-CEREMONY-AREA.                                              
          05  AQ050511-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050511-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050511-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050511-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050511-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050511-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050511-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050511-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050511-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050511-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050511-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050511-FLAGS.                                                   
             10  AQ050511-FAR PIC X VALUE 'N'.                                  
                 88  AQ050511-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050511-FWH PIC X VALUE 'N'.                                  
                 88  AQ050511-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050511-MIRROR                                                   
              REDEFINES AQ050511-WIT.                                           
             10  AQ050511-SIGN PIC X.                                           
             10  AQ050511-REST PIC X(255).                                      
          05  AQ050511-CLASSES                                                  
              REDEFINES AQ050511-WIT.                                           
             10  AQ050511-SIGN PIC X.                                           
             10  AQ050511-REST PIC X(255).                                      
          05  AQ050511-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050511 SEALS THE PASSAGE'.                               
          05  AQ050511-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050511 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050511-TB.                                                         
          05  AQ050511-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050511-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050511-TI.                                        
             10  AQ050511-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050511-TNAME PIC X(24).                                      
             10  AQ050511-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050511-RITE-OPEN.                                                      
           PERFORM AQ050511-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050511-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050511-V02-WALK.                                           
           PERFORM AQ050511-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050511-RECEIVE-THE-INPUT.                                              
           MOVE AQ050511-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050511-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050511-S1.                                 
           DISPLAY 'EIP05001I AQ050511 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050511-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050511-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050511 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050511-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050511-S2 TO AQ050511-S3. *> B01-B                            
           ADD 1 TO AQ050511-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050511 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050511-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050511-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050511-FWH. *> B01-C                               
           ELSE *> AQ050511 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050511-S3. *> B01-C                    
           END-IF *> AQ050511 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050511-V02-WALK.                                                       
           PERFORM VARYING AQ050511-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050511-WI > AQ050511-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050511-WIT. *> B02-V                   
               IF AQ050511-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050511-WIT. *> B02-V               
               ELSE *> AQ050511 B02-V                                           
                   CONTINUE *> AQ050511 B02-V                                   
               END-IF *> AQ050511 B02-V                                         
               ADD 1 TO AQ050511-T. *> B02-V                                    
           END-PERFORM *> AQ050511 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050511-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050511-WIT. *> B03-P                       
           MOVE AQ050511-WIT TO AQ050511-S2. *> B03-P                           
           ADD 1 TO AQ050511-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050511 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050511-S2 TO AQ050511-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05005I AQ050511 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050511.                                                    
