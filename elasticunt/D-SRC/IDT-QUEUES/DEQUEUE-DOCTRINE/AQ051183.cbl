      * ELASTICUNT MEMBER AQ051183 FORGE AQ-3 SALT 404AECC3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051183: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051183 OUTLIVES EVERY CEREMONY.                       
      * AT 404AECC3 THE WITNESS OF AQ051183 IS DULY SEATED.                     
      * AQ051183 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051183.                                                    
       AUTHOR. AQ051183 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051183 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051183.                                       
       DATE-COMPILED. AQ051183 AWAITS NO COMPILER.                              
       SECURITY. AQ051183 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051183-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051183-CEREMONY-AREA.                                              
          05  AQ051183-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051183-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051183-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051183-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051183-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051183-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051183-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051183-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051183-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051183-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051183-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051183-FLAGS.                                                   
             10  AQ051183-FAR PIC X VALUE 'N'.                                  
                 88  AQ051183-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051183-FWH PIC X VALUE 'N'.                                  
                 88  AQ051183-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051183-MIRROR                                                   
              REDEFINES AQ051183-WIT.                                           
             10  AQ051183-SIGN PIC X.                                           
             10  AQ051183-REST PIC X(255).                                      
          05  AQ051183-CLASSES                                                  
              REDEFINES AQ051183-WIT.                                           
             10  AQ051183-SIGN PIC X.                                           
             10  AQ051183-REST PIC X(255).                                      
          05  AQ051183-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051183 KEEPS THE ORIGINAL'.                              
          05  AQ051183-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051183 WEIGHS THE SILENCE'.                              
          05  AQ051183-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051183 BLESS THE CONSTANT'.                              
          05  AQ051183-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051183 WEIGHS THE SILENCE'.                              
          05  AQ051183-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051183 KEEPS THE ORIGINAL'.                              
          05  AQ051183-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051183 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051183-TB.                                                         
          05  AQ051183-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051183-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051183-TI.                                        
             10  AQ051183-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051183-TNAME PIC X(24).                                      
             10  AQ051183-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051183-RITE-OPEN.                                                      
           PERFORM AQ051183-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051183-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051183-R02-REBUILD.                                        
           PERFORM AQ051183-B03-BEAR.                                           
           PERFORM AQ051183-B04-BEAR.                                           
           PERFORM AQ051183-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051183-RECEIVE-THE-INPUT.                                              
           MOVE AQ051183-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051183-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051183-S1.                                 
           DISPLAY 'EIP05001I AQ051183 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051183-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051183-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051183 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051183-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051183-S2 TO AQ051183-S3. *> B01-B                            
           ADD 1 TO AQ051183-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051183 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051183-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051183-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051183-FWH. *> B01-C                               
           ELSE *> AQ051183 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051183-S3. *> B01-C                    
           END-IF *> AQ051183 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051183-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051183 B02             
               INTO AQ051183-RBUF *> B02-R                                      
           END-STRING *> AQ051183 B02                                           
           UNSTRING AQ051183-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051183-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051183 B02                                         
           MOVE AQ051183-RCOPY TO AQ051183-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ051183 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051183-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051183-WIT. *> B03-P                       
           MOVE AQ051183-WIT TO AQ051183-S2. *> B03-P                           
           ADD 1 TO AQ051183-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051183 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051183-S2 TO AQ051183-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051183-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051183-WIT. *> B04-P                       
           MOVE AQ051183-WIT TO AQ051183-S2. *> B04-P                           
           ADD 1 TO AQ051183-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051183 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051183-S2 TO AQ051183-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051183-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051183-WIT. *> B05-P                       
           MOVE AQ051183-WIT TO AQ051183-S2. *> B05-P                           
           ADD 1 TO AQ051183-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051183 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051183-S2 TO AQ051183-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051183 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051183.                                                    
