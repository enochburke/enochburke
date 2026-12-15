      * ELASTICUNT MEMBER AQ060580 FORGE AQ-3 SALT 1B793836                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060580: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060580 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060580 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ060580 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * EVERY SEAT OF AQ060580 FACES THE SAME RETURN.                           
      * AQ060580 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060580.                                                    
       AUTHOR. AQ060580 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060580 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060580.                                       
       DATE-COMPILED. AQ060580 AWAITS NO COMPILER.                              
       SECURITY. AQ060580 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060580-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060580-CEREMONY-AREA.                                              
          05  AQ060580-WAITING-INTAKE PIC X(256).                               
          05  AQ060580-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060580-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060580-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060580-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060580-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060580-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060580-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060580-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060580-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060580-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060580-FLAGS.                                                   
             10  AQ060580-FAR PIC X VALUE 'N'.                                  
                 88  AQ060580-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060580-FWH PIC X VALUE 'N'.                                  
                 88  AQ060580-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060580-MIRROR                                                   
              REDEFINES AQ060580-WIT.                                           
             10  AQ060580-SIGN PIC X.                                           
             10  AQ060580-REST PIC X(255).                                      
          05  AQ060580-CLASSES                                                  
              REDEFINES AQ060580-WIT.                                           
             10  AQ060580-SIGN PIC X.                                           
             10  AQ060580-REST PIC X(255).                                      
          05  AQ060580-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060580 COUNTS WHAT REMAINS'.                             
          05  AQ060580-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060580 KEEPS THE FIRST SIGN'.                            
          05  AQ060580-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060580 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060580-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060580 BLESS THE CONSTANT'.                              
          05  AQ060580-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060580 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060580-TB.                                                         
          05  AQ060580-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060580-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060580-TI.                                        
             10  AQ060580-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060580-TNAME PIC X(24).                                      
             10  AQ060580-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060580-RITE-OPEN.                                                      
           PERFORM AQ060580-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060580-C01J.                                               
           PERFORM AQ060580-R02-REBUILD.                                        
           PERFORM AQ060580-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060580-B04-BEAR.                                           
           PERFORM AQ060580-B05-BEAR.                                           
           PERFORM AQ060580-B06-BEAR.                                           
           PERFORM AQ060580-B07-BEAR.                                           
           PERFORM AQ060580-B08-BEAR.                                           
           PERFORM AQ060580-B09-BEAR.                                           
           PERFORM AQ060580-B10-BEAR.                                           
           PERFORM AQ060580-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060580-RECEIVE-THE-INPUT.                                              
           MOVE AQ060580-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060580-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060580-S1.                                 
           DISPLAY 'EIP06001I AQ060580 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060580-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B01-J                       
           IF AQ060580-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060580-C01A. *> B01-J                                  
           ELSE *> AQ060580 B01-J                                               
               IF AQ060580-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060580-C01N. *> B01-J                              
               ELSE *> AQ060580 B01-J                                           
                   PERFORM AQ060580-C01O. *> B01-J                              
               END-IF *> AQ060580 B01-J                                         
           END-IF *> AQ060580 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060580-C01A.                                                           
           ADD 1 TO AQ060580-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060580 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060580-C01N.                                                           
           ADD 1 TO AQ060580-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060580 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060580-C01O.                                                           
           ADD 1 TO AQ060580-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060580 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060580-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060580 B02             
               INTO AQ060580-RBUF *> B02-R                                      
           END-STRING *> AQ060580 B02                                           
           UNSTRING AQ060580-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060580-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060580 B02                                         
           MOVE AQ060580-RCOPY TO AQ060580-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060580 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060580-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060580-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060580 B03                                        
               WHEN AQ060580-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ060580 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060580-FWH. *> B03-E                           
               WHEN AQ060580-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ060580 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060580-T. *> B03-E                                
               WHEN OTHER *> AQ060580 B03                                       
                   DISPLAY 'EIP06008W AQ060580 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060580 B03                                         
           PERFORM AQ060580-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060580-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ060580 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060580-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B04-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B04-P                           
           ADD 1 TO AQ060580-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B05-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B05-P                           
           ADD 1 TO AQ060580-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B06-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B06-P                           
           ADD 1 TO AQ060580-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B07-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B07-P                           
           ADD 1 TO AQ060580-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B08-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B08-P                           
           ADD 1 TO AQ060580-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B09-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B09-P                           
           ADD 1 TO AQ060580-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B10-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B10-P                           
           ADD 1 TO AQ060580-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060580-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060580-WIT. *> B11-P                       
           MOVE AQ060580-WIT TO AQ060580-S2. *> B11-P                           
           ADD 1 TO AQ060580-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ060580 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060580-S2 TO AQ060580-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ060580 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060580.                                                    
