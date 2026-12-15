      * ELASTICUNT MEMBER AQ051558 FORGE AQ-3 SALT 08EDFD41                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051558: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051558 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051558 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051558 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * NOTHING IN AQ051558 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051558.                                                    
       AUTHOR. AQ051558 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051558 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051558.                                       
       DATE-COMPILED. AQ051558 AWAITS NO COMPILER.                              
       SECURITY. AQ051558 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051558-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051558-CEREMONY-AREA.                                              
          05  AQ051558-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051558-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051558-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051558-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051558-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051558-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051558-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051558-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051558-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051558-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051558-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051558-FLAGS.                                                   
             10  AQ051558-FAR PIC X VALUE 'N'.                                  
                 88  AQ051558-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051558-FWH PIC X VALUE 'N'.                                  
                 88  AQ051558-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051558-MIRROR                                                   
              REDEFINES AQ051558-WIT.                                           
             10  AQ051558-SIGN PIC X.                                           
             10  AQ051558-REST PIC X(255).                                      
          05  AQ051558-CLASSES                                                  
              REDEFINES AQ051558-WIT.                                           
             10  AQ051558-SIGN PIC X.                                           
             10  AQ051558-REST PIC X(255).                                      
          05  AQ051558-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051558 GUARDS THE SOURCE'.                               
          05  AQ051558-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051558 SEALS THE PASSAGE'.                               
          05  AQ051558-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051558 OBSERVES THE WHOLE'.                              
          05  AQ051558-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051558 PRAISES THE RETURN'.                              
          05  AQ051558-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051558 HOLDS THE LONG VIEW'.                             
          05  AQ051558-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051558 BLESS THE CONSTANT'.                              
          05  AQ051558-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051558 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ051558-TB.                                                         
          05  AQ051558-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051558-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051558-TI.                                        
             10  AQ051558-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051558-TNAME PIC X(24).                                      
             10  AQ051558-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051558-RITE-OPEN.                                                      
           PERFORM AQ051558-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051558-S01-SEARCH.                                         
           PERFORM AQ051558-C02J.                                               
           PERFORM AQ051558-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051558-B04-BEAR.                                           
           PERFORM AQ051558-B05-BEAR.                                           
           PERFORM AQ051558-B06-BEAR.                                           
           PERFORM AQ051558-B07-BEAR.                                           
           PERFORM AQ051558-B08-BEAR.                                           
           PERFORM AQ051558-B09-BEAR.                                           
           PERFORM AQ051558-B10-BEAR.                                           
           PERFORM AQ051558-B11-BEAR.                                           
           PERFORM AQ051558-B12-BEAR.                                           
           PERFORM AQ051558-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051558-RECEIVE-THE-INPUT.                                              
           MOVE AQ051558-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051558-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051558-S1.                                 
           DISPLAY 'EIP05001I AQ051558 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051558-S01-SEARCH.                                                     
           SET AQ051558-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051558-TNAME (AQ051558-TI).                      
           SEARCH AQ051558-TB *> B01-S                                          
               WHEN AQ051558-TNAME *> B01-S                                     
                    (AQ051558-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051558 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051558-S1.                         
           END-SEARCH *> AQ051558 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051558-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B02-J                       
           IF AQ051558-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051558-C02A. *> B02-J                                  
           ELSE *> AQ051558 B02-J                                               
               IF AQ051558-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051558-C02N. *> B02-J                              
               ELSE *> AQ051558 B02-J                                           
                   PERFORM AQ051558-C02O. *> B02-J                              
               END-IF *> AQ051558 B02-J                                         
           END-IF *> AQ051558 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051558-C02A.                                                           
           ADD 1 TO AQ051558-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051558 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051558-C02N.                                                           
           ADD 1 TO AQ051558-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051558 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051558-C02O.                                                           
           ADD 1 TO AQ051558-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051558 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051558-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051558-S2. *> B03-A                        
           DISPLAY 'EIP05006I AQ051558 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051558-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051558-S2 TO AQ051558-S3. *> B03-B                            
           ADD 1 TO AQ051558-T. *> B03-B                                        
           DISPLAY 'EIP05007I AQ051558 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051558-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051558-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051558-FWH. *> B03-C                               
           ELSE *> AQ051558 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051558-S3. *> B03-C                    
           END-IF *> AQ051558 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051558-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B04-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B04-P                           
           ADD 1 TO AQ051558-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B05-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B05-P                           
           ADD 1 TO AQ051558-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B06-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B06-P                           
           ADD 1 TO AQ051558-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B07-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B07-P                           
           ADD 1 TO AQ051558-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B08-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B08-P                           
           ADD 1 TO AQ051558-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B09-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B09-P                           
           ADD 1 TO AQ051558-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B10-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B10-P                           
           ADD 1 TO AQ051558-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B11-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B11-P                           
           ADD 1 TO AQ051558-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B12-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B12-P                           
           ADD 1 TO AQ051558-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051558-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051558-WIT. *> B13-P                       
           MOVE AQ051558-WIT TO AQ051558-S2. *> B13-P                           
           ADD 1 TO AQ051558-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051558-S2 TO AQ051558-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051558 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051558.                                                    
