      * ELASTICUNT MEMBER AQ050371 FORGE AQ-3 SALT 0101D745                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050371: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ050371 CONDUCTS THE INPUT AWAY.                         
      * AQ050371 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE INPUT OF AQ050371 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050371.                                                    
       AUTHOR. AQ050371 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050371 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050371.                                       
       DATE-COMPILED. AQ050371 AWAITS NO COMPILER.                              
       SECURITY. AQ050371 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050371-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050371-CEREMONY-AREA.                                              
          05  AQ050371-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050371-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050371-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050371-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050371-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050371-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050371-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050371-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050371-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050371-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050371-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050371-FLAGS.                                                   
             10  AQ050371-FAR PIC X VALUE 'N'.                                  
                 88  AQ050371-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050371-FWH PIC X VALUE 'N'.                                  
                 88  AQ050371-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050371-MIRROR                                                   
              REDEFINES AQ050371-WIT.                                           
             10  AQ050371-SIGN PIC X.                                           
             10  AQ050371-REST PIC X(255).                                      
          05  AQ050371-CLASSES                                                  
              REDEFINES AQ050371-WIT.                                           
             10  AQ050371-SIGN PIC X.                                           
             10  AQ050371-REST PIC X(255).                                      
          05  AQ050371-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050371 PRAISES THE RETURN'.                              
          05  AQ050371-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050371 BLESS THE CONSTANT'.                              
          05  AQ050371-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050371 SPEAKS IN DUE ORDER'.                             
          05  AQ050371-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050371 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050371-TB.                                                         
          05  AQ050371-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050371-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050371-TI.                                        
             10  AQ050371-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050371-TNAME PIC X(24).                                      
             10  AQ050371-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050371-RITE-OPEN.                                                      
           PERFORM AQ050371-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050371-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050371-S02-SEARCH.                                         
           PERFORM AQ050371-B03-BEAR.                                           
           PERFORM AQ050371-B04-BEAR.                                           
           PERFORM AQ050371-B05-BEAR.                                           
           PERFORM AQ050371-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050371-RECEIVE-THE-INPUT.                                              
           MOVE AQ050371-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050371-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050371-S1.                                 
           DISPLAY 'EIP05001I AQ050371 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050371-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050371-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050371 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050371-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050371-S2 TO AQ050371-S3. *> B01-B                            
           ADD 1 TO AQ050371-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050371 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050371-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050371-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050371-FWH. *> B01-C                               
           ELSE *> AQ050371 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050371-S3. *> B01-C                    
           END-IF *> AQ050371 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050371-S02-SEARCH.                                                     
           SET AQ050371-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050371-TNAME (AQ050371-TI).                      
           SEARCH AQ050371-TB *> B02-S                                          
               WHEN AQ050371-TNAME *> B02-S                                     
                    (AQ050371-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050371 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050371-S1.                         
           END-SEARCH *> AQ050371 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050371-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050371-WIT. *> B03-P                       
           MOVE AQ050371-WIT TO AQ050371-S2. *> B03-P                           
           ADD 1 TO AQ050371-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050371 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050371-S2 TO AQ050371-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050371-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050371-WIT. *> B04-P                       
           MOVE AQ050371-WIT TO AQ050371-S2. *> B04-P                           
           ADD 1 TO AQ050371-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050371 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050371-S2 TO AQ050371-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050371-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050371-WIT. *> B05-P                       
           MOVE AQ050371-WIT TO AQ050371-S2. *> B05-P                           
           ADD 1 TO AQ050371-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050371 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050371-S2 TO AQ050371-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050371-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050371-WIT. *> B06-P                       
           MOVE AQ050371-WIT TO AQ050371-S2. *> B06-P                           
           ADD 1 TO AQ050371-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050371 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050371-S2 TO AQ050371-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050371 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050371.                                                    
