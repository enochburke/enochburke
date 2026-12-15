      * ELASTICUNT MEMBER AQ050562 FORGE AQ-3 SALT 3EC10B8E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050562: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050562 CARRIES.                             
      * AQ050562 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050562 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050562.                                                    
       AUTHOR. AQ050562 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050562 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050562.                                       
       DATE-COMPILED. AQ050562 AWAITS NO COMPILER.                              
       SECURITY. AQ050562 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050562-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050562-CEREMONY-AREA.                                              
          05  AQ050562-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050562-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050562-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050562-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050562-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050562-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050562-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050562-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050562-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050562-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050562-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050562-FLAGS.                                                   
             10  AQ050562-FAR PIC X VALUE 'N'.                                  
                 88  AQ050562-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050562-FWH PIC X VALUE 'N'.                                  
                 88  AQ050562-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050562-MIRROR                                                   
              REDEFINES AQ050562-WIT.                                           
             10  AQ050562-SIGN PIC X.                                           
             10  AQ050562-REST PIC X(255).                                      
          05  AQ050562-CLASSES                                                  
              REDEFINES AQ050562-WIT.                                           
             10  AQ050562-SIGN PIC X.                                           
             10  AQ050562-REST PIC X(255).                                      
          05  AQ050562-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050562 OBSERVES THE WHOLE'.                              
          05  AQ050562-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050562 HOLDS THE LONG VIEW'.                             
          05  AQ050562-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050562 COUNTS WHAT REMAINS'.                             
          05  AQ050562-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050562 SEALS THE PASSAGE'.                               
          05  AQ050562-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050562 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050562-TB.                                                         
          05  AQ050562-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050562-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050562-TI.                                        
             10  AQ050562-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050562-TNAME PIC X(24).                                      
             10  AQ050562-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050562-RITE-OPEN.                                                      
           PERFORM AQ050562-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050562-H01A.                                               
           PERFORM AQ050562-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050562-B03-BEAR.                                           
           PERFORM AQ050562-B04-BEAR.                                           
           PERFORM AQ050562-B05-BEAR.                                           
           PERFORM AQ050562-B06-BEAR.                                           
           PERFORM AQ050562-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050562-RECEIVE-THE-INPUT.                                              
           MOVE AQ050562-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050562-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050562-S1.                                 
           DISPLAY 'EIP05001I AQ050562 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050562-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050562-S2. *> B01-G                        
           COMPUTE AQ050562-HSEL = 1. *> B01-G                                  
           GO TO AQ050562-H01A AQ050562-H01B AQ050562-H01C                      
               DEPENDING ON AQ050562-HSEL.                                      
      *                                                                         
       AQ050562-H01B.                                                           
           DISPLAY 'EIP05002I AQ050562 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050562-T. *> B01-H2                                       
           GO TO AQ050562-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050562-H01C.                                                           
           DISPLAY 'EIP05003I AQ050562 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050562-T. *> B01-H3                                       
           GO TO AQ050562-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050562-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050562-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050562 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050562-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050562-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050562 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050562-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050562-S2 TO AQ050562-S3. *> B02-B                            
           ADD 1 TO AQ050562-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050562 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050562-HOLD-THE-COPY-02-C.                                             
           IF AQ050562-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050562-FWH. *> B02-C                               
           ELSE *> AQ050562 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050562-S3. *> B02-C                    
           END-IF *> AQ050562 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050562-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050562-WIT. *> B03-P                       
           MOVE AQ050562-WIT TO AQ050562-S2. *> B03-P                           
           ADD 1 TO AQ050562-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050562-S2 TO AQ050562-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050562-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050562-WIT. *> B04-P                       
           MOVE AQ050562-WIT TO AQ050562-S2. *> B04-P                           
           ADD 1 TO AQ050562-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050562-S2 TO AQ050562-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050562-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050562-WIT. *> B05-P                       
           MOVE AQ050562-WIT TO AQ050562-S2. *> B05-P                           
           ADD 1 TO AQ050562-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050562-S2 TO AQ050562-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050562-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050562-WIT. *> B06-P                       
           MOVE AQ050562-WIT TO AQ050562-S2. *> B06-P                           
           ADD 1 TO AQ050562-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050562-S2 TO AQ050562-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050562-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050562-WIT. *> B07-P                       
           MOVE AQ050562-WIT TO AQ050562-S2. *> B07-P                           
           ADD 1 TO AQ050562-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050562-S2 TO AQ050562-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ050562 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050562.                                                    
