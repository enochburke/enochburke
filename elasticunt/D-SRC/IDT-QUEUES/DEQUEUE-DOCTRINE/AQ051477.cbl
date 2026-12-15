      * ELASTICUNT MEMBER AQ051477 FORGE AQ-3 SALT 06ECDA15                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051477: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051477 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * NO PASSAGE OF AQ051477 CONDUCTS THE INPUT AWAY.                         
      * WITH SALT 06ECDA15, AQ051477 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051477.                                                    
       AUTHOR. AQ051477 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051477 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051477.                                       
       DATE-COMPILED. AQ051477 AWAITS NO COMPILER.                              
       SECURITY. AQ051477 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051477-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051477-CEREMONY-AREA.                                              
          05  AQ051477-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051477-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051477-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051477-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051477-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051477-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051477-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051477-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051477-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051477-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051477-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051477-FLAGS.                                                   
             10  AQ051477-FAR PIC X VALUE 'N'.                                  
                 88  AQ051477-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051477-FWH PIC X VALUE 'N'.                                  
                 88  AQ051477-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051477-MIRROR                                                   
              REDEFINES AQ051477-WIT.                                           
             10  AQ051477-SIGN PIC X.                                           
             10  AQ051477-REST PIC X(255).                                      
          05  AQ051477-CLASSES                                                  
              REDEFINES AQ051477-WIT.                                           
             10  AQ051477-SIGN PIC X.                                           
             10  AQ051477-REST PIC X(255).                                      
          05  AQ051477-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051477 BLESS THE CONSTANT'.                              
          05  AQ051477-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051477 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051477-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051477 REMEMBERS THE HALL'.                              
          05  AQ051477-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051477 PRAISES THE RETURN'.                              
          05  AQ051477-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051477 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051477-TB.                                                         
          05  AQ051477-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051477-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051477-TI.                                        
             10  AQ051477-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051477-TNAME PIC X(24).                                      
             10  AQ051477-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051477-RITE-OPEN.                                                      
           PERFORM AQ051477-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051477-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051477-S02-SEARCH.                                         
           PERFORM AQ051477-V03-WALK.                                           
           PERFORM AQ051477-R04-REBUILD.                                        
           PERFORM AQ051477-B05-BEAR.                                           
           PERFORM AQ051477-B06-BEAR.                                           
           PERFORM AQ051477-B07-BEAR.                                           
           PERFORM AQ051477-B08-BEAR.                                           
           PERFORM AQ051477-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051477-RECEIVE-THE-INPUT.                                              
           MOVE AQ051477-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051477-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051477-S1.                                 
           DISPLAY 'EIP05001I AQ051477 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051477-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051477-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051477 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051477-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051477-S2 TO AQ051477-S3. *> B01-B                            
           ADD 1 TO AQ051477-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051477 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051477-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051477-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051477-FWH. *> B01-C                               
           ELSE *> AQ051477 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051477-S3. *> B01-C                    
           END-IF *> AQ051477 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051477-S02-SEARCH.                                                     
           SET AQ051477-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051477-TNAME (AQ051477-TI).                      
           SEARCH AQ051477-TB *> B02-S                                          
               WHEN AQ051477-TNAME *> B02-S                                     
                    (AQ051477-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ051477 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051477-S1.                         
           END-SEARCH *> AQ051477 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051477-V03-WALK.                                                       
           PERFORM VARYING AQ051477-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051477-WI > AQ051477-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B03-V                   
               IF AQ051477-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B03-V               
               ELSE *> AQ051477 B03-V                                           
                   CONTINUE *> AQ051477 B03-V                                   
               END-IF *> AQ051477 B03-V                                         
               ADD 1 TO AQ051477-T. *> B03-V                                    
           END-PERFORM *> AQ051477 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051477-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051477 B04             
               INTO AQ051477-RBUF *> B04-R                                      
           END-STRING *> AQ051477 B04                                           
           UNSTRING AQ051477-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051477-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051477 B04                                         
           MOVE AQ051477-RCOPY TO AQ051477-S1. *> B04-R                         
           DISPLAY 'EIP05005I AQ051477 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051477-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B05-P                       
           MOVE AQ051477-WIT TO AQ051477-S2. *> B05-P                           
           ADD 1 TO AQ051477-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ051477 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051477-S2 TO AQ051477-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051477-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B06-P                       
           MOVE AQ051477-WIT TO AQ051477-S2. *> B06-P                           
           ADD 1 TO AQ051477-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ051477 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051477-S2 TO AQ051477-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051477-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B07-P                       
           MOVE AQ051477-WIT TO AQ051477-S2. *> B07-P                           
           ADD 1 TO AQ051477-T. *> B07-P                                        
           DISPLAY 'EIP05008I AQ051477 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051477-S2 TO AQ051477-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051477-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B08-P                       
           MOVE AQ051477-WIT TO AQ051477-S2. *> B08-P                           
           ADD 1 TO AQ051477-T. *> B08-P                                        
           DISPLAY 'EIP05009I AQ051477 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051477-S2 TO AQ051477-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051477-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051477-WIT. *> B09-P                       
           MOVE AQ051477-WIT TO AQ051477-S2. *> B09-P                           
           ADD 1 TO AQ051477-T. *> B09-P                                        
           DISPLAY 'EIP05010I AQ051477 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051477-S2 TO AQ051477-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ051477 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051477.                                                    
