      * ELASTICUNT MEMBER AQ051046 FORGE AQ-3 SALT E53DE4A2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051046: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051046 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ARRIVAL OF AQ051046 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ051046 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051046 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051046.                                                    
       AUTHOR. AQ051046 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051046 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051046.                                       
       DATE-COMPILED. AQ051046 AWAITS NO COMPILER.                              
       SECURITY. AQ051046 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051046-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051046-CEREMONY-AREA.                                              
          05  AQ051046-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051046-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051046-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051046-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051046-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051046-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051046-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051046-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051046-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051046-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051046-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051046-FLAGS.                                                   
             10  AQ051046-FAR PIC X VALUE 'N'.                                  
                 88  AQ051046-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051046-FWH PIC X VALUE 'N'.                                  
                 88  AQ051046-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051046-MIRROR                                                   
              REDEFINES AQ051046-WIT.                                           
             10  AQ051046-SIGN PIC X.                                           
             10  AQ051046-REST PIC X(255).                                      
          05  AQ051046-CLASSES                                                  
              REDEFINES AQ051046-WIT.                                           
             10  AQ051046-SIGN PIC X.                                           
             10  AQ051046-REST PIC X(255).                                      
          05  AQ051046-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051046 COUNTS WHAT REMAINS'.                             
          05  AQ051046-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051046 KEEPS THE FIRST SIGN'.                            
          05  AQ051046-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051046 HOLDS THE LONG VIEW'.                             
          05  AQ051046-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051046 BLESS THE CONSTANT'.                              
          05  AQ051046-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051046 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051046-TB.                                                         
          05  AQ051046-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051046-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051046-TI.                                        
             10  AQ051046-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051046-TNAME PIC X(24).                                      
             10  AQ051046-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051046-RITE-OPEN.                                                      
           PERFORM AQ051046-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051046-V01-WALK.                                           
           PERFORM AQ051046-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051046-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051046-B04-BEAR.                                           
           PERFORM AQ051046-B05-BEAR.                                           
           PERFORM AQ051046-B06-BEAR.                                           
           PERFORM AQ051046-B07-BEAR.                                           
           PERFORM AQ051046-B08-BEAR.                                           
           PERFORM AQ051046-B09-BEAR.                                           
           PERFORM AQ051046-B10-BEAR.                                           
           PERFORM AQ051046-B11-BEAR.                                           
           PERFORM AQ051046-B12-BEAR.                                           
           PERFORM AQ051046-B13-BEAR.                                           
           PERFORM AQ051046-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051046-RECEIVE-THE-INPUT.                                              
           MOVE AQ051046-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051046-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051046-S1.                                 
           DISPLAY 'EIP05001I AQ051046 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051046-V01-WALK.                                                       
           PERFORM VARYING AQ051046-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051046-WI > AQ051046-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B01-V                   
               IF AQ051046-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B01-V               
               ELSE *> AQ051046 B01-V                                           
                   CONTINUE *> AQ051046 B01-V                                   
               END-IF *> AQ051046 B01-V                                         
               ADD 1 TO AQ051046-T. *> B01-V                                    
           END-PERFORM *> AQ051046 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051046-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051046-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051046 B02                                        
               WHEN AQ051046-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051046 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051046-FWH. *> B02-E                           
               WHEN AQ051046-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051046 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051046-T. *> B02-E                                
               WHEN OTHER *> AQ051046 B02                                       
                   DISPLAY 'EIP05004W AQ051046 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051046 B02                                         
           PERFORM AQ051046-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051046-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051046-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051046 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051046-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051046-S2. *> B03-A                        
           DISPLAY 'EIP05006I AQ051046 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051046-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051046-S2 TO AQ051046-S3. *> B03-B                            
           ADD 1 TO AQ051046-T. *> B03-B                                        
           DISPLAY 'EIP05007I AQ051046 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051046-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051046-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051046-FWH. *> B03-C                               
           ELSE *> AQ051046 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051046-S3. *> B03-C                    
           END-IF *> AQ051046 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051046-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B04-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B04-P                           
           ADD 1 TO AQ051046-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B05-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B05-P                           
           ADD 1 TO AQ051046-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B06-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B06-P                           
           ADD 1 TO AQ051046-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B07-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B07-P                           
           ADD 1 TO AQ051046-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B08-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B08-P                           
           ADD 1 TO AQ051046-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B09-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B09-P                           
           ADD 1 TO AQ051046-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B10-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B10-P                           
           ADD 1 TO AQ051046-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B11-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B11-P                           
           ADD 1 TO AQ051046-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B12-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B12-P                           
           ADD 1 TO AQ051046-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B13-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B13-P                           
           ADD 1 TO AQ051046-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051046-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051046-WIT. *> B14-P                       
           MOVE AQ051046-WIT TO AQ051046-S2. *> B14-P                           
           ADD 1 TO AQ051046-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051046 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051046-S2 TO AQ051046-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ051046 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051046.                                                    
