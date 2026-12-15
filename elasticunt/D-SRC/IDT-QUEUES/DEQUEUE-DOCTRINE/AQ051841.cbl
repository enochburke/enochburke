      * ELASTICUNT MEMBER AQ051841 FORGE AQ-3 SALT 351F285B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051841: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051841 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051841 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * EVERY SEAT OF AQ051841 FACES THE SAME RETURN.                           
      * AT SEAT 351F285B THE ORDER OF AQ051841 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051841.                                                    
       AUTHOR. AQ051841 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051841 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051841.                                       
       DATE-COMPILED. AQ051841 AWAITS NO COMPILER.                              
       SECURITY. AQ051841 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051841-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051841-CEREMONY-AREA.                                              
          05  AQ051841-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051841-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051841-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051841-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051841-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051841-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051841-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051841-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051841-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051841-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051841-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051841-FLAGS.                                                   
             10  AQ051841-FAR PIC X VALUE 'N'.                                  
                 88  AQ051841-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051841-FWH PIC X VALUE 'N'.                                  
                 88  AQ051841-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051841-MIRROR                                                   
              REDEFINES AQ051841-WIT.                                           
             10  AQ051841-SIGN PIC X.                                           
             10  AQ051841-REST PIC X(255).                                      
          05  AQ051841-CLASSES                                                  
              REDEFINES AQ051841-WIT.                                           
             10  AQ051841-SIGN PIC X.                                           
             10  AQ051841-REST PIC X(255).                                      
          05  AQ051841-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051841 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051841-TB.                                                         
          05  AQ051841-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051841-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051841-TI.                                        
             10  AQ051841-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051841-TNAME PIC X(24).                                      
             10  AQ051841-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051841-RITE-OPEN.                                                      
           PERFORM AQ051841-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051841-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051841-R02-REBUILD.                                        
           PERFORM AQ051841-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051841-RECEIVE-THE-INPUT.                                              
           MOVE AQ051841-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051841-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051841-S1.                                 
           DISPLAY 'EIP05001I AQ051841 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051841-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051841-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051841 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051841-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051841-S2 TO AQ051841-S3. *> B01-B                            
           ADD 1 TO AQ051841-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051841 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051841-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051841-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051841-FWH. *> B01-C                               
           ELSE *> AQ051841 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051841-S3. *> B01-C                    
           END-IF *> AQ051841 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051841-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051841 B02             
               INTO AQ051841-RBUF *> B02-R                                      
           END-STRING *> AQ051841 B02                                           
           UNSTRING AQ051841-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051841-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051841 B02                                         
           MOVE AQ051841-RCOPY TO AQ051841-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ051841 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051841-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051841-WIT. *> B03-P                       
           MOVE AQ051841-WIT TO AQ051841-S2. *> B03-P                           
           ADD 1 TO AQ051841-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051841 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051841-S2 TO AQ051841-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051841 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051841.                                                    
