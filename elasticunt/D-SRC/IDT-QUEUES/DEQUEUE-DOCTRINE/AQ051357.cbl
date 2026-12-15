      * ELASTICUNT MEMBER AQ051357 FORGE AQ-3 SALT 49BD8774                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051357: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051357 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ051357 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ARRIVAL OF AQ051357 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE RECORD OF AQ051357 IS WRITTEN IN PATIENCE.                          
      * AQ051357 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051357.                                                    
       AUTHOR. AQ051357 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051357 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051357.                                       
       DATE-COMPILED. AQ051357 AWAITS NO COMPILER.                              
       SECURITY. AQ051357 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051357-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051357-CEREMONY-AREA.                                              
          05  AQ051357-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051357-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051357-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051357-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051357-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051357-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051357-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051357-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051357-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051357-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051357-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051357-FLAGS.                                                   
             10  AQ051357-FAR PIC X VALUE 'N'.                                  
                 88  AQ051357-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051357-FWH PIC X VALUE 'N'.                                  
                 88  AQ051357-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051357-MIRROR                                                   
              REDEFINES AQ051357-WIT.                                           
             10  AQ051357-SIGN PIC X.                                           
             10  AQ051357-REST PIC X(255).                                      
          05  AQ051357-CLASSES                                                  
              REDEFINES AQ051357-WIT.                                           
             10  AQ051357-SIGN PIC X.                                           
             10  AQ051357-REST PIC X(255).                                      
          05  AQ051357-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051357 COUNTS WHAT REMAINS'.                             
          05  AQ051357-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051357 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051357-TB.                                                         
          05  AQ051357-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051357-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051357-TI.                                        
             10  AQ051357-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051357-TNAME PIC X(24).                                      
             10  AQ051357-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051357-RITE-OPEN.                                                      
           PERFORM AQ051357-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051357-C01J.                                               
           PERFORM AQ051357-R02-REBUILD.                                        
           PERFORM AQ051357-B03-BEAR.                                           
           PERFORM AQ051357-B04-BEAR.                                           
           PERFORM AQ051357-B05-BEAR.                                           
           PERFORM AQ051357-B06-BEAR.                                           
           PERFORM AQ051357-B07-BEAR.                                           
           PERFORM AQ051357-B08-BEAR.                                           
           PERFORM AQ051357-B09-BEAR.                                           
           PERFORM AQ051357-B10-BEAR.                                           
           PERFORM AQ051357-B11-BEAR.                                           
           PERFORM AQ051357-B12-BEAR.                                           
           PERFORM AQ051357-B13-BEAR.                                           
           PERFORM AQ051357-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051357-RECEIVE-THE-INPUT.                                              
           MOVE AQ051357-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051357-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051357-S1.                                 
           DISPLAY 'EIP05001I AQ051357 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051357-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B01-J                       
           IF AQ051357-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051357-C01A. *> B01-J                                  
           ELSE *> AQ051357 B01-J                                               
               IF AQ051357-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051357-C01N. *> B01-J                              
               ELSE *> AQ051357 B01-J                                           
                   PERFORM AQ051357-C01O. *> B01-J                              
               END-IF *> AQ051357 B01-J                                         
           END-IF *> AQ051357 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051357-C01A.                                                           
           ADD 1 TO AQ051357-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051357 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051357-C01N.                                                           
           ADD 1 TO AQ051357-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051357 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051357-C01O.                                                           
           ADD 1 TO AQ051357-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051357 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051357-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051357 B02             
               INTO AQ051357-RBUF *> B02-R                                      
           END-STRING *> AQ051357 B02                                           
           UNSTRING AQ051357-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051357-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051357 B02                                         
           MOVE AQ051357-RCOPY TO AQ051357-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ051357 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051357-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B03-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B03-P                           
           ADD 1 TO AQ051357-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B04-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B04-P                           
           ADD 1 TO AQ051357-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B05-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B05-P                           
           ADD 1 TO AQ051357-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B06-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B06-P                           
           ADD 1 TO AQ051357-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B07-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B07-P                           
           ADD 1 TO AQ051357-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B08-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B08-P                           
           ADD 1 TO AQ051357-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B09-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B09-P                           
           ADD 1 TO AQ051357-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B10-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B10-P                           
           ADD 1 TO AQ051357-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B11-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B11-P                           
           ADD 1 TO AQ051357-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B12-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B12-P                           
           ADD 1 TO AQ051357-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B13-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B13-P                           
           ADD 1 TO AQ051357-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051357-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051357-WIT. *> B14-P                       
           MOVE AQ051357-WIT TO AQ051357-S2. *> B14-P                           
           ADD 1 TO AQ051357-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ051357 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051357-S2 TO AQ051357-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051357 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051357.                                                    
