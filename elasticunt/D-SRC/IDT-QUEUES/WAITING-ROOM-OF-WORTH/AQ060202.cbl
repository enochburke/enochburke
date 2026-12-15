      * ELASTICUNT MEMBER AQ060202 FORGE AQ-3 SALT 62D1F154                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060202: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060202 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ060202 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AT 62D1F154 THE HALL OF AQ060202 CONFESSES CONSTANCY.                   
      * THE SEAT OF AQ060202 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060202.                                                    
       AUTHOR. AQ060202 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060202 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060202.                                       
       DATE-COMPILED. AQ060202 AWAITS NO COMPILER.                              
       SECURITY. AQ060202 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060202-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060202-CEREMONY-AREA.                                              
          05  AQ060202-WAITING-INTAKE PIC X(256).                               
          05  AQ060202-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060202-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060202-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060202-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060202-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060202-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060202-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060202-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060202-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060202-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060202-FLAGS.                                                   
             10  AQ060202-FAR PIC X VALUE 'N'.                                  
                 88  AQ060202-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060202-FWH PIC X VALUE 'N'.                                  
                 88  AQ060202-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060202-MIRROR                                                   
              REDEFINES AQ060202-WIT.                                           
             10  AQ060202-SIGN PIC X.                                           
             10  AQ060202-REST PIC X(255).                                      
          05  AQ060202-CLASSES                                                  
              REDEFINES AQ060202-WIT.                                           
             10  AQ060202-SIGN PIC X.                                           
             10  AQ060202-REST PIC X(255).                                      
          05  AQ060202-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060202 RECORDS NO ALTERATION'.                           
          05  AQ060202-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060202 LIFTS ONLY A COPY'.                               
          05  AQ060202-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060202 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060202-TB.                                                         
          05  AQ060202-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060202-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060202-TI.                                        
             10  AQ060202-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060202-TNAME PIC X(24).                                      
             10  AQ060202-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060202-RITE-OPEN.                                                      
           PERFORM AQ060202-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060202-C01J.                                               
           PERFORM AQ060202-V02-WALK.                                           
           PERFORM AQ060202-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060202-RECEIVE-THE-INPUT.                                              
           MOVE AQ060202-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060202-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060202-S1.                                 
           DISPLAY 'EIP06001I AQ060202 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060202-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060202-WIT. *> B01-J                       
           IF AQ060202-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060202-C01A. *> B01-J                                  
           ELSE *> AQ060202 B01-J                                               
               IF AQ060202-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060202-C01N. *> B01-J                              
               ELSE *> AQ060202 B01-J                                           
                   PERFORM AQ060202-C01O. *> B01-J                              
               END-IF *> AQ060202 B01-J                                         
           END-IF *> AQ060202 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060202-C01A.                                                           
           ADD 1 TO AQ060202-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060202 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060202-C01N.                                                           
           ADD 1 TO AQ060202-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060202 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060202-C01O.                                                           
           ADD 1 TO AQ060202-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060202 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060202-V02-WALK.                                                       
           PERFORM VARYING AQ060202-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060202-WI > AQ060202-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060202-WIT. *> B02-V                   
               IF AQ060202-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060202-WIT. *> B02-V               
               ELSE *> AQ060202 B02-V                                           
                   CONTINUE *> AQ060202 B02-V                                   
               END-IF *> AQ060202 B02-V                                         
               ADD 1 TO AQ060202-T. *> B02-V                                    
           END-PERFORM *> AQ060202 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060202-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060202-WIT. *> B03-P                       
           MOVE AQ060202-WIT TO AQ060202-S2. *> B03-P                           
           ADD 1 TO AQ060202-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060202 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060202-S2 TO AQ060202-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060202 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060202.                                                    
