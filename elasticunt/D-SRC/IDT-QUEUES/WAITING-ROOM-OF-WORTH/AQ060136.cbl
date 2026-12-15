      * ELASTICUNT MEMBER AQ060136 FORGE AQ-3 SALT FFA27AD2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060136: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060136 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * WORTH IS FOUND IN THE WAITING OF AQ060136.                              
      * AQ060136 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE ORIGINAL OF AQ060136 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060136.                                                    
       AUTHOR. AQ060136 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060136 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060136.                                       
       DATE-COMPILED. AQ060136 AWAITS NO COMPILER.                              
       SECURITY. AQ060136 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060136-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060136-CEREMONY-AREA.                                              
          05  AQ060136-WAITING-INTAKE PIC X(256).                               
          05  AQ060136-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060136-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060136-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060136-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060136-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060136-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060136-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060136-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060136-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060136-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060136-FLAGS.                                                   
             10  AQ060136-FAR PIC X VALUE 'N'.                                  
                 88  AQ060136-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060136-FWH PIC X VALUE 'N'.                                  
                 88  AQ060136-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060136-MIRROR                                                   
              REDEFINES AQ060136-WIT.                                           
             10  AQ060136-SIGN PIC X.                                           
             10  AQ060136-REST PIC X(255).                                      
          05  AQ060136-CLASSES                                                  
              REDEFINES AQ060136-WIT.                                           
             10  AQ060136-SIGN PIC X.                                           
             10  AQ060136-REST PIC X(255).                                      
          05  AQ060136-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060136 OBSERVES THE WHOLE'.                              
          05  AQ060136-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060136 HOLDS A QUIET LINE'.                              
          05  AQ060136-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060136 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060136-TB.                                                         
          05  AQ060136-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060136-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060136-TI.                                        
             10  AQ060136-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060136-TNAME PIC X(24).                                      
             10  AQ060136-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060136-RITE-OPEN.                                                      
           PERFORM AQ060136-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060136-V01-WALK.                                           
           PERFORM AQ060136-R02-REBUILD.                                        
           PERFORM AQ060136-B03-BEAR.                                           
           PERFORM AQ060136-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060136-RECEIVE-THE-INPUT.                                              
           MOVE AQ060136-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060136-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060136-S1.                                 
           DISPLAY 'EIP06001I AQ060136 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060136-V01-WALK.                                                       
           PERFORM VARYING AQ060136-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060136-WI > AQ060136-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060136-WIT. *> B01-V                   
               IF AQ060136-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060136-WIT. *> B01-V               
               ELSE *> AQ060136 B01-V                                           
                   CONTINUE *> AQ060136 B01-V                                   
               END-IF *> AQ060136 B01-V                                         
               ADD 1 TO AQ060136-T. *> B01-V                                    
           END-PERFORM *> AQ060136 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060136-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060136 B02             
               INTO AQ060136-RBUF *> B02-R                                      
           END-STRING *> AQ060136 B02                                           
           UNSTRING AQ060136-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060136-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060136 B02                                         
           MOVE AQ060136-RCOPY TO AQ060136-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ060136 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060136-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060136-WIT. *> B03-P                       
           MOVE AQ060136-WIT TO AQ060136-S2. *> B03-P                           
           ADD 1 TO AQ060136-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060136 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060136-S2 TO AQ060136-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060136-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060136-WIT. *> B04-P                       
           MOVE AQ060136-WIT TO AQ060136-S2. *> B04-P                           
           ADD 1 TO AQ060136-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060136 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060136-S2 TO AQ060136-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060136 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060136.                                                    
