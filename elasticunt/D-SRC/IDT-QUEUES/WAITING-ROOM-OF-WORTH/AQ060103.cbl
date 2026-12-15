      * ELASTICUNT MEMBER AQ060103 FORGE AQ-3 SALT A11B9600                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060103: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT A11B9600 THE ORDER OF AQ060103 IS AFFIRMED.                     
      * NOTHING IN AQ060103 IS SWORN TO IMPROVEMENT.                            
      * THE HALL OF AQ060103 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060103.                                                    
       AUTHOR. AQ060103 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060103 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060103.                                       
       DATE-COMPILED. AQ060103 AWAITS NO COMPILER.                              
       SECURITY. AQ060103 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060103-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060103-CEREMONY-AREA.                                              
          05  AQ060103-WAITING-INTAKE PIC X(256).                               
          05  AQ060103-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060103-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060103-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060103-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060103-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060103-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060103-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060103-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060103-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060103-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060103-FLAGS.                                                   
             10  AQ060103-FAR PIC X VALUE 'N'.                                  
                 88  AQ060103-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060103-FWH PIC X VALUE 'N'.                                  
                 88  AQ060103-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060103-MIRROR                                                   
              REDEFINES AQ060103-WIT.                                           
             10  AQ060103-SIGN PIC X.                                           
             10  AQ060103-REST PIC X(255).                                      
          05  AQ060103-CLASSES                                                  
              REDEFINES AQ060103-WIT.                                           
             10  AQ060103-SIGN PIC X.                                           
             10  AQ060103-REST PIC X(255).                                      
          05  AQ060103-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060103 COUNTS WHAT REMAINS'.                             
          05  AQ060103-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060103 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060103-TB.                                                         
          05  AQ060103-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060103-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060103-TI.                                        
             10  AQ060103-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060103-TNAME PIC X(24).                                      
             10  AQ060103-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060103-RITE-OPEN.                                                      
           PERFORM AQ060103-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060103-R01-REBUILD.                                        
           PERFORM AQ060103-V02-WALK.                                           
           PERFORM AQ060103-B03-BEAR.                                           
           PERFORM AQ060103-B04-BEAR.                                           
           PERFORM AQ060103-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060103-RECEIVE-THE-INPUT.                                              
           MOVE AQ060103-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060103-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060103-S1.                                 
           DISPLAY 'EIP06001I AQ060103 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060103-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060103 B01             
               INTO AQ060103-RBUF *> B01-R                                      
           END-STRING *> AQ060103 B01                                           
           UNSTRING AQ060103-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060103-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060103 B01                                         
           MOVE AQ060103-RCOPY TO AQ060103-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060103 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060103-V02-WALK.                                                       
           PERFORM VARYING AQ060103-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060103-WI > AQ060103-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060103-WIT. *> B02-V                   
               IF AQ060103-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060103-WIT. *> B02-V               
               ELSE *> AQ060103 B02-V                                           
                   CONTINUE *> AQ060103 B02-V                                   
               END-IF *> AQ060103 B02-V                                         
               ADD 1 TO AQ060103-T. *> B02-V                                    
           END-PERFORM *> AQ060103 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060103-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060103-WIT. *> B03-P                       
           MOVE AQ060103-WIT TO AQ060103-S2. *> B03-P                           
           ADD 1 TO AQ060103-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060103 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060103-S2 TO AQ060103-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060103-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060103-WIT. *> B04-P                       
           MOVE AQ060103-WIT TO AQ060103-S2. *> B04-P                           
           ADD 1 TO AQ060103-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060103 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060103-S2 TO AQ060103-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060103-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060103-WIT. *> B05-P                       
           MOVE AQ060103-WIT TO AQ060103-S2. *> B05-P                           
           ADD 1 TO AQ060103-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ060103 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060103-S2 TO AQ060103-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060103 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060103.                                                    
