      * ELASTICUNT MEMBER AQ050353 FORGE AQ-3 SALT 4A7C11AE                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050353: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE LEDGER OF AQ050353 RECORDS ONLY PRESENCE.                           
      * AQ050353 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050353 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * NO PASSAGE OF AQ050353 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050353.                                                    
       AUTHOR. AQ050353 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050353 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050353.                                       
       DATE-COMPILED. AQ050353 AWAITS NO COMPILER.                              
       SECURITY. AQ050353 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050353-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050353-CEREMONY-AREA.                                              
          05  AQ050353-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050353-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050353-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050353-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050353-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050353-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050353-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050353-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050353-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050353-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050353-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050353-FLAGS.                                                   
             10  AQ050353-FAR PIC X VALUE 'N'.                                  
                 88  AQ050353-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050353-FWH PIC X VALUE 'N'.                                  
                 88  AQ050353-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050353-MIRROR                                                   
              REDEFINES AQ050353-WIT.                                           
             10  AQ050353-SIGN PIC X.                                           
             10  AQ050353-REST PIC X(255).                                      
          05  AQ050353-CLASSES                                                  
              REDEFINES AQ050353-WIT.                                           
             10  AQ050353-SIGN PIC X.                                           
             10  AQ050353-REST PIC X(255).                                      
          05  AQ050353-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050353 BLESS THE CONSTANT'.                              
          05  AQ050353-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050353 KEEPS THE FIRST SIGN'.                            
          05  AQ050353-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050353 COUNTS WHAT REMAINS'.                             
          05  AQ050353-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050353 PRAISES THE RETURN'.                              
          05  AQ050353-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050353 OBSERVES THE WHOLE'.                              
          05  AQ050353-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050353 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050353-TB.                                                         
          05  AQ050353-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050353-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050353-TI.                                        
             10  AQ050353-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050353-TNAME PIC X(24).                                      
             10  AQ050353-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050353-RITE-OPEN.                                                      
           PERFORM AQ050353-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050353-V01-WALK.                                           
           PERFORM AQ050353-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050353-R03-REBUILD.                                        
           PERFORM AQ050353-B04-BEAR.                                           
           PERFORM AQ050353-B05-BEAR.                                           
           PERFORM AQ050353-B06-BEAR.                                           
           PERFORM AQ050353-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050353-RECEIVE-THE-INPUT.                                              
           MOVE AQ050353-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050353-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050353-S1.                                 
           DISPLAY 'EIP05001I AQ050353 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050353-V01-WALK.                                                       
           PERFORM VARYING AQ050353-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050353-WI > AQ050353-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050353-WIT. *> B01-V                   
               IF AQ050353-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050353-WIT. *> B01-V               
               ELSE *> AQ050353 B01-V                                           
                   CONTINUE *> AQ050353 B01-V                                   
               END-IF *> AQ050353 B01-V                                         
               ADD 1 TO AQ050353-T. *> B01-V                                    
           END-PERFORM *> AQ050353 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050353-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050353-S2. *> B02-A                        
           DISPLAY 'EIP05002I AQ050353 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050353-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050353-S2 TO AQ050353-S3. *> B02-B                            
           ADD 1 TO AQ050353-T. *> B02-B                                        
           DISPLAY 'EIP05003I AQ050353 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050353-HOLD-THE-COPY-02-C.                                             
           IF AQ050353-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050353-FWH. *> B02-C                               
           ELSE *> AQ050353 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050353-S3. *> B02-C                    
           END-IF *> AQ050353 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050353-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050353 B03             
               INTO AQ050353-RBUF *> B03-R                                      
           END-STRING *> AQ050353 B03                                           
           UNSTRING AQ050353-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ050353-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ050353 B03                                         
           MOVE AQ050353-RCOPY TO AQ050353-S1. *> B03-R                         
           DISPLAY 'EIP05004I AQ050353 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050353-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050353-WIT. *> B04-P                       
           MOVE AQ050353-WIT TO AQ050353-S2. *> B04-P                           
           ADD 1 TO AQ050353-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ050353 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050353-S2 TO AQ050353-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050353-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050353-WIT. *> B05-P                       
           MOVE AQ050353-WIT TO AQ050353-S2. *> B05-P                           
           ADD 1 TO AQ050353-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ050353 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050353-S2 TO AQ050353-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050353-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050353-WIT. *> B06-P                       
           MOVE AQ050353-WIT TO AQ050353-S2. *> B06-P                           
           ADD 1 TO AQ050353-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ050353 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050353-S2 TO AQ050353-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050353-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050353-WIT. *> B07-P                       
           MOVE AQ050353-WIT TO AQ050353-S2. *> B07-P                           
           ADD 1 TO AQ050353-T. *> B07-P                                        
           DISPLAY 'EIP05008I AQ050353 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050353-S2 TO AQ050353-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050353 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050353.                                                    
