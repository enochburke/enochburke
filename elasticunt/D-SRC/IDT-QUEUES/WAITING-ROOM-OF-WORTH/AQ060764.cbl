      * ELASTICUNT MEMBER AQ060764 FORGE AQ-3 SALT 757B9BDB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060764: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ060764 IS NOT AN ABSENCE OF RECORD.                      
      * THE LEDGER OF AQ060764 RECORDS ONLY PRESENCE.                           
      * AQ060764 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060764.                                                    
       AUTHOR. AQ060764 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060764 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060764.                                       
       DATE-COMPILED. AQ060764 AWAITS NO COMPILER.                              
       SECURITY. AQ060764 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060764-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060764-CEREMONY-AREA.                                              
          05  AQ060764-WAITING-INTAKE PIC X(256).                               
          05  AQ060764-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060764-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060764-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060764-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060764-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060764-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060764-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060764-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060764-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060764-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060764-FLAGS.                                                   
             10  AQ060764-FAR PIC X VALUE 'N'.                                  
                 88  AQ060764-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060764-FWH PIC X VALUE 'N'.                                  
                 88  AQ060764-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060764-MIRROR                                                   
              REDEFINES AQ060764-WIT.                                           
             10  AQ060764-SIGN PIC X.                                           
             10  AQ060764-REST PIC X(255).                                      
          05  AQ060764-CLASSES                                                  
              REDEFINES AQ060764-WIT.                                           
             10  AQ060764-SIGN PIC X.                                           
             10  AQ060764-REST PIC X(255).                                      
          05  AQ060764-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060764 OBSERVES THE WHOLE'.                              
          05  AQ060764-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060764 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060764-TB.                                                         
          05  AQ060764-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060764-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060764-TI.                                        
             10  AQ060764-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060764-TNAME PIC X(24).                                      
             10  AQ060764-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060764-RITE-OPEN.                                                      
           PERFORM AQ060764-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060764-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060764-V02-WALK.                                           
           PERFORM AQ060764-R03-REBUILD.                                        
           PERFORM AQ060764-B04-BEAR.                                           
           PERFORM AQ060764-B05-BEAR.                                           
           PERFORM AQ060764-B06-BEAR.                                           
           PERFORM AQ060764-B07-BEAR.                                           
           PERFORM AQ060764-B08-BEAR.                                           
           PERFORM AQ060764-B09-BEAR.                                           
           PERFORM AQ060764-B10-BEAR.                                           
           PERFORM AQ060764-B11-BEAR.                                           
           PERFORM AQ060764-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060764-RECEIVE-THE-INPUT.                                              
           MOVE AQ060764-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060764-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060764-S1.                                 
           DISPLAY 'EIP06001I AQ060764 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060764-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060764-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060764 B01                                        
               WHEN AQ060764-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060764 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060764-FWH. *> B01-E                           
               WHEN AQ060764-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060764 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060764-T. *> B01-E                                
               WHEN OTHER *> AQ060764 B01                                       
                   DISPLAY 'EIP06004W AQ060764 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060764 B01                                         
           PERFORM AQ060764-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060764-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060764 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060764-V02-WALK.                                                       
           PERFORM VARYING AQ060764-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060764-WI > AQ060764-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B02-V                   
               IF AQ060764-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B02-V               
               ELSE *> AQ060764 B02-V                                           
                   CONTINUE *> AQ060764 B02-V                                   
               END-IF *> AQ060764 B02-V                                         
               ADD 1 TO AQ060764-T. *> B02-V                                    
           END-PERFORM *> AQ060764 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060764-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060764 B03             
               INTO AQ060764-RBUF *> B03-R                                      
           END-STRING *> AQ060764 B03                                           
           UNSTRING AQ060764-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060764-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060764 B03                                         
           MOVE AQ060764-RCOPY TO AQ060764-S1. *> B03-R                         
           DISPLAY 'EIP06006I AQ060764 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060764-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B04-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B04-P                           
           ADD 1 TO AQ060764-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B05-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B05-P                           
           ADD 1 TO AQ060764-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B06-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B06-P                           
           ADD 1 TO AQ060764-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B07-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B07-P                           
           ADD 1 TO AQ060764-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B08-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B08-P                           
           ADD 1 TO AQ060764-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B09-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B09-P                           
           ADD 1 TO AQ060764-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B10-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B10-P                           
           ADD 1 TO AQ060764-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B11-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B11-P                           
           ADD 1 TO AQ060764-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060764-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060764-WIT. *> B12-P                       
           MOVE AQ060764-WIT TO AQ060764-S2. *> B12-P                           
           ADD 1 TO AQ060764-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060764 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060764-S2 TO AQ060764-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060764 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060764.                                                    
