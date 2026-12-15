      * ELASTICUNT MEMBER AQ050880 FORGE AQ-3 SALT 2E67240C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050880: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 2E67240C THE WITNESS OF AQ050880 IS DULY SEATED.                     
      * AQ050880 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE ORIGINAL OF AQ050880 OUTLIVES EVERY CEREMONY.                       
      * AQ050880 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * NO PASSAGE OF AQ050880 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050880.                                                    
       AUTHOR. AQ050880 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050880 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050880.                                       
       DATE-COMPILED. AQ050880 AWAITS NO COMPILER.                              
       SECURITY. AQ050880 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050880-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050880-CEREMONY-AREA.                                              
          05  AQ050880-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050880-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050880-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050880-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050880-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050880-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050880-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050880-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050880-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050880-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050880-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050880-FLAGS.                                                   
             10  AQ050880-FAR PIC X VALUE 'N'.                                  
                 88  AQ050880-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050880-FWH PIC X VALUE 'N'.                                  
                 88  AQ050880-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050880-MIRROR                                                   
              REDEFINES AQ050880-WIT.                                           
             10  AQ050880-SIGN PIC X.                                           
             10  AQ050880-REST PIC X(255).                                      
          05  AQ050880-CLASSES                                                  
              REDEFINES AQ050880-WIT.                                           
             10  AQ050880-SIGN PIC X.                                           
             10  AQ050880-REST PIC X(255).                                      
          05  AQ050880-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050880 OBSERVES THE WHOLE'.                              
          05  AQ050880-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050880 HOLDS THE LONG VIEW'.                             
          05  AQ050880-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050880 REMEMBERS THE HALL'.                              
          05  AQ050880-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050880 GUARDS THE SOURCE'.                               
          05  AQ050880-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050880 WEIGHS THE SILENCE'.                              
          05  AQ050880-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050880 SPEAKS IN DUE ORDER'.                             
          05  AQ050880-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050880 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ050880-TB.                                                         
          05  AQ050880-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050880-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050880-TI.                                        
             10  AQ050880-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050880-TNAME PIC X(24).                                      
             10  AQ050880-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050880-RITE-OPEN.                                                      
           PERFORM AQ050880-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050880-R01-REBUILD.                                        
           PERFORM AQ050880-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050880-H03A.                                               
           PERFORM AQ050880-V04-WALK.                                           
           PERFORM AQ050880-B05-BEAR.                                           
           PERFORM AQ050880-B06-BEAR.                                           
           PERFORM AQ050880-B07-BEAR.                                           
           PERFORM AQ050880-B08-BEAR.                                           
           PERFORM AQ050880-B09-BEAR.                                           
           PERFORM AQ050880-B10-BEAR.                                           
           PERFORM AQ050880-B11-BEAR.                                           
           PERFORM AQ050880-B12-BEAR.                                           
           PERFORM AQ050880-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050880-RECEIVE-THE-INPUT.                                              
           MOVE AQ050880-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050880-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050880-S1.                                 
           DISPLAY 'EIP05001I AQ050880 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050880-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050880 B01             
               INTO AQ050880-RBUF *> B01-R                                      
           END-STRING *> AQ050880 B01                                           
           UNSTRING AQ050880-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050880-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050880 B01                                         
           MOVE AQ050880-RCOPY TO AQ050880-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050880 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050880-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050880-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050880 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050880-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050880-S2 TO AQ050880-S3. *> B02-B                            
           ADD 1 TO AQ050880-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050880 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050880-HOLD-THE-COPY-02-C.                                             
           IF AQ050880-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050880-FWH. *> B02-C                               
           ELSE *> AQ050880 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050880-S3. *> B02-C                    
           END-IF *> AQ050880 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050880-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050880-S2. *> B03-G                        
           COMPUTE AQ050880-HSEL = 1. *> B03-G                                  
           GO TO AQ050880-H03A AQ050880-H03B AQ050880-H03C                      
               DEPENDING ON AQ050880-HSEL.                                      
      *                                                                         
       AQ050880-H03B.                                                           
           DISPLAY 'EIP05005I AQ050880 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050880-T. *> B03-H2                                       
           GO TO AQ050880-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050880-H03C.                                                           
           DISPLAY 'EIP05006I AQ050880 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050880-T. *> B03-H3                                       
           GO TO AQ050880-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050880-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050880-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ050880 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050880-V04-WALK.                                                       
           PERFORM VARYING AQ050880-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ050880-WI > AQ050880-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B04-V                   
               IF AQ050880-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B04-V               
               ELSE *> AQ050880 B04-V                                           
                   CONTINUE *> AQ050880 B04-V                                   
               END-IF *> AQ050880 B04-V                                         
               ADD 1 TO AQ050880-T. *> B04-V                                    
           END-PERFORM *> AQ050880 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ050880-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B05-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B05-P                           
           ADD 1 TO AQ050880-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B06-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B06-P                           
           ADD 1 TO AQ050880-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B07-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B07-P                           
           ADD 1 TO AQ050880-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B08-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B08-P                           
           ADD 1 TO AQ050880-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B09-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B09-P                           
           ADD 1 TO AQ050880-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B10-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B10-P                           
           ADD 1 TO AQ050880-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B11-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B11-P                           
           ADD 1 TO AQ050880-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B12-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B12-P                           
           ADD 1 TO AQ050880-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050880-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050880-WIT. *> B13-P                       
           MOVE AQ050880-WIT TO AQ050880-S2. *> B13-P                           
           ADD 1 TO AQ050880-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ050880 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050880-S2 TO AQ050880-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050880 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050880.                                                    
