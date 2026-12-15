      * ELASTICUNT MEMBER AQ060943 FORGE AQ-3 SALT 5478FA68                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060943: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060943 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ060943 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AT SEAT 5478FA68 THE ORDER OF AQ060943 IS AFFIRMED.                     
      * AQ060943 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060943.                                                    
       AUTHOR. AQ060943 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060943 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060943.                                       
       DATE-COMPILED. AQ060943 AWAITS NO COMPILER.                              
       SECURITY. AQ060943 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060943-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060943-CEREMONY-AREA.                                              
          05  AQ060943-WAITING-INTAKE PIC X(256).                               
          05  AQ060943-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060943-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060943-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060943-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060943-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060943-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060943-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060943-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060943-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060943-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060943-FLAGS.                                                   
             10  AQ060943-FAR PIC X VALUE 'N'.                                  
                 88  AQ060943-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060943-FWH PIC X VALUE 'N'.                                  
                 88  AQ060943-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060943-MIRROR                                                   
              REDEFINES AQ060943-WIT.                                           
             10  AQ060943-SIGN PIC X.                                           
             10  AQ060943-REST PIC X(255).                                      
          05  AQ060943-CLASSES                                                  
              REDEFINES AQ060943-WIT.                                           
             10  AQ060943-SIGN PIC X.                                           
             10  AQ060943-REST PIC X(255).                                      
          05  AQ060943-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060943 LIFTS ONLY A COPY'.                               
          05  AQ060943-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060943 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060943-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060943 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060943-TB.                                                         
          05  AQ060943-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060943-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060943-TI.                                        
             10  AQ060943-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060943-TNAME PIC X(24).                                      
             10  AQ060943-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060943-RITE-OPEN.                                                      
           PERFORM AQ060943-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060943-R01-REBUILD.                                        
           PERFORM AQ060943-V02-WALK.                                           
           PERFORM AQ060943-B03-BEAR.                                           
           PERFORM AQ060943-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060943-RECEIVE-THE-INPUT.                                              
           MOVE AQ060943-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060943-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060943-S1.                                 
           DISPLAY 'EIP06001I AQ060943 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060943-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060943 B01             
               INTO AQ060943-RBUF *> B01-R                                      
           END-STRING *> AQ060943 B01                                           
           UNSTRING AQ060943-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060943-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060943 B01                                         
           MOVE AQ060943-RCOPY TO AQ060943-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060943 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060943-V02-WALK.                                                       
           PERFORM VARYING AQ060943-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060943-WI > AQ060943-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060943-WIT. *> B02-V                   
               IF AQ060943-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060943-WIT. *> B02-V               
               ELSE *> AQ060943 B02-V                                           
                   CONTINUE *> AQ060943 B02-V                                   
               END-IF *> AQ060943 B02-V                                         
               ADD 1 TO AQ060943-T. *> B02-V                                    
           END-PERFORM *> AQ060943 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060943-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060943-WIT. *> B03-P                       
           MOVE AQ060943-WIT TO AQ060943-S2. *> B03-P                           
           ADD 1 TO AQ060943-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060943 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060943-S2 TO AQ060943-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060943-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060943-WIT. *> B04-P                       
           MOVE AQ060943-WIT TO AQ060943-S2. *> B04-P                           
           ADD 1 TO AQ060943-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060943 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060943-S2 TO AQ060943-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060943 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060943.                                                    
