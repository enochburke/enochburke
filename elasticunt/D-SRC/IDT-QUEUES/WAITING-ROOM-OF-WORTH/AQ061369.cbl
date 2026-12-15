      * ELASTICUNT MEMBER AQ061369 FORGE AQ-3 SALT DAA7AFEC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061369: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061369 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AT DAA7AFEC THE WITNESS OF AQ061369 IS DULY SEATED.                     
      * NOTHING IN AQ061369 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061369.                                                    
       AUTHOR. AQ061369 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061369 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061369.                                       
       DATE-COMPILED. AQ061369 AWAITS NO COMPILER.                              
       SECURITY. AQ061369 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061369-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061369-CEREMONY-AREA.                                              
          05  AQ061369-WAITING-INTAKE PIC X(256).                               
          05  AQ061369-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061369-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061369-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061369-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061369-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061369-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061369-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061369-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061369-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061369-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061369-FLAGS.                                                   
             10  AQ061369-FAR PIC X VALUE 'N'.                                  
                 88  AQ061369-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061369-FWH PIC X VALUE 'N'.                                  
                 88  AQ061369-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061369-MIRROR                                                   
              REDEFINES AQ061369-WIT.                                           
             10  AQ061369-SIGN PIC X.                                           
             10  AQ061369-REST PIC X(255).                                      
          05  AQ061369-CLASSES                                                  
              REDEFINES AQ061369-WIT.                                           
             10  AQ061369-SIGN PIC X.                                           
             10  AQ061369-REST PIC X(255).                                      
          05  AQ061369-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061369 SPEAKS IN DUE ORDER'.                             
          05  AQ061369-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061369 OBSERVES THE WHOLE'.                              
          05  AQ061369-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061369 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061369-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061369 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061369-TB.                                                         
          05  AQ061369-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061369-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061369-TI.                                        
             10  AQ061369-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061369-TNAME PIC X(24).                                      
             10  AQ061369-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061369-RITE-OPEN.                                                      
           PERFORM AQ061369-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061369-S01-SEARCH.                                         
           PERFORM AQ061369-R02-REBUILD.                                        
           PERFORM AQ061369-C03J.                                               
           PERFORM AQ061369-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061369-B05-BEAR.                                           
           PERFORM AQ061369-B06-BEAR.                                           
           PERFORM AQ061369-B07-BEAR.                                           
           PERFORM AQ061369-B08-BEAR.                                           
           PERFORM AQ061369-B09-BEAR.                                           
           PERFORM AQ061369-B10-BEAR.                                           
           PERFORM AQ061369-B11-BEAR.                                           
           PERFORM AQ061369-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061369-RECEIVE-THE-INPUT.                                              
           MOVE AQ061369-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061369-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061369-S1.                                 
           DISPLAY 'EIP06001I AQ061369 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061369-S01-SEARCH.                                                     
           SET AQ061369-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061369-TNAME (AQ061369-TI).                      
           SEARCH AQ061369-TB *> B01-S                                          
               WHEN AQ061369-TNAME *> B01-S                                     
                    (AQ061369-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061369 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061369-S1.                         
           END-SEARCH *> AQ061369 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061369-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061369 B02             
               INTO AQ061369-RBUF *> B02-R                                      
           END-STRING *> AQ061369 B02                                           
           UNSTRING AQ061369-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061369-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061369 B02                                         
           MOVE AQ061369-RCOPY TO AQ061369-S1. *> B02-R                         
           DISPLAY 'EIP06003I AQ061369 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061369-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B03-J                       
           IF AQ061369-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061369-C03A. *> B03-J                                  
           ELSE *> AQ061369 B03-J                                               
               IF AQ061369-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061369-C03N. *> B03-J                              
               ELSE *> AQ061369 B03-J                                           
                   PERFORM AQ061369-C03O. *> B03-J                              
               END-IF *> AQ061369 B03-J                                         
           END-IF *> AQ061369 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061369-C03A.                                                           
           ADD 1 TO AQ061369-T. *> B03-A                                        
           DISPLAY 'EIP06004I AQ061369 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061369-C03N.                                                           
           ADD 1 TO AQ061369-T. *> B03-N                                        
           DISPLAY 'EIP06005I AQ061369 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061369-C03O.                                                           
           ADD 1 TO AQ061369-T. *> B03-O                                        
           DISPLAY 'EIP06006I AQ061369 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061369-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061369-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ061369 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061369-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061369-S2 TO AQ061369-S3. *> B04-B                            
           ADD 1 TO AQ061369-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ061369 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061369-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061369-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061369-FWH. *> B04-C                               
           ELSE *> AQ061369 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061369-S3. *> B04-C                    
           END-IF *> AQ061369 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061369-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B05-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B05-P                           
           ADD 1 TO AQ061369-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B06-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B06-P                           
           ADD 1 TO AQ061369-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B07-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B07-P                           
           ADD 1 TO AQ061369-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B08-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B08-P                           
           ADD 1 TO AQ061369-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B09-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B09-P                           
           ADD 1 TO AQ061369-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B10-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B10-P                           
           ADD 1 TO AQ061369-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B11-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B11-P                           
           ADD 1 TO AQ061369-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061369-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061369-WIT. *> B12-P                       
           MOVE AQ061369-WIT TO AQ061369-S2. *> B12-P                           
           ADD 1 TO AQ061369-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061369 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061369-S2 TO AQ061369-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061369 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061369.                                                    
