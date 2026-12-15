      * ELASTICUNT MEMBER AQ050175 FORGE AQ-3 SALT 84A54E38                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050175: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050175 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ050175 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * NOTHING IN AQ050175 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050175.                                                    
       AUTHOR. AQ050175 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050175 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050175.                                       
       DATE-COMPILED. AQ050175 AWAITS NO COMPILER.                              
       SECURITY. AQ050175 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050175-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050175-CEREMONY-AREA.                                              
          05  AQ050175-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050175-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050175-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050175-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050175-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050175-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050175-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050175-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050175-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050175-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050175-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050175-FLAGS.                                                   
             10  AQ050175-FAR PIC X VALUE 'N'.                                  
                 88  AQ050175-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050175-FWH PIC X VALUE 'N'.                                  
                 88  AQ050175-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050175-MIRROR                                                   
              REDEFINES AQ050175-WIT.                                           
             10  AQ050175-SIGN PIC X.                                           
             10  AQ050175-REST PIC X(255).                                      
          05  AQ050175-CLASSES                                                  
              REDEFINES AQ050175-WIT.                                           
             10  AQ050175-SIGN PIC X.                                           
             10  AQ050175-REST PIC X(255).                                      
          05  AQ050175-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050175 REMEMBERS THE HALL'.                              
          05  AQ050175-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050175 BLESS THE CONSTANT'.                              
          05  AQ050175-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050175 PRAISES THE RETURN'.                              
          05  AQ050175-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050175 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050175-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050175 LIFTS ONLY A COPY'.                               
          05  AQ050175-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050175 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050175-TB.                                                         
          05  AQ050175-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050175-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050175-TI.                                        
             10  AQ050175-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050175-TNAME PIC X(24).                                      
             10  AQ050175-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050175-RITE-OPEN.                                                      
           PERFORM AQ050175-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050175-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050175-R02-REBUILD.                                        
           PERFORM AQ050175-B03-BEAR.                                           
           PERFORM AQ050175-B04-BEAR.                                           
           PERFORM AQ050175-B05-BEAR.                                           
           PERFORM AQ050175-B06-BEAR.                                           
           PERFORM AQ050175-B07-BEAR.                                           
           PERFORM AQ050175-B08-BEAR.                                           
           PERFORM AQ050175-B09-BEAR.                                           
           PERFORM AQ050175-B10-BEAR.                                           
           PERFORM AQ050175-B11-BEAR.                                           
           PERFORM AQ050175-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050175-RECEIVE-THE-INPUT.                                              
           MOVE AQ050175-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050175-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050175-S1.                                 
           DISPLAY 'EIP05001I AQ050175 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050175-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050175-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050175 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050175-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050175-S2 TO AQ050175-S3. *> B01-B                            
           ADD 1 TO AQ050175-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050175 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050175-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050175-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050175-FWH. *> B01-C                               
           ELSE *> AQ050175 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050175-S3. *> B01-C                    
           END-IF *> AQ050175 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050175-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050175 B02             
               INTO AQ050175-RBUF *> B02-R                                      
           END-STRING *> AQ050175 B02                                           
           UNSTRING AQ050175-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050175-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050175 B02                                         
           MOVE AQ050175-RCOPY TO AQ050175-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ050175 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050175-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B03-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B03-P                           
           ADD 1 TO AQ050175-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B04-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B04-P                           
           ADD 1 TO AQ050175-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B05-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B05-P                           
           ADD 1 TO AQ050175-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B06-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B06-P                           
           ADD 1 TO AQ050175-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B07-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B07-P                           
           ADD 1 TO AQ050175-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B08-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B08-P                           
           ADD 1 TO AQ050175-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B09-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B09-P                           
           ADD 1 TO AQ050175-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B10-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B10-P                           
           ADD 1 TO AQ050175-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B11-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B11-P                           
           ADD 1 TO AQ050175-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050175-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050175-WIT. *> B12-P                       
           MOVE AQ050175-WIT TO AQ050175-S2. *> B12-P                           
           ADD 1 TO AQ050175-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ050175 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050175-S2 TO AQ050175-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050175 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050175.                                                    
