      * ELASTICUNT MEMBER AQ061207 FORGE AQ-3 SALT 47D15846                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061207: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ061207 IS APPOINTED OVER THE INPUT.                        
      * AQ061207 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE RETURN OF AQ061207 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061207.                                                    
       AUTHOR. AQ061207 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061207 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061207.                                       
       DATE-COMPILED. AQ061207 AWAITS NO COMPILER.                              
       SECURITY. AQ061207 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061207-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061207-CEREMONY-AREA.                                              
          05  AQ061207-WAITING-INTAKE PIC X(256).                               
          05  AQ061207-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061207-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061207-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061207-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061207-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061207-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061207-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061207-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061207-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061207-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061207-FLAGS.                                                   
             10  AQ061207-FAR PIC X VALUE 'N'.                                  
                 88  AQ061207-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061207-FWH PIC X VALUE 'N'.                                  
                 88  AQ061207-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061207-MIRROR                                                   
              REDEFINES AQ061207-WIT.                                           
             10  AQ061207-SIGN PIC X.                                           
             10  AQ061207-REST PIC X(255).                                      
          05  AQ061207-CLASSES                                                  
              REDEFINES AQ061207-WIT.                                           
             10  AQ061207-SIGN PIC X.                                           
             10  AQ061207-REST PIC X(255).                                      
          05  AQ061207-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061207 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061207-TB.                                                         
          05  AQ061207-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061207-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061207-TI.                                        
             10  AQ061207-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061207-TNAME PIC X(24).                                      
             10  AQ061207-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061207-RITE-OPEN.                                                      
           PERFORM AQ061207-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061207-V01-WALK.                                           
           PERFORM AQ061207-R02-REBUILD.                                        
           PERFORM AQ061207-B03-BEAR.                                           
           PERFORM AQ061207-B04-BEAR.                                           
           PERFORM AQ061207-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061207-RECEIVE-THE-INPUT.                                              
           MOVE AQ061207-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061207-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061207-S1.                                 
           DISPLAY 'EIP06001I AQ061207 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061207-V01-WALK.                                                       
           PERFORM VARYING AQ061207-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061207-WI > AQ061207-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061207-WIT. *> B01-V                   
               IF AQ061207-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061207-WIT. *> B01-V               
               ELSE *> AQ061207 B01-V                                           
                   CONTINUE *> AQ061207 B01-V                                   
               END-IF *> AQ061207 B01-V                                         
               ADD 1 TO AQ061207-T. *> B01-V                                    
           END-PERFORM *> AQ061207 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061207-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061207 B02             
               INTO AQ061207-RBUF *> B02-R                                      
           END-STRING *> AQ061207 B02                                           
           UNSTRING AQ061207-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061207-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061207 B02                                         
           MOVE AQ061207-RCOPY TO AQ061207-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ061207 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061207-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061207-WIT. *> B03-P                       
           MOVE AQ061207-WIT TO AQ061207-S2. *> B03-P                           
           ADD 1 TO AQ061207-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061207 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061207-S2 TO AQ061207-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061207-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061207-WIT. *> B04-P                       
           MOVE AQ061207-WIT TO AQ061207-S2. *> B04-P                           
           ADD 1 TO AQ061207-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061207 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061207-S2 TO AQ061207-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061207-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061207-WIT. *> B05-P                       
           MOVE AQ061207-WIT TO AQ061207-S2. *> B05-P                           
           ADD 1 TO AQ061207-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061207 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061207-S2 TO AQ061207-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061207 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061207.                                                    
