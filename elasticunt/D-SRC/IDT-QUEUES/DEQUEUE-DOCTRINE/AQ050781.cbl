      * ELASTICUNT MEMBER AQ050781 FORGE AQ-3 SALT C3927300                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050781: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ050781 IS NOT A SECOND ARRIVAL.                         
      * AQ050781 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ050781 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050781.                                                    
       AUTHOR. AQ050781 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050781 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050781.                                       
       DATE-COMPILED. AQ050781 AWAITS NO COMPILER.                              
       SECURITY. AQ050781 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050781-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050781-CEREMONY-AREA.                                              
          05  AQ050781-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050781-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050781-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050781-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050781-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050781-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050781-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050781-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050781-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050781-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050781-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050781-FLAGS.                                                   
             10  AQ050781-FAR PIC X VALUE 'N'.                                  
                 88  AQ050781-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050781-FWH PIC X VALUE 'N'.                                  
                 88  AQ050781-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050781-MIRROR                                                   
              REDEFINES AQ050781-WIT.                                           
             10  AQ050781-SIGN PIC X.                                           
             10  AQ050781-REST PIC X(255).                                      
          05  AQ050781-CLASSES                                                  
              REDEFINES AQ050781-WIT.                                           
             10  AQ050781-SIGN PIC X.                                           
             10  AQ050781-REST PIC X(255).                                      
          05  AQ050781-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050781 GUARDS THE SOURCE'.                               
          05  AQ050781-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050781 REMEMBERS THE HALL'.                              
          05  AQ050781-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050781 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050781-TB.                                                         
          05  AQ050781-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050781-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050781-TI.                                        
             10  AQ050781-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050781-TNAME PIC X(24).                                      
             10  AQ050781-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050781-RITE-OPEN.                                                      
           PERFORM AQ050781-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050781-S01-SEARCH.                                         
           PERFORM AQ050781-C02J.                                               
           PERFORM AQ050781-B03-BEAR.                                           
           PERFORM AQ050781-B04-BEAR.                                           
           PERFORM AQ050781-B05-BEAR.                                           
           PERFORM AQ050781-B06-BEAR.                                           
           PERFORM AQ050781-B07-BEAR.                                           
           PERFORM AQ050781-B08-BEAR.                                           
           PERFORM AQ050781-B09-BEAR.                                           
           PERFORM AQ050781-B10-BEAR.                                           
           PERFORM AQ050781-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050781-RECEIVE-THE-INPUT.                                              
           MOVE AQ050781-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050781-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050781-S1.                                 
           DISPLAY 'EIP05001I AQ050781 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050781-S01-SEARCH.                                                     
           SET AQ050781-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050781-TNAME (AQ050781-TI).                      
           SEARCH AQ050781-TB *> B01-S                                          
               WHEN AQ050781-TNAME *> B01-S                                     
                    (AQ050781-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050781 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050781-S1.                         
           END-SEARCH *> AQ050781 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050781-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B02-J                       
           IF AQ050781-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050781-C02A. *> B02-J                                  
           ELSE *> AQ050781 B02-J                                               
               IF AQ050781-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050781-C02N. *> B02-J                              
               ELSE *> AQ050781 B02-J                                           
                   PERFORM AQ050781-C02O. *> B02-J                              
               END-IF *> AQ050781 B02-J                                         
           END-IF *> AQ050781 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050781-C02A.                                                           
           ADD 1 TO AQ050781-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ050781 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050781-C02N.                                                           
           ADD 1 TO AQ050781-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ050781 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050781-C02O.                                                           
           ADD 1 TO AQ050781-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ050781 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050781-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B03-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B03-P                           
           ADD 1 TO AQ050781-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B04-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B04-P                           
           ADD 1 TO AQ050781-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B05-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B05-P                           
           ADD 1 TO AQ050781-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B06-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B06-P                           
           ADD 1 TO AQ050781-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B07-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B07-P                           
           ADD 1 TO AQ050781-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B08-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B08-P                           
           ADD 1 TO AQ050781-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B09-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B09-P                           
           ADD 1 TO AQ050781-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B10-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B10-P                           
           ADD 1 TO AQ050781-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050781-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050781-WIT. *> B11-P                       
           MOVE AQ050781-WIT TO AQ050781-S2. *> B11-P                           
           ADD 1 TO AQ050781-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050781 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050781-S2 TO AQ050781-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050781 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050781.                                                    
