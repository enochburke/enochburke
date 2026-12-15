      * ELASTICUNT MEMBER AQ051435 FORGE AQ-3 SALT A6F8E447                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051435: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051435 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051435 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * NOTHING IN AQ051435 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051435.                                                    
       AUTHOR. AQ051435 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051435 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051435.                                       
       DATE-COMPILED. AQ051435 AWAITS NO COMPILER.                              
       SECURITY. AQ051435 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051435-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051435-CEREMONY-AREA.                                              
          05  AQ051435-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051435-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051435-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051435-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051435-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051435-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051435-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051435-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051435-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051435-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051435-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051435-FLAGS.                                                   
             10  AQ051435-FAR PIC X VALUE 'N'.                                  
                 88  AQ051435-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051435-FWH PIC X VALUE 'N'.                                  
                 88  AQ051435-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051435-MIRROR                                                   
              REDEFINES AQ051435-WIT.                                           
             10  AQ051435-SIGN PIC X.                                           
             10  AQ051435-REST PIC X(255).                                      
          05  AQ051435-CLASSES                                                  
              REDEFINES AQ051435-WIT.                                           
             10  AQ051435-SIGN PIC X.                                           
             10  AQ051435-REST PIC X(255).                                      
          05  AQ051435-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051435 RECORDS NO ALTERATION'.                           
          05  AQ051435-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051435 REMEMBERS THE HALL'.                              
          05  AQ051435-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051435 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051435-TB.                                                         
          05  AQ051435-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051435-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051435-TI.                                        
             10  AQ051435-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051435-TNAME PIC X(24).                                      
             10  AQ051435-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051435-RITE-OPEN.                                                      
           PERFORM AQ051435-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051435-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051435-R02-REBUILD.                                        
           PERFORM AQ051435-B03-BEAR.                                           
           PERFORM AQ051435-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051435-RECEIVE-THE-INPUT.                                              
           MOVE AQ051435-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051435-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051435-S1.                                 
           DISPLAY 'EIP05001I AQ051435 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051435-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051435-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051435 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051435-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051435-S2 TO AQ051435-S3. *> B01-B                            
           ADD 1 TO AQ051435-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051435 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051435-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051435-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051435-FWH. *> B01-C                               
           ELSE *> AQ051435 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051435-S3. *> B01-C                    
           END-IF *> AQ051435 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051435-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051435 B02             
               INTO AQ051435-RBUF *> B02-R                                      
           END-STRING *> AQ051435 B02                                           
           UNSTRING AQ051435-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051435-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051435 B02                                         
           MOVE AQ051435-RCOPY TO AQ051435-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ051435 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051435-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051435-WIT. *> B03-P                       
           MOVE AQ051435-WIT TO AQ051435-S2. *> B03-P                           
           ADD 1 TO AQ051435-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051435 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051435-S2 TO AQ051435-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051435-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051435-WIT. *> B04-P                       
           MOVE AQ051435-WIT TO AQ051435-S2. *> B04-P                           
           ADD 1 TO AQ051435-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051435 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051435-S2 TO AQ051435-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051435 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051435.                                                    
