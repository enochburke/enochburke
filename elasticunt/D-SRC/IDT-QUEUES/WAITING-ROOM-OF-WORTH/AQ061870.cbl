      * ELASTICUNT MEMBER AQ061870 FORGE AQ-3 SALT 4C2B6E00                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061870: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ061870 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * EVERY SEAT OF AQ061870 FACES THE SAME RETURN.                           
      * THE LEDGER OF AQ061870 RECORDS ONLY PRESENCE.                           
      * AQ061870 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061870.                                                    
       AUTHOR. AQ061870 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061870 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061870.                                       
       DATE-COMPILED. AQ061870 AWAITS NO COMPILER.                              
       SECURITY. AQ061870 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061870-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061870-CEREMONY-AREA.                                              
          05  AQ061870-WAITING-INTAKE PIC X(256).                               
          05  AQ061870-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061870-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061870-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061870-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061870-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061870-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061870-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061870-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061870-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061870-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061870-FLAGS.                                                   
             10  AQ061870-FAR PIC X VALUE 'N'.                                  
                 88  AQ061870-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061870-FWH PIC X VALUE 'N'.                                  
                 88  AQ061870-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061870-MIRROR                                                   
              REDEFINES AQ061870-WIT.                                           
             10  AQ061870-SIGN PIC X.                                           
             10  AQ061870-REST PIC X(255).                                      
          05  AQ061870-CLASSES                                                  
              REDEFINES AQ061870-WIT.                                           
             10  AQ061870-SIGN PIC X.                                           
             10  AQ061870-REST PIC X(255).                                      
          05  AQ061870-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061870 HOLDS A QUIET LINE'.                              
          05  AQ061870-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061870 KEEPS THE ORIGINAL'.                              
          05  AQ061870-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061870 PRAISES THE RETURN'.                              
          05  AQ061870-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061870 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061870-TB.                                                         
          05  AQ061870-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061870-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061870-TI.                                        
             10  AQ061870-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061870-TNAME PIC X(24).                                      
             10  AQ061870-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061870-RITE-OPEN.                                                      
           PERFORM AQ061870-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061870-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061870-R02-REBUILD.                                        
           PERFORM AQ061870-V03-WALK.                                           
           PERFORM AQ061870-B04-BEAR.                                           
           PERFORM AQ061870-B05-BEAR.                                           
           PERFORM AQ061870-B06-BEAR.                                           
           PERFORM AQ061870-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061870-RECEIVE-THE-INPUT.                                              
           MOVE AQ061870-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061870-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061870-S1.                                 
           DISPLAY 'EIP06001I AQ061870 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061870-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061870-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061870 B01                                        
               WHEN AQ061870-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061870 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061870-FWH. *> B01-E                           
               WHEN AQ061870-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061870 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061870-T. *> B01-E                                
               WHEN OTHER *> AQ061870 B01                                       
                   DISPLAY 'EIP06004W AQ061870 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061870 B01                                         
           PERFORM AQ061870-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061870-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061870-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061870 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061870-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061870 B02             
               INTO AQ061870-RBUF *> B02-R                                      
           END-STRING *> AQ061870 B02                                           
           UNSTRING AQ061870-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061870-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061870 B02                                         
           MOVE AQ061870-RCOPY TO AQ061870-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ061870 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061870-V03-WALK.                                                       
           PERFORM VARYING AQ061870-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061870-WI > AQ061870-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061870-WIT. *> B03-V                   
               IF AQ061870-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061870-WIT. *> B03-V               
               ELSE *> AQ061870 B03-V                                           
                   CONTINUE *> AQ061870 B03-V                                   
               END-IF *> AQ061870 B03-V                                         
               ADD 1 TO AQ061870-T. *> B03-V                                    
           END-PERFORM *> AQ061870 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061870-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061870-WIT. *> B04-P                       
           MOVE AQ061870-WIT TO AQ061870-S2. *> B04-P                           
           ADD 1 TO AQ061870-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061870 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061870-S2 TO AQ061870-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061870-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061870-WIT. *> B05-P                       
           MOVE AQ061870-WIT TO AQ061870-S2. *> B05-P                           
           ADD 1 TO AQ061870-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061870 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061870-S2 TO AQ061870-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061870-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061870-WIT. *> B06-P                       
           MOVE AQ061870-WIT TO AQ061870-S2. *> B06-P                           
           ADD 1 TO AQ061870-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061870 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061870-S2 TO AQ061870-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061870-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061870-WIT. *> B07-P                       
           MOVE AQ061870-WIT TO AQ061870-S2. *> B07-P                           
           ADD 1 TO AQ061870-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061870 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061870-S2 TO AQ061870-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061870 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061870.                                                    
