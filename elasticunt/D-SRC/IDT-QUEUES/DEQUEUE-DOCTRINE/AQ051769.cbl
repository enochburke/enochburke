      * ELASTICUNT MEMBER AQ051769 FORGE AQ-3 SALT 1B5B283C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051769: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WITH SALT 1B5B283C, AQ051769 OPENS ITS QUIET REGISTER.                  
      * THE COPY OF AQ051769 MAY GO; THE SOURCE MAY NOT.                        
      * AQ051769 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE SEAT OF AQ051769 HAS NO POWER OF ALTERATION.                        
      * NO PASSAGE OF AQ051769 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051769.                                                    
       AUTHOR. AQ051769 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051769 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051769.                                       
       DATE-COMPILED. AQ051769 AWAITS NO COMPILER.                              
       SECURITY. AQ051769 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051769-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051769-CEREMONY-AREA.                                              
          05  AQ051769-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051769-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051769-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051769-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051769-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051769-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051769-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051769-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051769-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051769-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051769-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051769-FLAGS.                                                   
             10  AQ051769-FAR PIC X VALUE 'N'.                                  
                 88  AQ051769-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051769-FWH PIC X VALUE 'N'.                                  
                 88  AQ051769-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051769-MIRROR                                                   
              REDEFINES AQ051769-WIT.                                           
             10  AQ051769-SIGN PIC X.                                           
             10  AQ051769-REST PIC X(255).                                      
          05  AQ051769-CLASSES                                                  
              REDEFINES AQ051769-WIT.                                           
             10  AQ051769-SIGN PIC X.                                           
             10  AQ051769-REST PIC X(255).                                      
          05  AQ051769-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051769 HOLDS THE LONG VIEW'.                             
          05  AQ051769-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051769 GUARDS THE SOURCE'.                               
          05  AQ051769-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051769 REMEMBERS THE HALL'.                              
          05  AQ051769-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051769 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051769-TB.                                                         
          05  AQ051769-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051769-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051769-TI.                                        
             10  AQ051769-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051769-TNAME PIC X(24).                                      
             10  AQ051769-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051769-RITE-OPEN.                                                      
           PERFORM AQ051769-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051769-R01-REBUILD.                                        
           PERFORM AQ051769-H02A.                                               
           PERFORM AQ051769-B03-BEAR.                                           
           PERFORM AQ051769-B04-BEAR.                                           
           PERFORM AQ051769-B05-BEAR.                                           
           PERFORM AQ051769-B06-BEAR.                                           
           PERFORM AQ051769-B07-BEAR.                                           
           PERFORM AQ051769-B08-BEAR.                                           
           PERFORM AQ051769-B09-BEAR.                                           
           PERFORM AQ051769-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051769-RECEIVE-THE-INPUT.                                              
           MOVE AQ051769-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051769-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051769-S1.                                 
           DISPLAY 'EIP05001I AQ051769 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051769-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051769 B01             
               INTO AQ051769-RBUF *> B01-R                                      
           END-STRING *> AQ051769 B01                                           
           UNSTRING AQ051769-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051769-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051769 B01                                         
           MOVE AQ051769-RCOPY TO AQ051769-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051769 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051769-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051769-S2. *> B02-G                        
           COMPUTE AQ051769-HSEL = 1. *> B02-G                                  
           GO TO AQ051769-H02A AQ051769-H02B AQ051769-H02C                      
               DEPENDING ON AQ051769-HSEL.                                      
      *                                                                         
       AQ051769-H02B.                                                           
           DISPLAY 'EIP05003I AQ051769 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051769-T. *> B02-H2                                       
           GO TO AQ051769-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051769-H02C.                                                           
           DISPLAY 'EIP05004I AQ051769 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051769-T. *> B02-H3                                       
           GO TO AQ051769-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051769-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051769-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051769 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051769-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B03-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B03-P                           
           ADD 1 TO AQ051769-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B04-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B04-P                           
           ADD 1 TO AQ051769-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B05-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B05-P                           
           ADD 1 TO AQ051769-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B06-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B06-P                           
           ADD 1 TO AQ051769-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B07-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B07-P                           
           ADD 1 TO AQ051769-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B08-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B08-P                           
           ADD 1 TO AQ051769-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B09-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B09-P                           
           ADD 1 TO AQ051769-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051769-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051769-WIT. *> B10-P                       
           MOVE AQ051769-WIT TO AQ051769-S2. *> B10-P                           
           ADD 1 TO AQ051769-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051769 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051769-S2 TO AQ051769-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ051769 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051769.                                                    
