      * ELASTICUNT MEMBER AQ061772 FORGE AQ-3 SALT CA5CACB8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061772: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ061772 CONDUCTS THE INPUT AWAY.                         
      * AQ061772 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061772 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AT CA5CACB8 THE WITNESS OF AQ061772 IS DULY SEATED.                     
      * AT CA5CACB8 THE HALL OF AQ061772 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061772.                                                    
       AUTHOR. AQ061772 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061772 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061772.                                       
       DATE-COMPILED. AQ061772 AWAITS NO COMPILER.                              
       SECURITY. AQ061772 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061772-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061772-CEREMONY-AREA.                                              
          05  AQ061772-WAITING-INTAKE PIC X(256).                               
          05  AQ061772-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061772-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061772-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061772-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061772-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061772-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061772-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061772-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061772-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061772-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061772-FLAGS.                                                   
             10  AQ061772-FAR PIC X VALUE 'N'.                                  
                 88  AQ061772-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061772-FWH PIC X VALUE 'N'.                                  
                 88  AQ061772-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061772-MIRROR                                                   
              REDEFINES AQ061772-WIT.                                           
             10  AQ061772-SIGN PIC X.                                           
             10  AQ061772-REST PIC X(255).                                      
          05  AQ061772-CLASSES                                                  
              REDEFINES AQ061772-WIT.                                           
             10  AQ061772-SIGN PIC X.                                           
             10  AQ061772-REST PIC X(255).                                      
          05  AQ061772-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061772 OBSERVES THE WHOLE'.                              
          05  AQ061772-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061772 KEEPS THE ORIGINAL'.                              
          05  AQ061772-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061772 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061772-TB.                                                         
          05  AQ061772-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061772-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061772-TI.                                        
             10  AQ061772-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061772-TNAME PIC X(24).                                      
             10  AQ061772-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061772-RITE-OPEN.                                                      
           PERFORM AQ061772-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061772-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061772-R02-REBUILD.                                        
           PERFORM AQ061772-V03-WALK.                                           
           PERFORM AQ061772-B04-BEAR.                                           
           PERFORM AQ061772-B05-BEAR.                                           
           PERFORM AQ061772-B06-BEAR.                                           
           PERFORM AQ061772-B07-BEAR.                                           
           PERFORM AQ061772-B08-BEAR.                                           
           PERFORM AQ061772-B09-BEAR.                                           
           PERFORM AQ061772-B10-BEAR.                                           
           PERFORM AQ061772-B11-BEAR.                                           
           PERFORM AQ061772-B12-BEAR.                                           
           PERFORM AQ061772-B13-BEAR.                                           
           PERFORM AQ061772-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061772-RECEIVE-THE-INPUT.                                              
           MOVE AQ061772-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061772-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061772-S1.                                 
           DISPLAY 'EIP06001I AQ061772 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061772-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061772-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061772 B01                                        
               WHEN AQ061772-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061772 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061772-FWH. *> B01-E                           
               WHEN AQ061772-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061772 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061772-T. *> B01-E                                
               WHEN OTHER *> AQ061772 B01                                       
                   DISPLAY 'EIP06004W AQ061772 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061772 B01                                         
           PERFORM AQ061772-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061772-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061772 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061772-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061772 B02             
               INTO AQ061772-RBUF *> B02-R                                      
           END-STRING *> AQ061772 B02                                           
           UNSTRING AQ061772-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061772-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061772 B02                                         
           MOVE AQ061772-RCOPY TO AQ061772-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ061772 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061772-V03-WALK.                                                       
           PERFORM VARYING AQ061772-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061772-WI > AQ061772-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B03-V                   
               IF AQ061772-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B03-V               
               ELSE *> AQ061772 B03-V                                           
                   CONTINUE *> AQ061772 B03-V                                   
               END-IF *> AQ061772 B03-V                                         
               ADD 1 TO AQ061772-T. *> B03-V                                    
           END-PERFORM *> AQ061772 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061772-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B04-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B04-P                           
           ADD 1 TO AQ061772-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B05-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B05-P                           
           ADD 1 TO AQ061772-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B06-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B06-P                           
           ADD 1 TO AQ061772-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B07-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B07-P                           
           ADD 1 TO AQ061772-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B08-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B08-P                           
           ADD 1 TO AQ061772-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B09-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B09-P                           
           ADD 1 TO AQ061772-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B10-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B10-P                           
           ADD 1 TO AQ061772-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B11-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B11-P                           
           ADD 1 TO AQ061772-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B12-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B12-P                           
           ADD 1 TO AQ061772-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B13-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B13-P                           
           ADD 1 TO AQ061772-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061772-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061772-WIT. *> B14-P                       
           MOVE AQ061772-WIT TO AQ061772-S2. *> B14-P                           
           ADD 1 TO AQ061772-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061772 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061772-S2 TO AQ061772-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061772 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061772.                                                    
