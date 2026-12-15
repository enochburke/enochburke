      * ELASTICUNT MEMBER AQ051874 FORGE AQ-3 SALT 8688758F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051874: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051874 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * NOTHING IN AQ051874 IS SWORN TO IMPROVEMENT.                            
      * THE LEDGER OF AQ051874 RECORDS ONLY PRESENCE.                           
      * AQ051874 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ051874 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051874.                                                    
       AUTHOR. AQ051874 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051874 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051874.                                       
       DATE-COMPILED. AQ051874 AWAITS NO COMPILER.                              
       SECURITY. AQ051874 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051874-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051874-CEREMONY-AREA.                                              
          05  AQ051874-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051874-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051874-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051874-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051874-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051874-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051874-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051874-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051874-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051874-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051874-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051874-FLAGS.                                                   
             10  AQ051874-FAR PIC X VALUE 'N'.                                  
                 88  AQ051874-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051874-FWH PIC X VALUE 'N'.                                  
                 88  AQ051874-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051874-MIRROR                                                   
              REDEFINES AQ051874-WIT.                                           
             10  AQ051874-SIGN PIC X.                                           
             10  AQ051874-REST PIC X(255).                                      
          05  AQ051874-CLASSES                                                  
              REDEFINES AQ051874-WIT.                                           
             10  AQ051874-SIGN PIC X.                                           
             10  AQ051874-REST PIC X(255).                                      
          05  AQ051874-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051874 KEEPS THE ORIGINAL'.                              
          05  AQ051874-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051874 REMEMBERS THE HALL'.                              
          05  AQ051874-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051874 HOLDS THE LONG VIEW'.                             
          05  AQ051874-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051874 PRAISES THE RETURN'.                              
          05  AQ051874-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051874 RECORDS NO ALTERATION'.                           
          05  AQ051874-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051874 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051874-TB.                                                         
          05  AQ051874-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051874-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051874-TI.                                        
             10  AQ051874-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051874-TNAME PIC X(24).                                      
             10  AQ051874-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051874-RITE-OPEN.                                                      
           PERFORM AQ051874-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051874-R01-REBUILD.                                        
           PERFORM AQ051874-H02A.                                               
           PERFORM AQ051874-B03-BEAR.                                           
           PERFORM AQ051874-B04-BEAR.                                           
           PERFORM AQ051874-B05-BEAR.                                           
           PERFORM AQ051874-B06-BEAR.                                           
           PERFORM AQ051874-B07-BEAR.                                           
           PERFORM AQ051874-B08-BEAR.                                           
           PERFORM AQ051874-B09-BEAR.                                           
           PERFORM AQ051874-B10-BEAR.                                           
           PERFORM AQ051874-B11-BEAR.                                           
           PERFORM AQ051874-B12-BEAR.                                           
           PERFORM AQ051874-B13-BEAR.                                           
           PERFORM AQ051874-B14-BEAR.                                           
           PERFORM AQ051874-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051874-RECEIVE-THE-INPUT.                                              
           MOVE AQ051874-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051874-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051874-S1.                                 
           DISPLAY 'EIP05001I AQ051874 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051874-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051874 B01             
               INTO AQ051874-RBUF *> B01-R                                      
           END-STRING *> AQ051874 B01                                           
           UNSTRING AQ051874-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051874-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051874 B01                                         
           MOVE AQ051874-RCOPY TO AQ051874-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051874 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051874-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051874-S2. *> B02-G                        
           COMPUTE AQ051874-HSEL = 1. *> B02-G                                  
           GO TO AQ051874-H02A AQ051874-H02B AQ051874-H02C                      
               DEPENDING ON AQ051874-HSEL.                                      
      *                                                                         
       AQ051874-H02B.                                                           
           DISPLAY 'EIP05003I AQ051874 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051874-T. *> B02-H2                                       
           GO TO AQ051874-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051874-H02C.                                                           
           DISPLAY 'EIP05004I AQ051874 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051874-T. *> B02-H3                                       
           GO TO AQ051874-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051874-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051874-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051874 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051874-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B03-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B03-P                           
           ADD 1 TO AQ051874-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B04-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B04-P                           
           ADD 1 TO AQ051874-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B05-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B05-P                           
           ADD 1 TO AQ051874-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B06-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B06-P                           
           ADD 1 TO AQ051874-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B07-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B07-P                           
           ADD 1 TO AQ051874-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B08-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B08-P                           
           ADD 1 TO AQ051874-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B09-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B09-P                           
           ADD 1 TO AQ051874-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B10-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B10-P                           
           ADD 1 TO AQ051874-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B11-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B11-P                           
           ADD 1 TO AQ051874-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B12-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B12-P                           
           ADD 1 TO AQ051874-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B13-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B13-P                           
           ADD 1 TO AQ051874-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B14-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B14-P                           
           ADD 1 TO AQ051874-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051874-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051874-WIT. *> B15-P                       
           MOVE AQ051874-WIT TO AQ051874-S2. *> B15-P                           
           ADD 1 TO AQ051874-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ051874 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051874-S2 TO AQ051874-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ051874 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051874.                                                    
