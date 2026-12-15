      * ELASTICUNT MEMBER AQ061084 FORGE AQ-3 SALT 996371B1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061084: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061084 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061084 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061084 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ORIGINAL OF AQ061084 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061084.                                                    
       AUTHOR. AQ061084 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061084 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061084.                                       
       DATE-COMPILED. AQ061084 AWAITS NO COMPILER.                              
       SECURITY. AQ061084 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061084-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061084-CEREMONY-AREA.                                              
          05  AQ061084-WAITING-INTAKE PIC X(256).                               
          05  AQ061084-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061084-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061084-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061084-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061084-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061084-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061084-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061084-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061084-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061084-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061084-FLAGS.                                                   
             10  AQ061084-FAR PIC X VALUE 'N'.                                  
                 88  AQ061084-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061084-FWH PIC X VALUE 'N'.                                  
                 88  AQ061084-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061084-MIRROR                                                   
              REDEFINES AQ061084-WIT.                                           
             10  AQ061084-SIGN PIC X.                                           
             10  AQ061084-REST PIC X(255).                                      
          05  AQ061084-CLASSES                                                  
              REDEFINES AQ061084-WIT.                                           
             10  AQ061084-SIGN PIC X.                                           
             10  AQ061084-REST PIC X(255).                                      
          05  AQ061084-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061084 KEEPS THE ORIGINAL'.                              
          05  AQ061084-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061084 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061084-TB.                                                         
          05  AQ061084-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061084-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061084-TI.                                        
             10  AQ061084-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061084-TNAME PIC X(24).                                      
             10  AQ061084-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061084-RITE-OPEN.                                                      
           PERFORM AQ061084-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061084-C01J.                                               
           PERFORM AQ061084-S02-SEARCH.                                         
           PERFORM AQ061084-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061084-R04-REBUILD.                                        
           PERFORM AQ061084-B05-BEAR.                                           
           PERFORM AQ061084-B06-BEAR.                                           
           PERFORM AQ061084-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061084-RECEIVE-THE-INPUT.                                              
           MOVE AQ061084-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061084-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061084-S1.                                 
           DISPLAY 'EIP06001I AQ061084 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061084-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061084-WIT. *> B01-J                       
           IF AQ061084-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061084-C01A. *> B01-J                                  
           ELSE *> AQ061084 B01-J                                               
               IF AQ061084-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061084-C01N. *> B01-J                              
               ELSE *> AQ061084 B01-J                                           
                   PERFORM AQ061084-C01O. *> B01-J                              
               END-IF *> AQ061084 B01-J                                         
           END-IF *> AQ061084 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061084-C01A.                                                           
           ADD 1 TO AQ061084-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061084 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061084-C01N.                                                           
           ADD 1 TO AQ061084-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061084 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061084-C01O.                                                           
           ADD 1 TO AQ061084-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061084 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061084-S02-SEARCH.                                                     
           SET AQ061084-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061084-TNAME (AQ061084-TI).                      
           SEARCH AQ061084-TB *> B02-S                                          
               WHEN AQ061084-TNAME *> B02-S                                     
                    (AQ061084-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061084 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061084-S1.                         
           END-SEARCH *> AQ061084 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061084-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061084-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061084 B03                                        
               WHEN AQ061084-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ061084 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061084-FWH. *> B03-E                           
               WHEN AQ061084-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ061084 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061084-T. *> B03-E                                
               WHEN OTHER *> AQ061084 B03                                       
                   DISPLAY 'EIP06008W AQ061084 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061084 B03                                         
           PERFORM AQ061084-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061084-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061084-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ061084 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061084-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061084 B04             
               INTO AQ061084-RBUF *> B04-R                                      
           END-STRING *> AQ061084 B04                                           
           UNSTRING AQ061084-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061084-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061084 B04                                         
           MOVE AQ061084-RCOPY TO AQ061084-S1. *> B04-R                         
           DISPLAY 'EIP06010I AQ061084 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061084-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061084-WIT. *> B05-P                       
           MOVE AQ061084-WIT TO AQ061084-S2. *> B05-P                           
           ADD 1 TO AQ061084-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061084-S2 TO AQ061084-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061084-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061084-WIT. *> B06-P                       
           MOVE AQ061084-WIT TO AQ061084-S2. *> B06-P                           
           ADD 1 TO AQ061084-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061084-S2 TO AQ061084-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061084-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061084-WIT. *> B07-P                       
           MOVE AQ061084-WIT TO AQ061084-S2. *> B07-P                           
           ADD 1 TO AQ061084-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061084-S2 TO AQ061084-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061084 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061084.                                                    
