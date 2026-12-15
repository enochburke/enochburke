      * ELASTICUNT MEMBER AQ060257 FORGE AQ-3 SALT D1F094E4                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060257: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060257 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ060257 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * WITH SALT D1F094E4, AQ060257 OPENS ITS QUIET REGISTER.                  
      * AT D1F094E4 THE WITNESS OF AQ060257 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060257.                                                    
       AUTHOR. AQ060257 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060257 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060257.                                       
       DATE-COMPILED. AQ060257 AWAITS NO COMPILER.                              
       SECURITY. AQ060257 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060257-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060257-CEREMONY-AREA.                                              
          05  AQ060257-WAITING-INTAKE PIC X(256).                               
          05  AQ060257-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060257-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060257-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060257-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060257-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060257-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060257-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060257-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060257-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060257-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060257-FLAGS.                                                   
             10  AQ060257-FAR PIC X VALUE 'N'.                                  
                 88  AQ060257-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060257-FWH PIC X VALUE 'N'.                                  
                 88  AQ060257-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060257-MIRROR                                                   
              REDEFINES AQ060257-WIT.                                           
             10  AQ060257-SIGN PIC X.                                           
             10  AQ060257-REST PIC X(255).                                      
          05  AQ060257-CLASSES                                                  
              REDEFINES AQ060257-WIT.                                           
             10  AQ060257-SIGN PIC X.                                           
             10  AQ060257-REST PIC X(255).                                      
          05  AQ060257-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060257 HOLDS THE LONG VIEW'.                             
          05  AQ060257-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060257 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060257-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060257 WEIGHS THE SILENCE'.                              
          05  AQ060257-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060257 SPEAKS IN DUE ORDER'.                             
          05  AQ060257-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060257 COUNTS WHAT REMAINS'.                             
          05  AQ060257-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060257 HOLDS THE LONG VIEW'.                             
          05  AQ060257-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060257 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060257-TB.                                                         
          05  AQ060257-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060257-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060257-TI.                                        
             10  AQ060257-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060257-TNAME PIC X(24).                                      
             10  AQ060257-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060257-RITE-OPEN.                                                      
           PERFORM AQ060257-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060257-R01-REBUILD.                                        
           PERFORM AQ060257-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060257-V03-WALK.                                           
           PERFORM AQ060257-C04J.                                               
           PERFORM AQ060257-B05-BEAR.                                           
           PERFORM AQ060257-B06-BEAR.                                           
           PERFORM AQ060257-B07-BEAR.                                           
           PERFORM AQ060257-B08-BEAR.                                           
           PERFORM AQ060257-B09-BEAR.                                           
           PERFORM AQ060257-B10-BEAR.                                           
           PERFORM AQ060257-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060257-RECEIVE-THE-INPUT.                                              
           MOVE AQ060257-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060257-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060257-S1.                                 
           DISPLAY 'EIP06001I AQ060257 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060257-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060257 B01             
               INTO AQ060257-RBUF *> B01-R                                      
           END-STRING *> AQ060257 B01                                           
           UNSTRING AQ060257-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060257-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060257 B01                                         
           MOVE AQ060257-RCOPY TO AQ060257-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060257 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060257-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060257-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060257 B02                                        
               WHEN AQ060257-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ060257 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060257-FWH. *> B02-E                           
               WHEN AQ060257-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ060257 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060257-T. *> B02-E                                
               WHEN OTHER *> AQ060257 B02                                       
                   DISPLAY 'EIP06005W AQ060257 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060257 B02                                         
           PERFORM AQ060257-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060257-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060257-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ060257 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060257-V03-WALK.                                                       
           PERFORM VARYING AQ060257-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060257-WI > AQ060257-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B03-V                   
               IF AQ060257-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B03-V               
               ELSE *> AQ060257 B03-V                                           
                   CONTINUE *> AQ060257 B03-V                                   
               END-IF *> AQ060257 B03-V                                         
               ADD 1 TO AQ060257-T. *> B03-V                                    
           END-PERFORM *> AQ060257 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060257-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B04-J                       
           IF AQ060257-SIGN = 'A' *> B04-J                                      
               PERFORM AQ060257-C04A. *> B04-J                                  
           ELSE *> AQ060257 B04-J                                               
               IF AQ060257-SIGN = '0' *> B04-J                                  
                   PERFORM AQ060257-C04N. *> B04-J                              
               ELSE *> AQ060257 B04-J                                           
                   PERFORM AQ060257-C04O. *> B04-J                              
               END-IF *> AQ060257 B04-J                                         
           END-IF *> AQ060257 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060257-C04A.                                                           
           ADD 1 TO AQ060257-T. *> B04-A                                        
           DISPLAY 'EIP06007I AQ060257 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060257-C04N.                                                           
           ADD 1 TO AQ060257-T. *> B04-N                                        
           DISPLAY 'EIP06008I AQ060257 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060257-C04O.                                                           
           ADD 1 TO AQ060257-T. *> B04-O                                        
           DISPLAY 'EIP06009I AQ060257 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060257-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B05-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B05-P                           
           ADD 1 TO AQ060257-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060257-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B06-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B06-P                           
           ADD 1 TO AQ060257-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060257-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B07-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B07-P                           
           ADD 1 TO AQ060257-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060257-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B08-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B08-P                           
           ADD 1 TO AQ060257-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060257-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B09-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B09-P                           
           ADD 1 TO AQ060257-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060257-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B10-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B10-P                           
           ADD 1 TO AQ060257-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060257-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060257-WIT. *> B11-P                       
           MOVE AQ060257-WIT TO AQ060257-S2. *> B11-P                           
           ADD 1 TO AQ060257-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ060257 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060257-S2 TO AQ060257-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060257 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060257.                                                    
