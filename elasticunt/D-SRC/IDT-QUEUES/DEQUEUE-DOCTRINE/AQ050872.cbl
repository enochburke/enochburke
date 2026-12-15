      * ELASTICUNT MEMBER AQ050872 FORGE AQ-3 SALT 5A075C04                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050872: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050872 MAY GO; THE SOURCE MAY NOT.                        
      * AT 5A075C04 THE WITNESS OF AQ050872 IS DULY SEATED.                     
      * AQ050872 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050872 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ050872 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE ARRIVAL OF AQ050872 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050872.                                                    
       AUTHOR. AQ050872 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050872 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050872.                                       
       DATE-COMPILED. AQ050872 AWAITS NO COMPILER.                              
       SECURITY. AQ050872 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050872-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050872-CEREMONY-AREA.                                              
          05  AQ050872-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050872-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050872-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050872-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050872-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050872-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050872-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050872-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050872-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050872-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050872-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050872-FLAGS.                                                   
             10  AQ050872-FAR PIC X VALUE 'N'.                                  
                 88  AQ050872-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050872-FWH PIC X VALUE 'N'.                                  
                 88  AQ050872-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050872-MIRROR                                                   
              REDEFINES AQ050872-WIT.                                           
             10  AQ050872-SIGN PIC X.                                           
             10  AQ050872-REST PIC X(255).                                      
          05  AQ050872-CLASSES                                                  
              REDEFINES AQ050872-WIT.                                           
             10  AQ050872-SIGN PIC X.                                           
             10  AQ050872-REST PIC X(255).                                      
          05  AQ050872-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050872 REMEMBERS THE HALL'.                              
          05  AQ050872-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050872 LIFTS ONLY A COPY'.                               
          05  AQ050872-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050872 COUNTS WHAT REMAINS'.                             
          05  AQ050872-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050872 KEEPS THE FIRST SIGN'.                            
          05  AQ050872-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050872 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050872-TB.                                                         
          05  AQ050872-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050872-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050872-TI.                                        
             10  AQ050872-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050872-TNAME PIC X(24).                                      
             10  AQ050872-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050872-RITE-OPEN.                                                      
           PERFORM AQ050872-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050872-S01-SEARCH.                                         
           PERFORM AQ050872-C02J.                                               
           PERFORM AQ050872-B03-BEAR.                                           
           PERFORM AQ050872-B04-BEAR.                                           
           PERFORM AQ050872-B05-BEAR.                                           
           PERFORM AQ050872-B06-BEAR.                                           
           PERFORM AQ050872-B07-BEAR.                                           
           PERFORM AQ050872-B08-BEAR.                                           
           PERFORM AQ050872-B09-BEAR.                                           
           PERFORM AQ050872-B10-BEAR.                                           
           PERFORM AQ050872-B11-BEAR.                                           
           PERFORM AQ050872-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050872-RECEIVE-THE-INPUT.                                              
           MOVE AQ050872-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050872-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050872-S1.                                 
           DISPLAY 'EIP05001I AQ050872 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050872-S01-SEARCH.                                                     
           SET AQ050872-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050872-TNAME (AQ050872-TI).                      
           SEARCH AQ050872-TB *> B01-S                                          
               WHEN AQ050872-TNAME *> B01-S                                     
                    (AQ050872-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050872 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050872-S1.                         
           END-SEARCH *> AQ050872 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050872-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B02-J                       
           IF AQ050872-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050872-C02A. *> B02-J                                  
           ELSE *> AQ050872 B02-J                                               
               IF AQ050872-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050872-C02N. *> B02-J                              
               ELSE *> AQ050872 B02-J                                           
                   PERFORM AQ050872-C02O. *> B02-J                              
               END-IF *> AQ050872 B02-J                                         
           END-IF *> AQ050872 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050872-C02A.                                                           
           ADD 1 TO AQ050872-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ050872 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050872-C02N.                                                           
           ADD 1 TO AQ050872-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ050872 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050872-C02O.                                                           
           ADD 1 TO AQ050872-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ050872 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050872-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B03-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B03-P                           
           ADD 1 TO AQ050872-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B04-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B04-P                           
           ADD 1 TO AQ050872-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B05-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B05-P                           
           ADD 1 TO AQ050872-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B06-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B06-P                           
           ADD 1 TO AQ050872-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B07-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B07-P                           
           ADD 1 TO AQ050872-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B08-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B08-P                           
           ADD 1 TO AQ050872-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B09-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B09-P                           
           ADD 1 TO AQ050872-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B10-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B10-P                           
           ADD 1 TO AQ050872-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B11-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B11-P                           
           ADD 1 TO AQ050872-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050872-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050872-WIT. *> B12-P                       
           MOVE AQ050872-WIT TO AQ050872-S2. *> B12-P                           
           ADD 1 TO AQ050872-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050872 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050872-S2 TO AQ050872-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050872 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050872.                                                    
