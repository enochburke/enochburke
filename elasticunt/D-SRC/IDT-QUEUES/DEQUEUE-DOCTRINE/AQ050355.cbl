      * ELASTICUNT MEMBER AQ050355 FORGE AQ-3 SALT 4887791F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050355: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WITH SALT 4887791F, AQ050355 OPENS ITS QUIET REGISTER.                  
      * AQ050355 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE RETURN OF AQ050355 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050355.                                                    
       AUTHOR. AQ050355 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050355 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050355.                                       
       DATE-COMPILED. AQ050355 AWAITS NO COMPILER.                              
       SECURITY. AQ050355 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050355-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050355-CEREMONY-AREA.                                              
          05  AQ050355-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050355-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050355-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050355-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050355-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050355-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050355-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050355-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050355-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050355-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050355-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050355-FLAGS.                                                   
             10  AQ050355-FAR PIC X VALUE 'N'.                                  
                 88  AQ050355-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050355-FWH PIC X VALUE 'N'.                                  
                 88  AQ050355-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050355-MIRROR                                                   
              REDEFINES AQ050355-WIT.                                           
             10  AQ050355-SIGN PIC X.                                           
             10  AQ050355-REST PIC X(255).                                      
          05  AQ050355-CLASSES                                                  
              REDEFINES AQ050355-WIT.                                           
             10  AQ050355-SIGN PIC X.                                           
             10  AQ050355-REST PIC X(255).                                      
          05  AQ050355-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050355 SEALS THE PASSAGE'.                               
          05  AQ050355-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050355 REMEMBERS THE HALL'.                              
          05  AQ050355-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050355 BLESS THE CONSTANT'.                              
          05  AQ050355-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050355 PRAISES THE RETURN'.                              
          05  AQ050355-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050355 HOLDS A QUIET LINE'.                              
          05  AQ050355-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050355 GUARDS THE SOURCE'.                               
          05  AQ050355-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050355 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050355-TB.                                                         
          05  AQ050355-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050355-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050355-TI.                                        
             10  AQ050355-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050355-TNAME PIC X(24).                                      
             10  AQ050355-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050355-RITE-OPEN.                                                      
           PERFORM AQ050355-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050355-R01-REBUILD.                                        
           PERFORM AQ050355-H02A.                                               
           PERFORM AQ050355-B03-BEAR.                                           
           PERFORM AQ050355-B04-BEAR.                                           
           PERFORM AQ050355-B05-BEAR.                                           
           PERFORM AQ050355-B06-BEAR.                                           
           PERFORM AQ050355-B07-BEAR.                                           
           PERFORM AQ050355-B08-BEAR.                                           
           PERFORM AQ050355-B09-BEAR.                                           
           PERFORM AQ050355-B10-BEAR.                                           
           PERFORM AQ050355-B11-BEAR.                                           
           PERFORM AQ050355-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050355-RECEIVE-THE-INPUT.                                              
           MOVE AQ050355-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050355-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050355-S1.                                 
           DISPLAY 'EIP05001I AQ050355 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050355-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050355 B01             
               INTO AQ050355-RBUF *> B01-R                                      
           END-STRING *> AQ050355 B01                                           
           UNSTRING AQ050355-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050355-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050355 B01                                         
           MOVE AQ050355-RCOPY TO AQ050355-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050355 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050355-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050355-S2. *> B02-G                        
           COMPUTE AQ050355-HSEL = 1. *> B02-G                                  
           GO TO AQ050355-H02A AQ050355-H02B AQ050355-H02C                      
               DEPENDING ON AQ050355-HSEL.                                      
      *                                                                         
       AQ050355-H02B.                                                           
           DISPLAY 'EIP05003I AQ050355 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050355-T. *> B02-H2                                       
           GO TO AQ050355-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050355-H02C.                                                           
           DISPLAY 'EIP05004I AQ050355 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050355-T. *> B02-H3                                       
           GO TO AQ050355-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050355-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050355-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050355 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050355-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B03-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B03-P                           
           ADD 1 TO AQ050355-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B04-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B04-P                           
           ADD 1 TO AQ050355-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B05-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B05-P                           
           ADD 1 TO AQ050355-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B06-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B06-P                           
           ADD 1 TO AQ050355-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B07-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B07-P                           
           ADD 1 TO AQ050355-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B08-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B08-P                           
           ADD 1 TO AQ050355-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B09-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B09-P                           
           ADD 1 TO AQ050355-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B10-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B10-P                           
           ADD 1 TO AQ050355-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B11-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B11-P                           
           ADD 1 TO AQ050355-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050355-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050355-WIT. *> B12-P                       
           MOVE AQ050355-WIT TO AQ050355-S2. *> B12-P                           
           ADD 1 TO AQ050355-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050355-S2 TO AQ050355-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050355 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050355.                                                    
