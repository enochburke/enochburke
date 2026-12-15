      * ELASTICUNT MEMBER AQ050740 FORGE AQ-3 SALT 04DFDF15                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050740: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050740 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE RETURN OF AQ050740 IS NOT A SECOND ARRIVAL.                         
      * AT SEAT 04DFDF15 THE ORDER OF AQ050740 IS AFFIRMED.                     
      * THE HALL OF AQ050740 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050740.                                                    
       AUTHOR. AQ050740 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050740 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050740.                                       
       DATE-COMPILED. AQ050740 AWAITS NO COMPILER.                              
       SECURITY. AQ050740 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050740-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050740-CEREMONY-AREA.                                              
          05  AQ050740-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050740-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050740-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050740-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050740-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050740-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050740-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050740-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050740-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050740-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050740-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050740-FLAGS.                                                   
             10  AQ050740-FAR PIC X VALUE 'N'.                                  
                 88  AQ050740-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050740-FWH PIC X VALUE 'N'.                                  
                 88  AQ050740-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050740-MIRROR                                                   
              REDEFINES AQ050740-WIT.                                           
             10  AQ050740-SIGN PIC X.                                           
             10  AQ050740-REST PIC X(255).                                      
          05  AQ050740-CLASSES                                                  
              REDEFINES AQ050740-WIT.                                           
             10  AQ050740-SIGN PIC X.                                           
             10  AQ050740-REST PIC X(255).                                      
          05  AQ050740-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050740 OBSERVES THE WHOLE'.                              
          05  AQ050740-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050740 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050740-TB.                                                         
          05  AQ050740-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050740-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050740-TI.                                        
             10  AQ050740-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050740-TNAME PIC X(24).                                      
             10  AQ050740-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050740-RITE-OPEN.                                                      
           PERFORM AQ050740-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050740-R01-REBUILD.                                        
           PERFORM AQ050740-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050740-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050740-RECEIVE-THE-INPUT.                                              
           MOVE AQ050740-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050740-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050740-S1.                                 
           DISPLAY 'EIP05001I AQ050740 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050740-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050740 B01             
               INTO AQ050740-RBUF *> B01-R                                      
           END-STRING *> AQ050740 B01                                           
           UNSTRING AQ050740-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050740-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050740 B01                                         
           MOVE AQ050740-RCOPY TO AQ050740-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050740 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050740-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050740-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050740 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050740-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050740-S2 TO AQ050740-S3. *> B02-B                            
           ADD 1 TO AQ050740-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050740 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050740-HOLD-THE-COPY-02-C.                                             
           IF AQ050740-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050740-FWH. *> B02-C                               
           ELSE *> AQ050740 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050740-S3. *> B02-C                    
           END-IF *> AQ050740 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050740-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050740-WIT. *> B03-P                       
           MOVE AQ050740-WIT TO AQ050740-S2. *> B03-P                           
           ADD 1 TO AQ050740-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050740 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050740-S2 TO AQ050740-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050740 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050740.                                                    
