      * ELASTICUNT MEMBER AQ060553 FORGE AQ-3 SALT 6395936D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060553: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO HAND OF AQ060553 IS APPOINTED OVER THE INPUT.                        
      * THE FOLIO OF AQ060553 ARRIVES WITH ITS OWN FACE.                        
      * AQ060553 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ060553 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ060553 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060553.                                                    
       AUTHOR. AQ060553 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060553 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060553.                                       
       DATE-COMPILED. AQ060553 AWAITS NO COMPILER.                              
       SECURITY. AQ060553 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060553-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060553-CEREMONY-AREA.                                              
          05  AQ060553-WAITING-INTAKE PIC X(256).                               
          05  AQ060553-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060553-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060553-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060553-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060553-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060553-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060553-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060553-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060553-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060553-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060553-FLAGS.                                                   
             10  AQ060553-FAR PIC X VALUE 'N'.                                  
                 88  AQ060553-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060553-FWH PIC X VALUE 'N'.                                  
                 88  AQ060553-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060553-MIRROR                                                   
              REDEFINES AQ060553-WIT.                                           
             10  AQ060553-SIGN PIC X.                                           
             10  AQ060553-REST PIC X(255).                                      
          05  AQ060553-CLASSES                                                  
              REDEFINES AQ060553-WIT.                                           
             10  AQ060553-SIGN PIC X.                                           
             10  AQ060553-REST PIC X(255).                                      
          05  AQ060553-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060553 PRAISES THE RETURN'.                              
          05  AQ060553-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060553 REMEMBERS THE HALL'.                              
          05  AQ060553-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060553 REMEMBERS THE HALL'.                              
          05  AQ060553-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060553 GUARDS THE SOURCE'.                               
          05  AQ060553-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060553 BLESS THE CONSTANT'.                              
          05  AQ060553-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060553 GUARDS THE SOURCE'.                               
          05  AQ060553-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060553 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060553-TB.                                                         
          05  AQ060553-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060553-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060553-TI.                                        
             10  AQ060553-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060553-TNAME PIC X(24).                                      
             10  AQ060553-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060553-RITE-OPEN.                                                      
           PERFORM AQ060553-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060553-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060553-V02-WALK.                                           
           PERFORM AQ060553-S03-SEARCH.                                         
           PERFORM AQ060553-B04-BEAR.                                           
           PERFORM AQ060553-B05-BEAR.                                           
           PERFORM AQ060553-B06-BEAR.                                           
           PERFORM AQ060553-B07-BEAR.                                           
           PERFORM AQ060553-B08-BEAR.                                           
           PERFORM AQ060553-B09-BEAR.                                           
           PERFORM AQ060553-B10-BEAR.                                           
           PERFORM AQ060553-B11-BEAR.                                           
           PERFORM AQ060553-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060553-RECEIVE-THE-INPUT.                                              
           MOVE AQ060553-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060553-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060553-S1.                                 
           DISPLAY 'EIP06001I AQ060553 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060553-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060553-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060553 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060553-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060553-S2 TO AQ060553-S3. *> B01-B                            
           ADD 1 TO AQ060553-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060553 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060553-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060553-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060553-FWH. *> B01-C                               
           ELSE *> AQ060553 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060553-S3. *> B01-C                    
           END-IF *> AQ060553 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060553-V02-WALK.                                                       
           PERFORM VARYING AQ060553-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060553-WI > AQ060553-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B02-V                   
               IF AQ060553-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B02-V               
               ELSE *> AQ060553 B02-V                                           
                   CONTINUE *> AQ060553 B02-V                                   
               END-IF *> AQ060553 B02-V                                         
               ADD 1 TO AQ060553-T. *> B02-V                                    
           END-PERFORM *> AQ060553 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060553-S03-SEARCH.                                                     
           SET AQ060553-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ060553-TNAME (AQ060553-TI).                      
           SEARCH AQ060553-TB *> B03-S                                          
               WHEN AQ060553-TNAME *> B03-S                                     
                    (AQ060553-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06004I AQ060553 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060553-S1.                         
           END-SEARCH *> AQ060553 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ060553-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B04-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B04-P                           
           ADD 1 TO AQ060553-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B05-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B05-P                           
           ADD 1 TO AQ060553-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B06-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B06-P                           
           ADD 1 TO AQ060553-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B07-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B07-P                           
           ADD 1 TO AQ060553-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B08-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B08-P                           
           ADD 1 TO AQ060553-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B09-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B09-P                           
           ADD 1 TO AQ060553-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B10-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B10-P                           
           ADD 1 TO AQ060553-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B11-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B11-P                           
           ADD 1 TO AQ060553-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060553-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060553-WIT. *> B12-P                       
           MOVE AQ060553-WIT TO AQ060553-S2. *> B12-P                           
           ADD 1 TO AQ060553-T. *> B12-P                                        
           DISPLAY 'EIP06013I AQ060553 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060553-S2 TO AQ060553-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ060553 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060553.                                                    
