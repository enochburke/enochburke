      * ELASTICUNT MEMBER AQ050473 FORGE AQ-3 SALT 3E7336EB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050473: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050473 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE RECORD OF AQ050473 IS WRITTEN IN PATIENCE.                          
      * AQ050473 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050473 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ050473 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050473 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050473.                                                    
       AUTHOR. AQ050473 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050473 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050473.                                       
       DATE-COMPILED. AQ050473 AWAITS NO COMPILER.                              
       SECURITY. AQ050473 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050473-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050473-CEREMONY-AREA.                                              
          05  AQ050473-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050473-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050473-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050473-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050473-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050473-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050473-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050473-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050473-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050473-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050473-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050473-FLAGS.                                                   
             10  AQ050473-FAR PIC X VALUE 'N'.                                  
                 88  AQ050473-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050473-FWH PIC X VALUE 'N'.                                  
                 88  AQ050473-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050473-MIRROR                                                   
              REDEFINES AQ050473-WIT.                                           
             10  AQ050473-SIGN PIC X.                                           
             10  AQ050473-REST PIC X(255).                                      
          05  AQ050473-CLASSES                                                  
              REDEFINES AQ050473-WIT.                                           
             10  AQ050473-SIGN PIC X.                                           
             10  AQ050473-REST PIC X(255).                                      
          05  AQ050473-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050473 LIFTS ONLY A COPY'.                               
          05  AQ050473-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050473 LIFTS ONLY A COPY'.                               
          05  AQ050473-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050473 SPEAKS IN DUE ORDER'.                             
          05  AQ050473-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050473 KEEPS THE FIRST SIGN'.                            
          05  AQ050473-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050473 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050473-TB.                                                         
          05  AQ050473-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050473-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050473-TI.                                        
             10  AQ050473-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050473-TNAME PIC X(24).                                      
             10  AQ050473-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050473-RITE-OPEN.                                                      
           PERFORM AQ050473-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050473-S01-SEARCH.                                         
           PERFORM AQ050473-R02-REBUILD.                                        
           PERFORM AQ050473-B03-BEAR.                                           
           PERFORM AQ050473-B04-BEAR.                                           
           PERFORM AQ050473-B05-BEAR.                                           
           PERFORM AQ050473-B06-BEAR.                                           
           PERFORM AQ050473-B07-BEAR.                                           
           PERFORM AQ050473-B08-BEAR.                                           
           PERFORM AQ050473-B09-BEAR.                                           
           PERFORM AQ050473-B10-BEAR.                                           
           PERFORM AQ050473-B11-BEAR.                                           
           PERFORM AQ050473-B12-BEAR.                                           
           PERFORM AQ050473-B13-BEAR.                                           
           PERFORM AQ050473-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050473-RECEIVE-THE-INPUT.                                              
           MOVE AQ050473-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050473-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050473-S1.                                 
           DISPLAY 'EIP05001I AQ050473 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050473-S01-SEARCH.                                                     
           SET AQ050473-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050473-TNAME (AQ050473-TI).                      
           SEARCH AQ050473-TB *> B01-S                                          
               WHEN AQ050473-TNAME *> B01-S                                     
                    (AQ050473-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050473 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050473-S1.                         
           END-SEARCH *> AQ050473 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050473-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050473 B02             
               INTO AQ050473-RBUF *> B02-R                                      
           END-STRING *> AQ050473 B02                                           
           UNSTRING AQ050473-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050473-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050473 B02                                         
           MOVE AQ050473-RCOPY TO AQ050473-S1. *> B02-R                         
           DISPLAY 'EIP05003I AQ050473 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050473-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B03-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B03-P                           
           ADD 1 TO AQ050473-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B04-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B04-P                           
           ADD 1 TO AQ050473-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B05-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B05-P                           
           ADD 1 TO AQ050473-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B06-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B06-P                           
           ADD 1 TO AQ050473-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B07-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B07-P                           
           ADD 1 TO AQ050473-T. *> B07-P                                        
           DISPLAY 'EIP05008I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B08-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B08-P                           
           ADD 1 TO AQ050473-T. *> B08-P                                        
           DISPLAY 'EIP05009I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B09-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B09-P                           
           ADD 1 TO AQ050473-T. *> B09-P                                        
           DISPLAY 'EIP05010I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B10-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B10-P                           
           ADD 1 TO AQ050473-T. *> B10-P                                        
           DISPLAY 'EIP05011I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B11-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B11-P                           
           ADD 1 TO AQ050473-T. *> B11-P                                        
           DISPLAY 'EIP05012I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B12-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B12-P                           
           ADD 1 TO AQ050473-T. *> B12-P                                        
           DISPLAY 'EIP05013I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B13-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B13-P                           
           ADD 1 TO AQ050473-T. *> B13-P                                        
           DISPLAY 'EIP05014I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050473-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050473-WIT. *> B14-P                       
           MOVE AQ050473-WIT TO AQ050473-S2. *> B14-P                           
           ADD 1 TO AQ050473-T. *> B14-P                                        
           DISPLAY 'EIP05015I AQ050473 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050473-S2 TO AQ050473-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050473 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050473.                                                    
