      * ELASTICUNT MEMBER AQ061561 FORGE AQ-3 SALT 08945CA8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061561: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061561 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061561 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE SEAT OF AQ061561 HAS NO POWER OF ALTERATION.                        
      * THE ARRIVAL OF AQ061561 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061561.                                                    
       AUTHOR. AQ061561 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061561 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061561.                                       
       DATE-COMPILED. AQ061561 AWAITS NO COMPILER.                              
       SECURITY. AQ061561 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061561-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061561-CEREMONY-AREA.                                              
          05  AQ061561-WAITING-INTAKE PIC X(256).                               
          05  AQ061561-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061561-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061561-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061561-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061561-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061561-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061561-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061561-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061561-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061561-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061561-FLAGS.                                                   
             10  AQ061561-FAR PIC X VALUE 'N'.                                  
                 88  AQ061561-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061561-FWH PIC X VALUE 'N'.                                  
                 88  AQ061561-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061561-MIRROR                                                   
              REDEFINES AQ061561-WIT.                                           
             10  AQ061561-SIGN PIC X.                                           
             10  AQ061561-REST PIC X(255).                                      
          05  AQ061561-CLASSES                                                  
              REDEFINES AQ061561-WIT.                                           
             10  AQ061561-SIGN PIC X.                                           
             10  AQ061561-REST PIC X(255).                                      
          05  AQ061561-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061561 PRAISES THE RETURN'.                              
          05  AQ061561-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061561 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061561-TB.                                                         
          05  AQ061561-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061561-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061561-TI.                                        
             10  AQ061561-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061561-TNAME PIC X(24).                                      
             10  AQ061561-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061561-RITE-OPEN.                                                      
           PERFORM AQ061561-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061561-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061561-S02-SEARCH.                                         
           PERFORM AQ061561-C03J.                                               
           PERFORM AQ061561-B04-BEAR.                                           
           PERFORM AQ061561-B05-BEAR.                                           
           PERFORM AQ061561-B06-BEAR.                                           
           PERFORM AQ061561-B07-BEAR.                                           
           PERFORM AQ061561-B08-BEAR.                                           
           PERFORM AQ061561-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061561-RECEIVE-THE-INPUT.                                              
           MOVE AQ061561-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061561-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061561-S1.                                 
           DISPLAY 'EIP06001I AQ061561 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061561-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061561-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061561 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061561-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061561-S2 TO AQ061561-S3. *> B01-B                            
           ADD 1 TO AQ061561-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061561 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061561-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061561-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061561-FWH. *> B01-C                               
           ELSE *> AQ061561 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061561-S3. *> B01-C                    
           END-IF *> AQ061561 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061561-S02-SEARCH.                                                     
           SET AQ061561-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061561-TNAME (AQ061561-TI).                      
           SEARCH AQ061561-TB *> B02-S                                          
               WHEN AQ061561-TNAME *> B02-S                                     
                    (AQ061561-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ061561 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061561-S1.                         
           END-SEARCH *> AQ061561 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061561-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B03-J                       
           IF AQ061561-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061561-C03A. *> B03-J                                  
           ELSE *> AQ061561 B03-J                                               
               IF AQ061561-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061561-C03N. *> B03-J                              
               ELSE *> AQ061561 B03-J                                           
                   PERFORM AQ061561-C03O. *> B03-J                              
               END-IF *> AQ061561 B03-J                                         
           END-IF *> AQ061561 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061561-C03A.                                                           
           ADD 1 TO AQ061561-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ061561 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061561-C03N.                                                           
           ADD 1 TO AQ061561-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ061561 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061561-C03O.                                                           
           ADD 1 TO AQ061561-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ061561 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061561-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B04-P                       
           MOVE AQ061561-WIT TO AQ061561-S2. *> B04-P                           
           ADD 1 TO AQ061561-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061561 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061561-S2 TO AQ061561-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061561-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B05-P                       
           MOVE AQ061561-WIT TO AQ061561-S2. *> B05-P                           
           ADD 1 TO AQ061561-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061561 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061561-S2 TO AQ061561-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061561-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B06-P                       
           MOVE AQ061561-WIT TO AQ061561-S2. *> B06-P                           
           ADD 1 TO AQ061561-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061561 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061561-S2 TO AQ061561-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061561-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B07-P                       
           MOVE AQ061561-WIT TO AQ061561-S2. *> B07-P                           
           ADD 1 TO AQ061561-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061561 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061561-S2 TO AQ061561-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061561-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B08-P                       
           MOVE AQ061561-WIT TO AQ061561-S2. *> B08-P                           
           ADD 1 TO AQ061561-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061561 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061561-S2 TO AQ061561-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061561-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061561-WIT. *> B09-P                       
           MOVE AQ061561-WIT TO AQ061561-S2. *> B09-P                           
           ADD 1 TO AQ061561-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061561 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061561-S2 TO AQ061561-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061561 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061561.                                                    
