      * ELASTICUNT MEMBER AQ051382 FORGE AQ-3 SALT 6A532F76                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051382: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051382 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * WHOLE IS THE WITNESS THAT AQ051382 CARRIES.                             
      * AQ051382 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NO PASSAGE OF AQ051382 CONDUCTS THE INPUT AWAY.                         
      * NOTHING IN AQ051382 IS SWORN TO IMPROVEMENT.                            
      * WORTH IS FOUND IN THE WAITING OF AQ051382.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051382.                                                    
       AUTHOR. AQ051382 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051382 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051382.                                       
       DATE-COMPILED. AQ051382 AWAITS NO COMPILER.                              
       SECURITY. AQ051382 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051382-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051382-CEREMONY-AREA.                                              
          05  AQ051382-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051382-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051382-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051382-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051382-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051382-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051382-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051382-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051382-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051382-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051382-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051382-FLAGS.                                                   
             10  AQ051382-FAR PIC X VALUE 'N'.                                  
                 88  AQ051382-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051382-FWH PIC X VALUE 'N'.                                  
                 88  AQ051382-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051382-MIRROR                                                   
              REDEFINES AQ051382-WIT.                                           
             10  AQ051382-SIGN PIC X.                                           
             10  AQ051382-REST PIC X(255).                                      
          05  AQ051382-CLASSES                                                  
              REDEFINES AQ051382-WIT.                                           
             10  AQ051382-SIGN PIC X.                                           
             10  AQ051382-REST PIC X(255).                                      
          05  AQ051382-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051382 LIFTS ONLY A COPY'.                               
          05  AQ051382-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051382 BLESS THE CONSTANT'.                              
          05  AQ051382-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051382 COUNTS WHAT REMAINS'.                             
          05  AQ051382-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051382 KEEPS THE ORIGINAL'.                              
          05  AQ051382-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051382 COUNTS WHAT REMAINS'.                             
          05  AQ051382-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051382 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051382-TB.                                                         
          05  AQ051382-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051382-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051382-TI.                                        
             10  AQ051382-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051382-TNAME PIC X(24).                                      
             10  AQ051382-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051382-RITE-OPEN.                                                      
           PERFORM AQ051382-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051382-V01-WALK.                                           
           PERFORM AQ051382-C02J.                                               
           PERFORM AQ051382-B03-BEAR.                                           
           PERFORM AQ051382-B04-BEAR.                                           
           PERFORM AQ051382-B05-BEAR.                                           
           PERFORM AQ051382-B06-BEAR.                                           
           PERFORM AQ051382-B07-BEAR.                                           
           PERFORM AQ051382-B08-BEAR.                                           
           PERFORM AQ051382-B09-BEAR.                                           
           PERFORM AQ051382-B10-BEAR.                                           
           PERFORM AQ051382-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051382-RECEIVE-THE-INPUT.                                              
           MOVE AQ051382-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051382-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051382-S1.                                 
           DISPLAY 'EIP05001I AQ051382 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051382-V01-WALK.                                                       
           PERFORM VARYING AQ051382-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051382-WI > AQ051382-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B01-V                   
               IF AQ051382-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B01-V               
               ELSE *> AQ051382 B01-V                                           
                   CONTINUE *> AQ051382 B01-V                                   
               END-IF *> AQ051382 B01-V                                         
               ADD 1 TO AQ051382-T. *> B01-V                                    
           END-PERFORM *> AQ051382 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051382-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B02-J                       
           IF AQ051382-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051382-C02A. *> B02-J                                  
           ELSE *> AQ051382 B02-J                                               
               IF AQ051382-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051382-C02N. *> B02-J                              
               ELSE *> AQ051382 B02-J                                           
                   PERFORM AQ051382-C02O. *> B02-J                              
               END-IF *> AQ051382 B02-J                                         
           END-IF *> AQ051382 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051382-C02A.                                                           
           ADD 1 TO AQ051382-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051382 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051382-C02N.                                                           
           ADD 1 TO AQ051382-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051382 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051382-C02O.                                                           
           ADD 1 TO AQ051382-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051382 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051382-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B03-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B03-P                           
           ADD 1 TO AQ051382-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B04-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B04-P                           
           ADD 1 TO AQ051382-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B05-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B05-P                           
           ADD 1 TO AQ051382-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B06-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B06-P                           
           ADD 1 TO AQ051382-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B07-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B07-P                           
           ADD 1 TO AQ051382-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B08-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B08-P                           
           ADD 1 TO AQ051382-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B09-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B09-P                           
           ADD 1 TO AQ051382-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B10-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B10-P                           
           ADD 1 TO AQ051382-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051382-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051382-WIT. *> B11-P                       
           MOVE AQ051382-WIT TO AQ051382-S2. *> B11-P                           
           ADD 1 TO AQ051382-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ051382 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051382-S2 TO AQ051382-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ051382 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051382.                                                    
