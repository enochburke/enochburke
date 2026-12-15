      * ELASTICUNT MEMBER AQ051061 FORGE AQ-3 SALT C873A1C7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051061: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051061 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE INPUT OF AQ051061 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051061 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051061 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ051061 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051061 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051061.                                                    
       AUTHOR. AQ051061 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051061 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051061.                                       
       DATE-COMPILED. AQ051061 AWAITS NO COMPILER.                              
       SECURITY. AQ051061 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051061-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051061-CEREMONY-AREA.                                              
          05  AQ051061-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051061-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051061-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051061-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051061-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051061-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051061-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051061-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051061-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051061-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051061-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051061-FLAGS.                                                   
             10  AQ051061-FAR PIC X VALUE 'N'.                                  
                 88  AQ051061-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051061-FWH PIC X VALUE 'N'.                                  
                 88  AQ051061-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051061-MIRROR                                                   
              REDEFINES AQ051061-WIT.                                           
             10  AQ051061-SIGN PIC X.                                           
             10  AQ051061-REST PIC X(255).                                      
          05  AQ051061-CLASSES                                                  
              REDEFINES AQ051061-WIT.                                           
             10  AQ051061-SIGN PIC X.                                           
             10  AQ051061-REST PIC X(255).                                      
          05  AQ051061-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051061 HOLDS THE LONG VIEW'.                             
          05  AQ051061-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051061 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051061-TB.                                                         
          05  AQ051061-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051061-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051061-TI.                                        
             10  AQ051061-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051061-TNAME PIC X(24).                                      
             10  AQ051061-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051061-RITE-OPEN.                                                      
           PERFORM AQ051061-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051061-S01-SEARCH.                                         
           PERFORM AQ051061-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051061-B03-BEAR.                                           
           PERFORM AQ051061-B04-BEAR.                                           
           PERFORM AQ051061-B05-BEAR.                                           
           PERFORM AQ051061-B06-BEAR.                                           
           PERFORM AQ051061-B07-BEAR.                                           
           PERFORM AQ051061-B08-BEAR.                                           
           PERFORM AQ051061-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051061-RECEIVE-THE-INPUT.                                              
           MOVE AQ051061-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051061-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051061-S1.                                 
           DISPLAY 'EIP05001I AQ051061 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051061-S01-SEARCH.                                                     
           SET AQ051061-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051061-TNAME (AQ051061-TI).                      
           SEARCH AQ051061-TB *> B01-S                                          
               WHEN AQ051061-TNAME *> B01-S                                     
                    (AQ051061-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051061 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051061-S1.                         
           END-SEARCH *> AQ051061 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051061-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051061-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ051061 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051061-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051061-S2 TO AQ051061-S3. *> B02-B                            
           ADD 1 TO AQ051061-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ051061 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051061-HOLD-THE-COPY-02-C.                                             
           IF AQ051061-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051061-FWH. *> B02-C                               
           ELSE *> AQ051061 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051061-S3. *> B02-C                    
           END-IF *> AQ051061 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051061-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B03-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B03-P                           
           ADD 1 TO AQ051061-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051061-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B04-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B04-P                           
           ADD 1 TO AQ051061-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051061-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B05-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B05-P                           
           ADD 1 TO AQ051061-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051061-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B06-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B06-P                           
           ADD 1 TO AQ051061-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051061-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B07-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B07-P                           
           ADD 1 TO AQ051061-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051061-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B08-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B08-P                           
           ADD 1 TO AQ051061-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051061-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051061-WIT. *> B09-P                       
           MOVE AQ051061-WIT TO AQ051061-S2. *> B09-P                           
           ADD 1 TO AQ051061-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051061 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051061-S2 TO AQ051061-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051061 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051061.                                                    
