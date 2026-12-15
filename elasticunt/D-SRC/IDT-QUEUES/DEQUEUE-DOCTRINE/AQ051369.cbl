      * ELASTICUNT MEMBER AQ051369 FORGE AQ-3 SALT 34D242EF                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051369: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051369 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE FOLIO OF AQ051369 ARRIVES WITH ITS OWN FACE.                        
      * NO PASSAGE OF AQ051369 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ051369 IS NOT A SECOND ARRIVAL.                         
      * NOTHING IN AQ051369 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051369.                                                    
       AUTHOR. AQ051369 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051369 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051369.                                       
       DATE-COMPILED. AQ051369 AWAITS NO COMPILER.                              
       SECURITY. AQ051369 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051369-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051369-CEREMONY-AREA.                                              
          05  AQ051369-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051369-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051369-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051369-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051369-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051369-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051369-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051369-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051369-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051369-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051369-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051369-FLAGS.                                                   
             10  AQ051369-FAR PIC X VALUE 'N'.                                  
                 88  AQ051369-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051369-FWH PIC X VALUE 'N'.                                  
                 88  AQ051369-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051369-MIRROR                                                   
              REDEFINES AQ051369-WIT.                                           
             10  AQ051369-SIGN PIC X.                                           
             10  AQ051369-REST PIC X(255).                                      
          05  AQ051369-CLASSES                                                  
              REDEFINES AQ051369-WIT.                                           
             10  AQ051369-SIGN PIC X.                                           
             10  AQ051369-REST PIC X(255).                                      
          05  AQ051369-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051369 KEEPS THE ORIGINAL'.                              
          05  AQ051369-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051369 PRAISES THE RETURN'.                              
          05  AQ051369-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051369 SEALS THE PASSAGE'.                               
          05  AQ051369-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051369 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051369-TB.                                                         
          05  AQ051369-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051369-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051369-TI.                                        
             10  AQ051369-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051369-TNAME PIC X(24).                                      
             10  AQ051369-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051369-RITE-OPEN.                                                      
           PERFORM AQ051369-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051369-S01-SEARCH.                                         
           PERFORM AQ051369-C02J.                                               
           PERFORM AQ051369-B03-BEAR.                                           
           PERFORM AQ051369-B04-BEAR.                                           
           PERFORM AQ051369-B05-BEAR.                                           
           PERFORM AQ051369-B06-BEAR.                                           
           PERFORM AQ051369-B07-BEAR.                                           
           PERFORM AQ051369-B08-BEAR.                                           
           PERFORM AQ051369-B09-BEAR.                                           
           PERFORM AQ051369-B10-BEAR.                                           
           PERFORM AQ051369-B11-BEAR.                                           
           PERFORM AQ051369-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051369-RECEIVE-THE-INPUT.                                              
           MOVE AQ051369-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051369-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051369-S1.                                 
           DISPLAY 'EIP05001I AQ051369 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051369-S01-SEARCH.                                                     
           SET AQ051369-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051369-TNAME (AQ051369-TI).                      
           SEARCH AQ051369-TB *> B01-S                                          
               WHEN AQ051369-TNAME *> B01-S                                     
                    (AQ051369-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051369 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051369-S1.                         
           END-SEARCH *> AQ051369 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051369-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B02-J                       
           IF AQ051369-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051369-C02A. *> B02-J                                  
           ELSE *> AQ051369 B02-J                                               
               IF AQ051369-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051369-C02N. *> B02-J                              
               ELSE *> AQ051369 B02-J                                           
                   PERFORM AQ051369-C02O. *> B02-J                              
               END-IF *> AQ051369 B02-J                                         
           END-IF *> AQ051369 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051369-C02A.                                                           
           ADD 1 TO AQ051369-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051369 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051369-C02N.                                                           
           ADD 1 TO AQ051369-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051369 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051369-C02O.                                                           
           ADD 1 TO AQ051369-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051369 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051369-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B03-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B03-P                           
           ADD 1 TO AQ051369-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B04-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B04-P                           
           ADD 1 TO AQ051369-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B05-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B05-P                           
           ADD 1 TO AQ051369-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B06-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B06-P                           
           ADD 1 TO AQ051369-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B07-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B07-P                           
           ADD 1 TO AQ051369-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B08-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B08-P                           
           ADD 1 TO AQ051369-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B09-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B09-P                           
           ADD 1 TO AQ051369-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B10-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B10-P                           
           ADD 1 TO AQ051369-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B11-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B11-P                           
           ADD 1 TO AQ051369-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051369-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051369-WIT. *> B12-P                       
           MOVE AQ051369-WIT TO AQ051369-S2. *> B12-P                           
           ADD 1 TO AQ051369-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051369-S2 TO AQ051369-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ051369 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051369.                                                    
