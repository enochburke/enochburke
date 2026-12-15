      * ELASTICUNT MEMBER AQ050563 FORGE AQ-3 SALT 15F158FF                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050563: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ050563 CONDUCTS THE INPUT AWAY.                         
      * THE SEAT OF AQ050563 HAS NO POWER OF ALTERATION.                        
      * AQ050563 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050563.                                                    
       AUTHOR. AQ050563 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050563 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050563.                                       
       DATE-COMPILED. AQ050563 AWAITS NO COMPILER.                              
       SECURITY. AQ050563 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050563-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050563-CEREMONY-AREA.                                              
          05  AQ050563-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050563-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050563-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050563-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050563-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050563-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050563-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050563-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050563-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050563-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050563-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050563-FLAGS.                                                   
             10  AQ050563-FAR PIC X VALUE 'N'.                                  
                 88  AQ050563-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050563-FWH PIC X VALUE 'N'.                                  
                 88  AQ050563-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050563-MIRROR                                                   
              REDEFINES AQ050563-WIT.                                           
             10  AQ050563-SIGN PIC X.                                           
             10  AQ050563-REST PIC X(255).                                      
          05  AQ050563-CLASSES                                                  
              REDEFINES AQ050563-WIT.                                           
             10  AQ050563-SIGN PIC X.                                           
             10  AQ050563-REST PIC X(255).                                      
          05  AQ050563-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050563 GUARDS THE SOURCE'.                               
          05  AQ050563-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050563 REMEMBERS THE HALL'.                              
          05  AQ050563-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050563 PRAISES THE RETURN'.                              
          05  AQ050563-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050563 PRAISES THE RETURN'.                              
          05  AQ050563-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050563 HOLDS THE LONG VIEW'.                             
          05  AQ050563-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050563 REMEMBERS THE HALL'.                              
          05  AQ050563-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050563 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050563-TB.                                                         
          05  AQ050563-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050563-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050563-TI.                                        
             10  AQ050563-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050563-TNAME PIC X(24).                                      
             10  AQ050563-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050563-RITE-OPEN.                                                      
           PERFORM AQ050563-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050563-V01-WALK.                                           
           PERFORM AQ050563-S02-SEARCH.                                         
           PERFORM AQ050563-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ050563-B04-BEAR.                                           
           PERFORM AQ050563-B05-BEAR.                                           
           PERFORM AQ050563-B06-BEAR.                                           
           PERFORM AQ050563-B07-BEAR.                                           
           PERFORM AQ050563-B08-BEAR.                                           
           PERFORM AQ050563-B09-BEAR.                                           
           PERFORM AQ050563-B10-BEAR.                                           
           PERFORM AQ050563-B11-BEAR.                                           
           PERFORM AQ050563-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050563-RECEIVE-THE-INPUT.                                              
           MOVE AQ050563-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050563-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050563-S1.                                 
           DISPLAY 'EIP05001I AQ050563 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050563-V01-WALK.                                                       
           PERFORM VARYING AQ050563-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050563-WI > AQ050563-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B01-V                   
               IF AQ050563-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B01-V               
               ELSE *> AQ050563 B01-V                                           
                   CONTINUE *> AQ050563 B01-V                                   
               END-IF *> AQ050563 B01-V                                         
               ADD 1 TO AQ050563-T. *> B01-V                                    
           END-PERFORM *> AQ050563 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050563-S02-SEARCH.                                                     
           SET AQ050563-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050563-TNAME (AQ050563-TI).                      
           SEARCH AQ050563-TB *> B02-S                                          
               WHEN AQ050563-TNAME *> B02-S                                     
                    (AQ050563-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05002I AQ050563 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050563-S1.                         
           END-SEARCH *> AQ050563 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050563-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ050563-S2. *> B03-A                        
           DISPLAY 'EIP05003I AQ050563 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050563-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ050563-S2 TO AQ050563-S3. *> B03-B                            
           ADD 1 TO AQ050563-T. *> B03-B                                        
           DISPLAY 'EIP05004I AQ050563 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050563-LIFT-THE-SHADOW-03-C.                                           
           IF AQ050563-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ050563-FWH. *> B03-C                               
           ELSE *> AQ050563 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050563-S3. *> B03-C                    
           END-IF *> AQ050563 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050563-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B04-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B04-P                           
           ADD 1 TO AQ050563-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B05-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B05-P                           
           ADD 1 TO AQ050563-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B06-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B06-P                           
           ADD 1 TO AQ050563-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B07-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B07-P                           
           ADD 1 TO AQ050563-T. *> B07-P                                        
           DISPLAY 'EIP05008I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B08-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B08-P                           
           ADD 1 TO AQ050563-T. *> B08-P                                        
           DISPLAY 'EIP05009I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B09-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B09-P                           
           ADD 1 TO AQ050563-T. *> B09-P                                        
           DISPLAY 'EIP05010I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B10-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B10-P                           
           ADD 1 TO AQ050563-T. *> B10-P                                        
           DISPLAY 'EIP05011I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B11-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B11-P                           
           ADD 1 TO AQ050563-T. *> B11-P                                        
           DISPLAY 'EIP05012I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050563-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050563-WIT. *> B12-P                       
           MOVE AQ050563-WIT TO AQ050563-S2. *> B12-P                           
           ADD 1 TO AQ050563-T. *> B12-P                                        
           DISPLAY 'EIP05013I AQ050563 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050563-S2 TO AQ050563-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050563 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050563.                                                    
