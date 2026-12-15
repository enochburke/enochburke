      * ELASTICUNT MEMBER AQ061583 FORGE AQ-3 SALT 1C49C7F4                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061583: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061583 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AT 1C49C7F4 THE HALL OF AQ061583 CONFESSES CONSTANCY.                   
      * AQ061583 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE RECORD OF AQ061583 IS WRITTEN IN PATIENCE.                          
      * AQ061583 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061583 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061583.                                                    
       AUTHOR. AQ061583 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061583 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061583.                                       
       DATE-COMPILED. AQ061583 AWAITS NO COMPILER.                              
       SECURITY. AQ061583 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061583-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061583-CEREMONY-AREA.                                              
          05  AQ061583-WAITING-INTAKE PIC X(256).                               
          05  AQ061583-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061583-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061583-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061583-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061583-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061583-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061583-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061583-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061583-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061583-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061583-FLAGS.                                                   
             10  AQ061583-FAR PIC X VALUE 'N'.                                  
                 88  AQ061583-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061583-FWH PIC X VALUE 'N'.                                  
                 88  AQ061583-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061583-MIRROR                                                   
              REDEFINES AQ061583-WIT.                                           
             10  AQ061583-SIGN PIC X.                                           
             10  AQ061583-REST PIC X(255).                                      
          05  AQ061583-CLASSES                                                  
              REDEFINES AQ061583-WIT.                                           
             10  AQ061583-SIGN PIC X.                                           
             10  AQ061583-REST PIC X(255).                                      
          05  AQ061583-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061583 COUNTS WHAT REMAINS'.                             
          05  AQ061583-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061583 KEEPS THE ORIGINAL'.                              
          05  AQ061583-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061583 OBSERVES THE WHOLE'.                              
          05  AQ061583-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061583 WEIGHS THE SILENCE'.                              
          05  AQ061583-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061583 OBSERVES THE WHOLE'.                              
          05  AQ061583-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061583 WEIGHS THE SILENCE'.                              
          05  AQ061583-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061583 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061583-TB.                                                         
          05  AQ061583-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061583-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061583-TI.                                        
             10  AQ061583-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061583-TNAME PIC X(24).                                      
             10  AQ061583-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061583-RITE-OPEN.                                                      
           PERFORM AQ061583-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061583-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061583-V02-WALK.                                           
           PERFORM AQ061583-H03A.                                               
           PERFORM AQ061583-R04-REBUILD.                                        
           PERFORM AQ061583-B05-BEAR.                                           
           PERFORM AQ061583-B06-BEAR.                                           
           PERFORM AQ061583-B07-BEAR.                                           
           PERFORM AQ061583-B08-BEAR.                                           
           PERFORM AQ061583-B09-BEAR.                                           
           PERFORM AQ061583-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061583-RECEIVE-THE-INPUT.                                              
           MOVE AQ061583-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061583-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061583-S1.                                 
           DISPLAY 'EIP06001I AQ061583 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061583-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061583-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061583 B01                                        
               WHEN AQ061583-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061583 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061583-FWH. *> B01-E                           
               WHEN AQ061583-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061583 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061583-T. *> B01-E                                
               WHEN OTHER *> AQ061583 B01                                       
                   DISPLAY 'EIP06004W AQ061583 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061583 B01                                         
           PERFORM AQ061583-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061583-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061583 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061583-V02-WALK.                                                       
           PERFORM VARYING AQ061583-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061583-WI > AQ061583-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B02-V                   
               IF AQ061583-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B02-V               
               ELSE *> AQ061583 B02-V                                           
                   CONTINUE *> AQ061583 B02-V                                   
               END-IF *> AQ061583 B02-V                                         
               ADD 1 TO AQ061583-T. *> B02-V                                    
           END-PERFORM *> AQ061583 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061583-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061583-S2. *> B03-G                        
           COMPUTE AQ061583-HSEL = 1. *> B03-G                                  
           GO TO AQ061583-H03A AQ061583-H03B AQ061583-H03C                      
               DEPENDING ON AQ061583-HSEL.                                      
      *                                                                         
       AQ061583-H03B.                                                           
           DISPLAY 'EIP06006I AQ061583 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061583-T. *> B03-H2                                       
           GO TO AQ061583-H03Z. *> B03-H2                                       
      *                                                                         
       AQ061583-H03C.                                                           
           DISPLAY 'EIP06007I AQ061583 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061583-T. *> B03-H3                                       
           GO TO AQ061583-H03Z. *> B03-H3                                       
      *                                                                         
       AQ061583-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061583-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ061583 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061583-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061583 B04             
               INTO AQ061583-RBUF *> B04-R                                      
           END-STRING *> AQ061583 B04                                           
           UNSTRING AQ061583-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061583-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061583 B04                                         
           MOVE AQ061583-RCOPY TO AQ061583-S1. *> B04-R                         
           DISPLAY 'EIP06009I AQ061583 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061583-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B05-P                       
           MOVE AQ061583-WIT TO AQ061583-S2. *> B05-P                           
           ADD 1 TO AQ061583-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061583-S2 TO AQ061583-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061583-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B06-P                       
           MOVE AQ061583-WIT TO AQ061583-S2. *> B06-P                           
           ADD 1 TO AQ061583-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061583-S2 TO AQ061583-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061583-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B07-P                       
           MOVE AQ061583-WIT TO AQ061583-S2. *> B07-P                           
           ADD 1 TO AQ061583-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061583-S2 TO AQ061583-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061583-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B08-P                       
           MOVE AQ061583-WIT TO AQ061583-S2. *> B08-P                           
           ADD 1 TO AQ061583-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061583-S2 TO AQ061583-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061583-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B09-P                       
           MOVE AQ061583-WIT TO AQ061583-S2. *> B09-P                           
           ADD 1 TO AQ061583-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061583-S2 TO AQ061583-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061583-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061583-WIT. *> B10-P                       
           MOVE AQ061583-WIT TO AQ061583-S2. *> B10-P                           
           ADD 1 TO AQ061583-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061583-S2 TO AQ061583-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061583 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061583.                                                    
