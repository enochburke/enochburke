      * ELASTICUNT MEMBER AQ050545 FORGE AQ-3 SALT BA745D60                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050545: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT BA745D60 THE WITNESS OF AQ050545 IS DULY SEATED.                     
      * AQ050545 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * WITH SALT BA745D60, AQ050545 OPENS ITS QUIET REGISTER.                  
      * AQ050545 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050545.                                                    
       AUTHOR. AQ050545 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050545 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050545.                                       
       DATE-COMPILED. AQ050545 AWAITS NO COMPILER.                              
       SECURITY. AQ050545 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050545-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050545-CEREMONY-AREA.                                              
          05  AQ050545-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050545-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050545-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050545-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050545-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050545-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050545-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050545-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050545-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050545-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050545-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050545-FLAGS.                                                   
             10  AQ050545-FAR PIC X VALUE 'N'.                                  
                 88  AQ050545-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050545-FWH PIC X VALUE 'N'.                                  
                 88  AQ050545-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050545-MIRROR                                                   
              REDEFINES AQ050545-WIT.                                           
             10  AQ050545-SIGN PIC X.                                           
             10  AQ050545-REST PIC X(255).                                      
          05  AQ050545-CLASSES                                                  
              REDEFINES AQ050545-WIT.                                           
             10  AQ050545-SIGN PIC X.                                           
             10  AQ050545-REST PIC X(255).                                      
          05  AQ050545-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050545 WEIGHS THE SILENCE'.                              
          05  AQ050545-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050545 KEEPS THE FIRST SIGN'.                            
          05  AQ050545-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050545 REMEMBERS THE HALL'.                              
          05  AQ050545-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050545 COUNTS WHAT REMAINS'.                             
          05  AQ050545-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050545 HOLDS A QUIET LINE'.                              
          05  AQ050545-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050545 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050545-TB.                                                         
          05  AQ050545-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050545-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050545-TI.                                        
             10  AQ050545-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050545-TNAME PIC X(24).                                      
             10  AQ050545-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050545-RITE-OPEN.                                                      
           PERFORM AQ050545-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050545-C01J.                                               
           PERFORM AQ050545-R02-REBUILD.                                        
           PERFORM AQ050545-B03-BEAR.                                           
           PERFORM AQ050545-B04-BEAR.                                           
           PERFORM AQ050545-B05-BEAR.                                           
           PERFORM AQ050545-B06-BEAR.                                           
           PERFORM AQ050545-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050545-RECEIVE-THE-INPUT.                                              
           MOVE AQ050545-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050545-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050545-S1.                                 
           DISPLAY 'EIP05001I AQ050545 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050545-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050545-WIT. *> B01-J                       
           IF AQ050545-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050545-C01A. *> B01-J                                  
           ELSE *> AQ050545 B01-J                                               
               IF AQ050545-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050545-C01N. *> B01-J                              
               ELSE *> AQ050545 B01-J                                           
                   PERFORM AQ050545-C01O. *> B01-J                              
               END-IF *> AQ050545 B01-J                                         
           END-IF *> AQ050545 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050545-C01A.                                                           
           ADD 1 TO AQ050545-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050545 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050545-C01N.                                                           
           ADD 1 TO AQ050545-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050545 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050545-C01O.                                                           
           ADD 1 TO AQ050545-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050545 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050545-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050545 B02             
               INTO AQ050545-RBUF *> B02-R                                      
           END-STRING *> AQ050545 B02                                           
           UNSTRING AQ050545-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050545-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050545 B02                                         
           MOVE AQ050545-RCOPY TO AQ050545-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050545 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050545-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050545-WIT. *> B03-P                       
           MOVE AQ050545-WIT TO AQ050545-S2. *> B03-P                           
           ADD 1 TO AQ050545-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050545 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050545-S2 TO AQ050545-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050545-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050545-WIT. *> B04-P                       
           MOVE AQ050545-WIT TO AQ050545-S2. *> B04-P                           
           ADD 1 TO AQ050545-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050545 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050545-S2 TO AQ050545-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050545-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050545-WIT. *> B05-P                       
           MOVE AQ050545-WIT TO AQ050545-S2. *> B05-P                           
           ADD 1 TO AQ050545-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050545 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050545-S2 TO AQ050545-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050545-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050545-WIT. *> B06-P                       
           MOVE AQ050545-WIT TO AQ050545-S2. *> B06-P                           
           ADD 1 TO AQ050545-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050545 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050545-S2 TO AQ050545-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050545-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050545-WIT. *> B07-P                       
           MOVE AQ050545-WIT TO AQ050545-S2. *> B07-P                           
           ADD 1 TO AQ050545-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050545 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050545-S2 TO AQ050545-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ050545 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050545.                                                    
