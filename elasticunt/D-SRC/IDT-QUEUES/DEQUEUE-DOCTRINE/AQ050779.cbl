      * ELASTICUNT MEMBER AQ050779 FORGE AQ-3 SALT FC861430                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050779: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ050779.                              
      * THE QUIET OF AQ050779 IS NOT AN ABSENCE OF RECORD.                      
      * NO PASSAGE OF AQ050779 CONDUCTS THE INPUT AWAY.                         
      * THE ARRIVAL OF AQ050779 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050779.                                                    
       AUTHOR. AQ050779 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050779 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050779.                                       
       DATE-COMPILED. AQ050779 AWAITS NO COMPILER.                              
       SECURITY. AQ050779 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050779-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050779-CEREMONY-AREA.                                              
          05  AQ050779-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050779-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050779-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050779-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050779-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050779-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050779-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050779-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050779-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050779-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050779-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050779-FLAGS.                                                   
             10  AQ050779-FAR PIC X VALUE 'N'.                                  
                 88  AQ050779-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050779-FWH PIC X VALUE 'N'.                                  
                 88  AQ050779-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050779-MIRROR                                                   
              REDEFINES AQ050779-WIT.                                           
             10  AQ050779-SIGN PIC X.                                           
             10  AQ050779-REST PIC X(255).                                      
          05  AQ050779-CLASSES                                                  
              REDEFINES AQ050779-WIT.                                           
             10  AQ050779-SIGN PIC X.                                           
             10  AQ050779-REST PIC X(255).                                      
          05  AQ050779-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050779 OBSERVES THE WHOLE'.                              
          05  AQ050779-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050779 LIFTS ONLY A COPY'.                               
          05  AQ050779-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050779 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050779-TB.                                                         
          05  AQ050779-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050779-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050779-TI.                                        
             10  AQ050779-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050779-TNAME PIC X(24).                                      
             10  AQ050779-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050779-RITE-OPEN.                                                      
           PERFORM AQ050779-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050779-H01A.                                               
           PERFORM AQ050779-R02-REBUILD.                                        
           PERFORM AQ050779-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ050779-B04-BEAR.                                           
           PERFORM AQ050779-B05-BEAR.                                           
           PERFORM AQ050779-B06-BEAR.                                           
           PERFORM AQ050779-B07-BEAR.                                           
           PERFORM AQ050779-B08-BEAR.                                           
           PERFORM AQ050779-B09-BEAR.                                           
           PERFORM AQ050779-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050779-RECEIVE-THE-INPUT.                                              
           MOVE AQ050779-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050779-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050779-S1.                                 
           DISPLAY 'EIP05001I AQ050779 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050779-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050779-S2. *> B01-G                        
           COMPUTE AQ050779-HSEL = 1. *> B01-G                                  
           GO TO AQ050779-H01A AQ050779-H01B AQ050779-H01C                      
               DEPENDING ON AQ050779-HSEL.                                      
      *                                                                         
       AQ050779-H01B.                                                           
           DISPLAY 'EIP05002I AQ050779 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050779-T. *> B01-H2                                       
           GO TO AQ050779-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050779-H01C.                                                           
           DISPLAY 'EIP05003I AQ050779 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050779-T. *> B01-H3                                       
           GO TO AQ050779-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050779-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050779-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050779 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050779-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050779 B02             
               INTO AQ050779-RBUF *> B02-R                                      
           END-STRING *> AQ050779 B02                                           
           UNSTRING AQ050779-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050779-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050779 B02                                         
           MOVE AQ050779-RCOPY TO AQ050779-S1. *> B02-R                         
           DISPLAY 'EIP05005I AQ050779 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050779-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ050779-S2. *> B03-A                        
           DISPLAY 'EIP05006I AQ050779 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050779-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ050779-S2 TO AQ050779-S3. *> B03-B                            
           ADD 1 TO AQ050779-T. *> B03-B                                        
           DISPLAY 'EIP05007I AQ050779 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050779-LIFT-THE-SHADOW-03-C.                                           
           IF AQ050779-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ050779-FWH. *> B03-C                               
           ELSE *> AQ050779 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050779-S3. *> B03-C                    
           END-IF *> AQ050779 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050779-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B04-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B04-P                           
           ADD 1 TO AQ050779-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050779-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B05-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B05-P                           
           ADD 1 TO AQ050779-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050779-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B06-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B06-P                           
           ADD 1 TO AQ050779-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050779-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B07-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B07-P                           
           ADD 1 TO AQ050779-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050779-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B08-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B08-P                           
           ADD 1 TO AQ050779-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050779-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B09-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B09-P                           
           ADD 1 TO AQ050779-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050779-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050779-WIT. *> B10-P                       
           MOVE AQ050779-WIT TO AQ050779-S2. *> B10-P                           
           ADD 1 TO AQ050779-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050779 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050779-S2 TO AQ050779-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050779 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050779.                                                    
