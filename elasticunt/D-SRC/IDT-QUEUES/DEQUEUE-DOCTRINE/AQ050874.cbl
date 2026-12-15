      * ELASTICUNT MEMBER AQ050874 FORGE AQ-3 SALT BFB18713                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050874: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050874 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050874 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050874 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050874 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050874.                                                    
       AUTHOR. AQ050874 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050874 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050874.                                       
       DATE-COMPILED. AQ050874 AWAITS NO COMPILER.                              
       SECURITY. AQ050874 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050874-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050874-CEREMONY-AREA.                                              
          05  AQ050874-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050874-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050874-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050874-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050874-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050874-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050874-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050874-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050874-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050874-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050874-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050874-FLAGS.                                                   
             10  AQ050874-FAR PIC X VALUE 'N'.                                  
                 88  AQ050874-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050874-FWH PIC X VALUE 'N'.                                  
                 88  AQ050874-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050874-MIRROR                                                   
              REDEFINES AQ050874-WIT.                                           
             10  AQ050874-SIGN PIC X.                                           
             10  AQ050874-REST PIC X(255).                                      
          05  AQ050874-CLASSES                                                  
              REDEFINES AQ050874-WIT.                                           
             10  AQ050874-SIGN PIC X.                                           
             10  AQ050874-REST PIC X(255).                                      
          05  AQ050874-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050874 COUNTS WHAT REMAINS'.                             
          05  AQ050874-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050874 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050874-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050874 WEIGHS THE SILENCE'.                              
          05  AQ050874-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050874 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050874-TB.                                                         
          05  AQ050874-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050874-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050874-TI.                                        
             10  AQ050874-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050874-TNAME PIC X(24).                                      
             10  AQ050874-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050874-RITE-OPEN.                                                      
           PERFORM AQ050874-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050874-C01J.                                               
           PERFORM AQ050874-S02-SEARCH.                                         
           PERFORM AQ050874-B03-BEAR.                                           
           PERFORM AQ050874-B04-BEAR.                                           
           PERFORM AQ050874-B05-BEAR.                                           
           PERFORM AQ050874-B06-BEAR.                                           
           PERFORM AQ050874-B07-BEAR.                                           
           PERFORM AQ050874-B08-BEAR.                                           
           PERFORM AQ050874-B09-BEAR.                                           
           PERFORM AQ050874-B10-BEAR.                                           
           PERFORM AQ050874-B11-BEAR.                                           
           PERFORM AQ050874-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050874-RECEIVE-THE-INPUT.                                              
           MOVE AQ050874-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050874-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050874-S1.                                 
           DISPLAY 'EIP05001I AQ050874 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050874-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B01-J                       
           IF AQ050874-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050874-C01A. *> B01-J                                  
           ELSE *> AQ050874 B01-J                                               
               IF AQ050874-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050874-C01N. *> B01-J                              
               ELSE *> AQ050874 B01-J                                           
                   PERFORM AQ050874-C01O. *> B01-J                              
               END-IF *> AQ050874 B01-J                                         
           END-IF *> AQ050874 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050874-C01A.                                                           
           ADD 1 TO AQ050874-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050874 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050874-C01N.                                                           
           ADD 1 TO AQ050874-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050874 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050874-C01O.                                                           
           ADD 1 TO AQ050874-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050874 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050874-S02-SEARCH.                                                     
           SET AQ050874-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050874-TNAME (AQ050874-TI).                      
           SEARCH AQ050874-TB *> B02-S                                          
               WHEN AQ050874-TNAME *> B02-S                                     
                    (AQ050874-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050874 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050874-S1.                         
           END-SEARCH *> AQ050874 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050874-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B03-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B03-P                           
           ADD 1 TO AQ050874-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B04-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B04-P                           
           ADD 1 TO AQ050874-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B05-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B05-P                           
           ADD 1 TO AQ050874-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B06-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B06-P                           
           ADD 1 TO AQ050874-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B07-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B07-P                           
           ADD 1 TO AQ050874-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B08-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B08-P                           
           ADD 1 TO AQ050874-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B09-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B09-P                           
           ADD 1 TO AQ050874-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B10-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B10-P                           
           ADD 1 TO AQ050874-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B11-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B11-P                           
           ADD 1 TO AQ050874-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050874-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050874-WIT. *> B12-P                       
           MOVE AQ050874-WIT TO AQ050874-S2. *> B12-P                           
           ADD 1 TO AQ050874-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050874-S2 TO AQ050874-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050874 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050874.                                                    
