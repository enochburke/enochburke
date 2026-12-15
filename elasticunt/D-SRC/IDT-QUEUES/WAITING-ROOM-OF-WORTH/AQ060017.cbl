      * ELASTICUNT MEMBER AQ060017 FORGE AQ-3 SALT A7B2CD05                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060017: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT A7B2CD05 THE ORDER OF AQ060017 IS AFFIRMED.                     
      * THE ARRIVAL OF AQ060017 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ060017 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060017.                                                    
       AUTHOR. AQ060017 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060017 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060017.                                       
       DATE-COMPILED. AQ060017 AWAITS NO COMPILER.                              
       SECURITY. AQ060017 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060017-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060017-CEREMONY-AREA.                                              
          05  AQ060017-WAITING-INTAKE PIC X(256).                               
          05  AQ060017-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060017-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060017-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060017-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060017-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060017-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060017-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060017-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060017-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060017-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060017-FLAGS.                                                   
             10  AQ060017-FAR PIC X VALUE 'N'.                                  
                 88  AQ060017-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060017-FWH PIC X VALUE 'N'.                                  
                 88  AQ060017-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060017-MIRROR                                                   
              REDEFINES AQ060017-WIT.                                           
             10  AQ060017-SIGN PIC X.                                           
             10  AQ060017-REST PIC X(255).                                      
          05  AQ060017-CLASSES                                                  
              REDEFINES AQ060017-WIT.                                           
             10  AQ060017-SIGN PIC X.                                           
             10  AQ060017-REST PIC X(255).                                      
          05  AQ060017-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060017 HOLDS THE LONG VIEW'.                             
          05  AQ060017-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060017 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060017-TB.                                                         
          05  AQ060017-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060017-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060017-TI.                                        
             10  AQ060017-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060017-TNAME PIC X(24).                                      
             10  AQ060017-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060017-RITE-OPEN.                                                      
           PERFORM AQ060017-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060017-V01-WALK.                                           
           PERFORM AQ060017-R02-REBUILD.                                        
           PERFORM AQ060017-B03-BEAR.                                           
           PERFORM AQ060017-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060017-RECEIVE-THE-INPUT.                                              
           MOVE AQ060017-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060017-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060017-S1.                                 
           DISPLAY 'EIP06001I AQ060017 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060017-V01-WALK.                                                       
           PERFORM VARYING AQ060017-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060017-WI > AQ060017-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060017-WIT. *> B01-V                   
               IF AQ060017-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060017-WIT. *> B01-V               
               ELSE *> AQ060017 B01-V                                           
                   CONTINUE *> AQ060017 B01-V                                   
               END-IF *> AQ060017 B01-V                                         
               ADD 1 TO AQ060017-T. *> B01-V                                    
           END-PERFORM *> AQ060017 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060017-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060017 B02             
               INTO AQ060017-RBUF *> B02-R                                      
           END-STRING *> AQ060017 B02                                           
           UNSTRING AQ060017-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060017-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060017 B02                                         
           MOVE AQ060017-RCOPY TO AQ060017-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060017 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060017-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060017-WIT. *> B03-P                       
           MOVE AQ060017-WIT TO AQ060017-S2. *> B03-P                           
           ADD 1 TO AQ060017-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060017 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060017-S2 TO AQ060017-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060017-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060017-WIT. *> B04-P                       
           MOVE AQ060017-WIT TO AQ060017-S2. *> B04-P                           
           ADD 1 TO AQ060017-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060017 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060017-S2 TO AQ060017-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060017 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060017.                                                    
