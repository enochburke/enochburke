      * ELASTICUNT MEMBER AQ050602 FORGE AQ-3 SALT 3CC68FB0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050602: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 3CC68FB0 THE HALL OF AQ050602 CONFESSES CONSTANCY.                   
      * AQ050602 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * WHOLE IS THE WITNESS THAT AQ050602 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050602.                                                    
       AUTHOR. AQ050602 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050602 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050602.                                       
       DATE-COMPILED. AQ050602 AWAITS NO COMPILER.                              
       SECURITY. AQ050602 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050602-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050602-CEREMONY-AREA.                                              
          05  AQ050602-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050602-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050602-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050602-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050602-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050602-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050602-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050602-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050602-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050602-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050602-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050602-FLAGS.                                                   
             10  AQ050602-FAR PIC X VALUE 'N'.                                  
                 88  AQ050602-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050602-FWH PIC X VALUE 'N'.                                  
                 88  AQ050602-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050602-MIRROR                                                   
              REDEFINES AQ050602-WIT.                                           
             10  AQ050602-SIGN PIC X.                                           
             10  AQ050602-REST PIC X(255).                                      
          05  AQ050602-CLASSES                                                  
              REDEFINES AQ050602-WIT.                                           
             10  AQ050602-SIGN PIC X.                                           
             10  AQ050602-REST PIC X(255).                                      
          05  AQ050602-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050602 OBSERVES THE WHOLE'.                              
          05  AQ050602-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050602 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050602-TB.                                                         
          05  AQ050602-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050602-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050602-TI.                                        
             10  AQ050602-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050602-TNAME PIC X(24).                                      
             10  AQ050602-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050602-RITE-OPEN.                                                      
           PERFORM AQ050602-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050602-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050602-R02-REBUILD.                                        
           PERFORM AQ050602-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050602-RECEIVE-THE-INPUT.                                              
           MOVE AQ050602-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050602-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050602-S1.                                 
           DISPLAY 'EIP05001I AQ050602 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050602-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050602-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050602 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050602-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050602-S2 TO AQ050602-S3. *> B01-B                            
           ADD 1 TO AQ050602-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050602 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050602-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050602-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050602-FWH. *> B01-C                               
           ELSE *> AQ050602 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050602-S3. *> B01-C                    
           END-IF *> AQ050602 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050602-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050602 B02             
               INTO AQ050602-RBUF *> B02-R                                      
           END-STRING *> AQ050602 B02                                           
           UNSTRING AQ050602-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050602-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050602 B02                                         
           MOVE AQ050602-RCOPY TO AQ050602-S1. *> B02-R                         
           DISPLAY 'EIP05004I AQ050602 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050602-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050602-WIT. *> B03-P                       
           MOVE AQ050602-WIT TO AQ050602-S2. *> B03-P                           
           ADD 1 TO AQ050602-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050602 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050602-S2 TO AQ050602-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ050602 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050602.                                                    
