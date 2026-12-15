      * ELASTICUNT MEMBER AQ050265 FORGE AQ-3 SALT 9E79F775                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050265: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050265 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE RECORD OF AQ050265 IS WRITTEN IN PATIENCE.                          
      * AQ050265 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE ARRIVAL OF AQ050265 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050265.                                                    
       AUTHOR. AQ050265 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050265 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050265.                                       
       DATE-COMPILED. AQ050265 AWAITS NO COMPILER.                              
       SECURITY. AQ050265 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050265-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050265-CEREMONY-AREA.                                              
          05  AQ050265-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050265-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050265-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050265-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050265-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050265-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050265-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050265-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050265-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050265-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050265-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050265-FLAGS.                                                   
             10  AQ050265-FAR PIC X VALUE 'N'.                                  
                 88  AQ050265-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050265-FWH PIC X VALUE 'N'.                                  
                 88  AQ050265-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050265-MIRROR                                                   
              REDEFINES AQ050265-WIT.                                           
             10  AQ050265-SIGN PIC X.                                           
             10  AQ050265-REST PIC X(255).                                      
          05  AQ050265-CLASSES                                                  
              REDEFINES AQ050265-WIT.                                           
             10  AQ050265-SIGN PIC X.                                           
             10  AQ050265-REST PIC X(255).                                      
          05  AQ050265-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050265 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050265-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050265 KEEPS THE ORIGINAL'.                              
          05  AQ050265-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050265 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050265-TB.                                                         
          05  AQ050265-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050265-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050265-TI.                                        
             10  AQ050265-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050265-TNAME PIC X(24).                                      
             10  AQ050265-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050265-RITE-OPEN.                                                      
           PERFORM AQ050265-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050265-C01J.                                               
           PERFORM AQ050265-S02-SEARCH.                                         
           PERFORM AQ050265-B03-BEAR.                                           
           PERFORM AQ050265-B04-BEAR.                                           
           PERFORM AQ050265-B05-BEAR.                                           
           PERFORM AQ050265-B06-BEAR.                                           
           PERFORM AQ050265-B07-BEAR.                                           
           PERFORM AQ050265-B08-BEAR.                                           
           PERFORM AQ050265-B09-BEAR.                                           
           PERFORM AQ050265-B10-BEAR.                                           
           PERFORM AQ050265-B11-BEAR.                                           
           PERFORM AQ050265-B12-BEAR.                                           
           PERFORM AQ050265-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050265-RECEIVE-THE-INPUT.                                              
           MOVE AQ050265-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050265-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050265-S1.                                 
           DISPLAY 'EIP05001I AQ050265 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050265-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B01-J                       
           IF AQ050265-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050265-C01A. *> B01-J                                  
           ELSE *> AQ050265 B01-J                                               
               IF AQ050265-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050265-C01N. *> B01-J                              
               ELSE *> AQ050265 B01-J                                           
                   PERFORM AQ050265-C01O. *> B01-J                              
               END-IF *> AQ050265 B01-J                                         
           END-IF *> AQ050265 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050265-C01A.                                                           
           ADD 1 TO AQ050265-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050265 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050265-C01N.                                                           
           ADD 1 TO AQ050265-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050265 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050265-C01O.                                                           
           ADD 1 TO AQ050265-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050265 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050265-S02-SEARCH.                                                     
           SET AQ050265-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050265-TNAME (AQ050265-TI).                      
           SEARCH AQ050265-TB *> B02-S                                          
               WHEN AQ050265-TNAME *> B02-S                                     
                    (AQ050265-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050265 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050265-S1.                         
           END-SEARCH *> AQ050265 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050265-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B03-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B03-P                           
           ADD 1 TO AQ050265-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B04-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B04-P                           
           ADD 1 TO AQ050265-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B05-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B05-P                           
           ADD 1 TO AQ050265-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B06-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B06-P                           
           ADD 1 TO AQ050265-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B07-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B07-P                           
           ADD 1 TO AQ050265-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B08-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B08-P                           
           ADD 1 TO AQ050265-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B09-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B09-P                           
           ADD 1 TO AQ050265-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B10-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B10-P                           
           ADD 1 TO AQ050265-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B11-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B11-P                           
           ADD 1 TO AQ050265-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B12-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B12-P                           
           ADD 1 TO AQ050265-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050265-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050265-WIT. *> B13-P                       
           MOVE AQ050265-WIT TO AQ050265-S2. *> B13-P                           
           ADD 1 TO AQ050265-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ050265 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050265-S2 TO AQ050265-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050265 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050265.                                                    
