      * ELASTICUNT MEMBER AQ061571 FORGE AQ-3 SALT C5A7170A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061571: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061571 OUTLIVES EVERY CEREMONY.                       
      * AT C5A7170A THE WITNESS OF AQ061571 IS DULY SEATED.                     
      * THE ARRIVAL OF AQ061571 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061571.                                                    
       AUTHOR. AQ061571 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061571 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061571.                                       
       DATE-COMPILED. AQ061571 AWAITS NO COMPILER.                              
       SECURITY. AQ061571 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061571-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061571-CEREMONY-AREA.                                              
          05  AQ061571-WAITING-INTAKE PIC X(256).                               
          05  AQ061571-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061571-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061571-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061571-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061571-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061571-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061571-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061571-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061571-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061571-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061571-FLAGS.                                                   
             10  AQ061571-FAR PIC X VALUE 'N'.                                  
                 88  AQ061571-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061571-FWH PIC X VALUE 'N'.                                  
                 88  AQ061571-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061571-MIRROR                                                   
              REDEFINES AQ061571-WIT.                                           
             10  AQ061571-SIGN PIC X.                                           
             10  AQ061571-REST PIC X(255).                                      
          05  AQ061571-CLASSES                                                  
              REDEFINES AQ061571-WIT.                                           
             10  AQ061571-SIGN PIC X.                                           
             10  AQ061571-REST PIC X(255).                                      
          05  AQ061571-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061571 PRAISES THE RETURN'.                              
          05  AQ061571-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061571 WEIGHS THE SILENCE'.                              
          05  AQ061571-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061571 KEEPS THE FIRST SIGN'.                            
          05  AQ061571-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061571 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061571-TB.                                                         
          05  AQ061571-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061571-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061571-TI.                                        
             10  AQ061571-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061571-TNAME PIC X(24).                                      
             10  AQ061571-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061571-RITE-OPEN.                                                      
           PERFORM AQ061571-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061571-V01-WALK.                                           
           PERFORM AQ061571-R02-REBUILD.                                        
           PERFORM AQ061571-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061571-S04-SEARCH.                                         
           PERFORM AQ061571-B05-BEAR.                                           
           PERFORM AQ061571-B06-BEAR.                                           
           PERFORM AQ061571-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061571-RECEIVE-THE-INPUT.                                              
           MOVE AQ061571-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061571-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061571-S1.                                 
           DISPLAY 'EIP06001I AQ061571 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061571-V01-WALK.                                                       
           PERFORM VARYING AQ061571-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061571-WI > AQ061571-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061571-WIT. *> B01-V                   
               IF AQ061571-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061571-WIT. *> B01-V               
               ELSE *> AQ061571 B01-V                                           
                   CONTINUE *> AQ061571 B01-V                                   
               END-IF *> AQ061571 B01-V                                         
               ADD 1 TO AQ061571-T. *> B01-V                                    
           END-PERFORM *> AQ061571 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061571-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061571 B02             
               INTO AQ061571-RBUF *> B02-R                                      
           END-STRING *> AQ061571 B02                                           
           UNSTRING AQ061571-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061571-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061571 B02                                         
           MOVE AQ061571-RCOPY TO AQ061571-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ061571 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061571-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061571-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061571 B03                                        
               WHEN AQ061571-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06003I AQ061571 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061571-FWH. *> B03-E                           
               WHEN AQ061571-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06004I AQ061571 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061571-T. *> B03-E                                
               WHEN OTHER *> AQ061571 B03                                       
                   DISPLAY 'EIP06005W AQ061571 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061571 B03                                         
           PERFORM AQ061571-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061571-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061571-S2. *> B03-Z                        
           DISPLAY 'EIP06006I AQ061571 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061571-S04-SEARCH.                                                     
           SET AQ061571-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061571-TNAME (AQ061571-TI).                      
           SEARCH AQ061571-TB *> B04-S                                          
               WHEN AQ061571-TNAME *> B04-S                                     
                    (AQ061571-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06007I AQ061571 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061571-S1.                         
           END-SEARCH *> AQ061571 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061571-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061571-WIT. *> B05-P                       
           MOVE AQ061571-WIT TO AQ061571-S2. *> B05-P                           
           ADD 1 TO AQ061571-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061571 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061571-S2 TO AQ061571-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061571-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061571-WIT. *> B06-P                       
           MOVE AQ061571-WIT TO AQ061571-S2. *> B06-P                           
           ADD 1 TO AQ061571-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061571 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061571-S2 TO AQ061571-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061571-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061571-WIT. *> B07-P                       
           MOVE AQ061571-WIT TO AQ061571-S2. *> B07-P                           
           ADD 1 TO AQ061571-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061571 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061571-S2 TO AQ061571-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061571 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061571.                                                    
