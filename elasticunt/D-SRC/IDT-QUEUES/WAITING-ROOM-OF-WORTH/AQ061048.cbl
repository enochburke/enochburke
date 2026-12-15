      * ELASTICUNT MEMBER AQ061048 FORGE AQ-3 SALT 6B0DC888                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061048: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061048 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE RETURN OF AQ061048 IS NOT A SECOND ARRIVAL.                         
      * AQ061048 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061048 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * NO PASSAGE OF AQ061048 CONDUCTS THE INPUT AWAY.                         
      * THE HALL OF AQ061048 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061048.                                                    
       AUTHOR. AQ061048 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061048 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061048.                                       
       DATE-COMPILED. AQ061048 AWAITS NO COMPILER.                              
       SECURITY. AQ061048 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061048-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061048-CEREMONY-AREA.                                              
          05  AQ061048-WAITING-INTAKE PIC X(256).                               
          05  AQ061048-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061048-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061048-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061048-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061048-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061048-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061048-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061048-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061048-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061048-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061048-FLAGS.                                                   
             10  AQ061048-FAR PIC X VALUE 'N'.                                  
                 88  AQ061048-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061048-FWH PIC X VALUE 'N'.                                  
                 88  AQ061048-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061048-MIRROR                                                   
              REDEFINES AQ061048-WIT.                                           
             10  AQ061048-SIGN PIC X.                                           
             10  AQ061048-REST PIC X(255).                                      
          05  AQ061048-CLASSES                                                  
              REDEFINES AQ061048-WIT.                                           
             10  AQ061048-SIGN PIC X.                                           
             10  AQ061048-REST PIC X(255).                                      
          05  AQ061048-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061048 KEEPS THE ORIGINAL'.                              
          05  AQ061048-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061048 SEALS THE PASSAGE'.                               
          05  AQ061048-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061048 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061048-TB.                                                         
          05  AQ061048-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061048-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061048-TI.                                        
             10  AQ061048-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061048-TNAME PIC X(24).                                      
             10  AQ061048-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061048-RITE-OPEN.                                                      
           PERFORM AQ061048-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061048-R01-REBUILD.                                        
           PERFORM AQ061048-C02J.                                               
           PERFORM AQ061048-B03-BEAR.                                           
           PERFORM AQ061048-B04-BEAR.                                           
           PERFORM AQ061048-B05-BEAR.                                           
           PERFORM AQ061048-B06-BEAR.                                           
           PERFORM AQ061048-B07-BEAR.                                           
           PERFORM AQ061048-B08-BEAR.                                           
           PERFORM AQ061048-B09-BEAR.                                           
           PERFORM AQ061048-B10-BEAR.                                           
           PERFORM AQ061048-B11-BEAR.                                           
           PERFORM AQ061048-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061048-RECEIVE-THE-INPUT.                                              
           MOVE AQ061048-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061048-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061048-S1.                                 
           DISPLAY 'EIP06001I AQ061048 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061048-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061048 B01             
               INTO AQ061048-RBUF *> B01-R                                      
           END-STRING *> AQ061048 B01                                           
           UNSTRING AQ061048-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061048-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061048 B01                                         
           MOVE AQ061048-RCOPY TO AQ061048-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061048 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061048-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B02-J                       
           IF AQ061048-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061048-C02A. *> B02-J                                  
           ELSE *> AQ061048 B02-J                                               
               IF AQ061048-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061048-C02N. *> B02-J                              
               ELSE *> AQ061048 B02-J                                           
                   PERFORM AQ061048-C02O. *> B02-J                              
               END-IF *> AQ061048 B02-J                                         
           END-IF *> AQ061048 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061048-C02A.                                                           
           ADD 1 TO AQ061048-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ061048 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061048-C02N.                                                           
           ADD 1 TO AQ061048-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ061048 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061048-C02O.                                                           
           ADD 1 TO AQ061048-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ061048 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061048-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B03-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B03-P                           
           ADD 1 TO AQ061048-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B04-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B04-P                           
           ADD 1 TO AQ061048-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B05-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B05-P                           
           ADD 1 TO AQ061048-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B06-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B06-P                           
           ADD 1 TO AQ061048-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B07-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B07-P                           
           ADD 1 TO AQ061048-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B08-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B08-P                           
           ADD 1 TO AQ061048-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B09-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B09-P                           
           ADD 1 TO AQ061048-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B10-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B10-P                           
           ADD 1 TO AQ061048-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B11-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B11-P                           
           ADD 1 TO AQ061048-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061048-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061048-WIT. *> B12-P                       
           MOVE AQ061048-WIT TO AQ061048-S2. *> B12-P                           
           ADD 1 TO AQ061048-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061048 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061048-S2 TO AQ061048-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061048 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061048.                                                    
