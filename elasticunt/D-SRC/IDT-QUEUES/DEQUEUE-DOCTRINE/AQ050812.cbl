      * ELASTICUNT MEMBER AQ050812 FORGE AQ-3 SALT 990093A5                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050812: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050812 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ050812 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050812 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050812 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050812.                                                    
       AUTHOR. AQ050812 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050812 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050812.                                       
       DATE-COMPILED. AQ050812 AWAITS NO COMPILER.                              
       SECURITY. AQ050812 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050812-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050812-CEREMONY-AREA.                                              
          05  AQ050812-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050812-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050812-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050812-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050812-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050812-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050812-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050812-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050812-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050812-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050812-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050812-FLAGS.                                                   
             10  AQ050812-FAR PIC X VALUE 'N'.                                  
                 88  AQ050812-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050812-FWH PIC X VALUE 'N'.                                  
                 88  AQ050812-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050812-MIRROR                                                   
              REDEFINES AQ050812-WIT.                                           
             10  AQ050812-SIGN PIC X.                                           
             10  AQ050812-REST PIC X(255).                                      
          05  AQ050812-CLASSES                                                  
              REDEFINES AQ050812-WIT.                                           
             10  AQ050812-SIGN PIC X.                                           
             10  AQ050812-REST PIC X(255).                                      
          05  AQ050812-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050812 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050812-TB.                                                         
          05  AQ050812-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050812-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050812-TI.                                        
             10  AQ050812-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050812-TNAME PIC X(24).                                      
             10  AQ050812-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050812-RITE-OPEN.                                                      
           PERFORM AQ050812-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050812-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050812-R02-REBUILD.                                        
           PERFORM AQ050812-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050812-RECEIVE-THE-INPUT.                                              
           MOVE AQ050812-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050812-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050812-S1.                                 
           DISPLAY 'EIP05001I AQ050812 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050812-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050812-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050812 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050812-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050812-S2 TO AQ050812-S3. *> B01-B                            
           ADD 1 TO AQ050812-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050812 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050812-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050812-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050812-FWH. *> B01-C                               
           ELSE *> AQ050812 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050812-S3. *> B01-C                    
           END-IF *> AQ050812 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050812-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050812 B02             
               INTO AQ050812-RBUF *> B02-R                                      
           END-STRING *> AQ050812 B02                                           
           UNSTRING AQ050812-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050812-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050812 B02                                         
           MOVE AQ050812-RCOPY TO AQ050812-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ050812 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050812-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050812-WIT. *> B03-P                       
           MOVE AQ050812-WIT TO AQ050812-S2. *> B03-P                           
           ADD 1 TO AQ050812-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050812 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050812-S2 TO AQ050812-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050812 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050812.                                                    
