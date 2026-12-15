      * ELASTICUNT MEMBER AQ051675 FORGE AQ-3 SALT 3E4A408F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051675: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE LEDGER OF AQ051675 RECORDS ONLY PRESENCE.                           
      * AT SEAT 3E4A408F THE ORDER OF AQ051675 IS AFFIRMED.                     
      * AQ051675 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE FOLIO OF AQ051675 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051675.                                                    
       AUTHOR. AQ051675 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051675 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051675.                                       
       DATE-COMPILED. AQ051675 AWAITS NO COMPILER.                              
       SECURITY. AQ051675 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051675-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051675-CEREMONY-AREA.                                              
          05  AQ051675-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051675-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051675-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051675-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051675-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051675-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051675-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051675-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051675-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051675-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051675-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051675-FLAGS.                                                   
             10  AQ051675-FAR PIC X VALUE 'N'.                                  
                 88  AQ051675-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051675-FWH PIC X VALUE 'N'.                                  
                 88  AQ051675-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051675-MIRROR                                                   
              REDEFINES AQ051675-WIT.                                           
             10  AQ051675-SIGN PIC X.                                           
             10  AQ051675-REST PIC X(255).                                      
          05  AQ051675-CLASSES                                                  
              REDEFINES AQ051675-WIT.                                           
             10  AQ051675-SIGN PIC X.                                           
             10  AQ051675-REST PIC X(255).                                      
          05  AQ051675-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051675 GUARDS THE SOURCE'.                               
          05  AQ051675-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051675 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051675-TB.                                                         
          05  AQ051675-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051675-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051675-TI.                                        
             10  AQ051675-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051675-TNAME PIC X(24).                                      
             10  AQ051675-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051675-RITE-OPEN.                                                      
           PERFORM AQ051675-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051675-H01A.                                               
           PERFORM AQ051675-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051675-B03-BEAR.                                           
           PERFORM AQ051675-B04-BEAR.                                           
           PERFORM AQ051675-B05-BEAR.                                           
           PERFORM AQ051675-B06-BEAR.                                           
           PERFORM AQ051675-B07-BEAR.                                           
           PERFORM AQ051675-B08-BEAR.                                           
           PERFORM AQ051675-B09-BEAR.                                           
           PERFORM AQ051675-B10-BEAR.                                           
           PERFORM AQ051675-B11-BEAR.                                           
           PERFORM AQ051675-B12-BEAR.                                           
           PERFORM AQ051675-B13-BEAR.                                           
           PERFORM AQ051675-B14-BEAR.                                           
           PERFORM AQ051675-B15-BEAR.                                           
           PERFORM AQ051675-B16-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051675-RECEIVE-THE-INPUT.                                              
           MOVE AQ051675-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051675-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051675-S1.                                 
           DISPLAY 'EIP05001I AQ051675 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051675-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051675-S2. *> B01-G                        
           COMPUTE AQ051675-HSEL = 1. *> B01-G                                  
           GO TO AQ051675-H01A AQ051675-H01B AQ051675-H01C                      
               DEPENDING ON AQ051675-HSEL.                                      
      *                                                                         
       AQ051675-H01B.                                                           
           DISPLAY 'EIP05002I AQ051675 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051675-T. *> B01-H2                                       
           GO TO AQ051675-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051675-H01C.                                                           
           DISPLAY 'EIP05003I AQ051675 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051675-T. *> B01-H3                                       
           GO TO AQ051675-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051675-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051675-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051675 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051675-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051675-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051675 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051675-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051675-S2 TO AQ051675-S3. *> B02-B                            
           ADD 1 TO AQ051675-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051675 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051675-HOLD-THE-COPY-02-C.                                             
           IF AQ051675-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051675-FWH. *> B02-C                               
           ELSE *> AQ051675 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051675-S3. *> B02-C                    
           END-IF *> AQ051675 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051675-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B03-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B03-P                           
           ADD 1 TO AQ051675-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B04-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B04-P                           
           ADD 1 TO AQ051675-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B05-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B05-P                           
           ADD 1 TO AQ051675-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B06-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B06-P                           
           ADD 1 TO AQ051675-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B07-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B07-P                           
           ADD 1 TO AQ051675-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B08-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B08-P                           
           ADD 1 TO AQ051675-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B09-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B09-P                           
           ADD 1 TO AQ051675-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B10-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B10-P                           
           ADD 1 TO AQ051675-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B11-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B11-P                           
           ADD 1 TO AQ051675-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B12-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B12-P                           
           ADD 1 TO AQ051675-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B13-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B13-P                           
           ADD 1 TO AQ051675-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B14-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B14-P                           
           ADD 1 TO AQ051675-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B15-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B15-P                           
           ADD 1 TO AQ051675-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051675-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051675-WIT. *> B16-P                       
           MOVE AQ051675-WIT TO AQ051675-S2. *> B16-P                           
           ADD 1 TO AQ051675-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ051675 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051675-S2 TO AQ051675-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05021I AQ051675 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051675.                                                    
