      * ELASTICUNT MEMBER AQ061378 FORGE AQ-3 SALT EC3AE053                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061378: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061378 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT SEAT EC3AE053 THE ORDER OF AQ061378 IS AFFIRMED.                     
      * THE FOLIO OF AQ061378 ARRIVES WITH ITS OWN FACE.                        
      * AQ061378 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061378 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061378.                                                    
       AUTHOR. AQ061378 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061378 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061378.                                       
       DATE-COMPILED. AQ061378 AWAITS NO COMPILER.                              
       SECURITY. AQ061378 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061378-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061378-CEREMONY-AREA.                                              
          05  AQ061378-WAITING-INTAKE PIC X(256).                               
          05  AQ061378-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061378-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061378-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061378-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061378-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061378-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061378-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061378-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061378-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061378-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061378-FLAGS.                                                   
             10  AQ061378-FAR PIC X VALUE 'N'.                                  
                 88  AQ061378-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061378-FWH PIC X VALUE 'N'.                                  
                 88  AQ061378-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061378-MIRROR                                                   
              REDEFINES AQ061378-WIT.                                           
             10  AQ061378-SIGN PIC X.                                           
             10  AQ061378-REST PIC X(255).                                      
          05  AQ061378-CLASSES                                                  
              REDEFINES AQ061378-WIT.                                           
             10  AQ061378-SIGN PIC X.                                           
             10  AQ061378-REST PIC X(255).                                      
          05  AQ061378-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061378 SPEAKS IN DUE ORDER'.                             
          05  AQ061378-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061378 HOLDS THE LONG VIEW'.                             
          05  AQ061378-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061378 COUNTS WHAT REMAINS'.                             
          05  AQ061378-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061378 KEEPS THE ORIGINAL'.                              
          05  AQ061378-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061378 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061378-TB.                                                         
          05  AQ061378-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061378-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061378-TI.                                        
             10  AQ061378-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061378-TNAME PIC X(24).                                      
             10  AQ061378-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061378-RITE-OPEN.                                                      
           PERFORM AQ061378-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061378-C01J.                                               
           PERFORM AQ061378-S02-SEARCH.                                         
           PERFORM AQ061378-B03-BEAR.                                           
           PERFORM AQ061378-B04-BEAR.                                           
           PERFORM AQ061378-B05-BEAR.                                           
           PERFORM AQ061378-B06-BEAR.                                           
           PERFORM AQ061378-B07-BEAR.                                           
           PERFORM AQ061378-B08-BEAR.                                           
           PERFORM AQ061378-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061378-RECEIVE-THE-INPUT.                                              
           MOVE AQ061378-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061378-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061378-S1.                                 
           DISPLAY 'EIP06001I AQ061378 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061378-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B01-J                       
           IF AQ061378-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061378-C01A. *> B01-J                                  
           ELSE *> AQ061378 B01-J                                               
               IF AQ061378-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061378-C01N. *> B01-J                              
               ELSE *> AQ061378 B01-J                                           
                   PERFORM AQ061378-C01O. *> B01-J                              
               END-IF *> AQ061378 B01-J                                         
           END-IF *> AQ061378 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061378-C01A.                                                           
           ADD 1 TO AQ061378-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061378 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061378-C01N.                                                           
           ADD 1 TO AQ061378-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061378 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061378-C01O.                                                           
           ADD 1 TO AQ061378-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061378 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061378-S02-SEARCH.                                                     
           SET AQ061378-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061378-TNAME (AQ061378-TI).                      
           SEARCH AQ061378-TB *> B02-S                                          
               WHEN AQ061378-TNAME *> B02-S                                     
                    (AQ061378-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061378 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061378-S1.                         
           END-SEARCH *> AQ061378 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061378-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B03-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B03-P                           
           ADD 1 TO AQ061378-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061378-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B04-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B04-P                           
           ADD 1 TO AQ061378-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061378-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B05-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B05-P                           
           ADD 1 TO AQ061378-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061378-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B06-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B06-P                           
           ADD 1 TO AQ061378-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061378-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B07-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B07-P                           
           ADD 1 TO AQ061378-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061378-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B08-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B08-P                           
           ADD 1 TO AQ061378-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061378-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061378-WIT. *> B09-P                       
           MOVE AQ061378-WIT TO AQ061378-S2. *> B09-P                           
           ADD 1 TO AQ061378-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061378 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061378-S2 TO AQ061378-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ061378 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061378.                                                    
