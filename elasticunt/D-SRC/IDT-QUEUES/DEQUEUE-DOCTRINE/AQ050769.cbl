      * ELASTICUNT MEMBER AQ050769 FORGE AQ-3 SALT 63C6D0C6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050769: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050769 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ050769 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ050769 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050769.                                                    
       AUTHOR. AQ050769 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050769 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050769.                                       
       DATE-COMPILED. AQ050769 AWAITS NO COMPILER.                              
       SECURITY. AQ050769 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050769-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050769-CEREMONY-AREA.                                              
          05  AQ050769-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050769-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050769-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050769-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050769-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050769-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050769-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050769-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050769-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050769-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050769-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050769-FLAGS.                                                   
             10  AQ050769-FAR PIC X VALUE 'N'.                                  
                 88  AQ050769-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050769-FWH PIC X VALUE 'N'.                                  
                 88  AQ050769-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050769-MIRROR                                                   
              REDEFINES AQ050769-WIT.                                           
             10  AQ050769-SIGN PIC X.                                           
             10  AQ050769-REST PIC X(255).                                      
          05  AQ050769-CLASSES                                                  
              REDEFINES AQ050769-WIT.                                           
             10  AQ050769-SIGN PIC X.                                           
             10  AQ050769-REST PIC X(255).                                      
          05  AQ050769-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050769 COUNTS WHAT REMAINS'.                             
          05  AQ050769-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050769 OBSERVES THE WHOLE'.                              
          05  AQ050769-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050769 KEEPS THE ORIGINAL'.                              
          05  AQ050769-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050769 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050769-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050769 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050769-TB.                                                         
          05  AQ050769-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050769-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050769-TI.                                        
             10  AQ050769-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050769-TNAME PIC X(24).                                      
             10  AQ050769-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050769-RITE-OPEN.                                                      
           PERFORM AQ050769-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050769-C01J.                                               
           PERFORM AQ050769-R02-REBUILD.                                        
           PERFORM AQ050769-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050769-H04A.                                               
           PERFORM AQ050769-B05-BEAR.                                           
           PERFORM AQ050769-B06-BEAR.                                           
           PERFORM AQ050769-B07-BEAR.                                           
           PERFORM AQ050769-B08-BEAR.                                           
           PERFORM AQ050769-B09-BEAR.                                           
           PERFORM AQ050769-B10-BEAR.                                           
           PERFORM AQ050769-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050769-RECEIVE-THE-INPUT.                                              
           MOVE AQ050769-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050769-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050769-S1.                                 
           DISPLAY 'EIP05001I AQ050769 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050769-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B01-J                       
           IF AQ050769-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050769-C01A. *> B01-J                                  
           ELSE *> AQ050769 B01-J                                               
               IF AQ050769-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050769-C01N. *> B01-J                              
               ELSE *> AQ050769 B01-J                                           
                   PERFORM AQ050769-C01O. *> B01-J                              
               END-IF *> AQ050769 B01-J                                         
           END-IF *> AQ050769 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050769-C01A.                                                           
           ADD 1 TO AQ050769-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050769 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050769-C01N.                                                           
           ADD 1 TO AQ050769-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050769 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050769-C01O.                                                           
           ADD 1 TO AQ050769-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050769 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050769-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050769 B02             
               INTO AQ050769-RBUF *> B02-R                                      
           END-STRING *> AQ050769 B02                                           
           UNSTRING AQ050769-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050769-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050769 B02                                         
           MOVE AQ050769-RCOPY TO AQ050769-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050769 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050769-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050769-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050769 B03                                        
               WHEN AQ050769-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ050769 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050769-FWH. *> B03-E                           
               WHEN AQ050769-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ050769 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050769-T. *> B03-E                                
               WHEN OTHER *> AQ050769 B03                                       
                   DISPLAY 'EIP05008W AQ050769 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050769 B03                                         
           PERFORM AQ050769-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050769-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050769 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050769-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050769-S2. *> B04-G                        
           COMPUTE AQ050769-HSEL = 1. *> B04-G                                  
           GO TO AQ050769-H04A AQ050769-H04B AQ050769-H04C                      
               DEPENDING ON AQ050769-HSEL.                                      
      *                                                                         
       AQ050769-H04B.                                                           
           DISPLAY 'EIP05010I AQ050769 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050769-T. *> B04-H2                                       
           GO TO AQ050769-H04Z. *> B04-H2                                       
      *                                                                         
       AQ050769-H04C.                                                           
           DISPLAY 'EIP05011I AQ050769 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050769-T. *> B04-H3                                       
           GO TO AQ050769-H04Z. *> B04-H3                                       
      *                                                                         
       AQ050769-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050769-S2. *> B04-Z                        
           DISPLAY 'EIP05012I AQ050769 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050769-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B05-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B05-P                           
           ADD 1 TO AQ050769-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050769-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B06-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B06-P                           
           ADD 1 TO AQ050769-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050769-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B07-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B07-P                           
           ADD 1 TO AQ050769-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050769-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B08-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B08-P                           
           ADD 1 TO AQ050769-T. *> B08-P                                        
           DISPLAY 'EIP05016I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050769-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B09-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B09-P                           
           ADD 1 TO AQ050769-T. *> B09-P                                        
           DISPLAY 'EIP05017I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050769-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B10-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B10-P                           
           ADD 1 TO AQ050769-T. *> B10-P                                        
           DISPLAY 'EIP05018I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050769-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050769-WIT. *> B11-P                       
           MOVE AQ050769-WIT TO AQ050769-S2. *> B11-P                           
           ADD 1 TO AQ050769-T. *> B11-P                                        
           DISPLAY 'EIP05019I AQ050769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050769-S2 TO AQ050769-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ050769 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050769.                                                    
