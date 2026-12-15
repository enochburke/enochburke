      * ELASTICUNT MEMBER AQ050190 FORGE AQ-3 SALT 166E0F4D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050190: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050190 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050190 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050190 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050190 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE LEDGER OF AQ050190 RECORDS ONLY PRESENCE.                           
      * NO PASSAGE OF AQ050190 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050190.                                                    
       AUTHOR. AQ050190 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050190 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050190.                                       
       DATE-COMPILED. AQ050190 AWAITS NO COMPILER.                              
       SECURITY. AQ050190 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050190-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050190-CEREMONY-AREA.                                              
          05  AQ050190-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050190-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050190-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050190-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050190-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050190-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050190-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050190-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050190-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050190-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050190-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050190-FLAGS.                                                   
             10  AQ050190-FAR PIC X VALUE 'N'.                                  
                 88  AQ050190-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050190-FWH PIC X VALUE 'N'.                                  
                 88  AQ050190-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050190-MIRROR                                                   
              REDEFINES AQ050190-WIT.                                           
             10  AQ050190-SIGN PIC X.                                           
             10  AQ050190-REST PIC X(255).                                      
          05  AQ050190-CLASSES                                                  
              REDEFINES AQ050190-WIT.                                           
             10  AQ050190-SIGN PIC X.                                           
             10  AQ050190-REST PIC X(255).                                      
          05  AQ050190-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050190 REMEMBERS THE HALL'.                              
          05  AQ050190-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050190 RECORDS NO ALTERATION'.                           
          05  AQ050190-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050190 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050190-TB.                                                         
          05  AQ050190-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050190-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050190-TI.                                        
             10  AQ050190-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050190-TNAME PIC X(24).                                      
             10  AQ050190-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050190-RITE-OPEN.                                                      
           PERFORM AQ050190-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050190-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050190-R02-REBUILD.                                        
           PERFORM AQ050190-S03-SEARCH.                                         
           PERFORM AQ050190-B04-BEAR.                                           
           PERFORM AQ050190-B05-BEAR.                                           
           PERFORM AQ050190-B06-BEAR.                                           
           PERFORM AQ050190-B07-BEAR.                                           
           PERFORM AQ050190-B08-BEAR.                                           
           PERFORM AQ050190-B09-BEAR.                                           
           PERFORM AQ050190-B10-BEAR.                                           
           PERFORM AQ050190-B11-BEAR.                                           
           PERFORM AQ050190-B12-BEAR.                                           
           PERFORM AQ050190-B13-BEAR.                                           
           PERFORM AQ050190-B14-BEAR.                                           
           PERFORM AQ050190-B15-BEAR.                                           
           PERFORM AQ050190-B16-BEAR.                                           
           PERFORM AQ050190-B17-BEAR.                                           
           PERFORM AQ050190-B18-BEAR.                                           
           PERFORM AQ050190-B19-BEAR.                                           
           PERFORM AQ050190-B20-BEAR.                                           
           PERFORM AQ050190-B21-BEAR.                                           
           PERFORM AQ050190-B22-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050190-RECEIVE-THE-INPUT.                                              
           MOVE AQ050190-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050190-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050190-S1.                                 
           DISPLAY 'EIP05001I AQ050190 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050190-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050190-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050190 B01                                        
               WHEN AQ050190-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050190 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050190-FWH. *> B01-E                           
               WHEN AQ050190-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050190 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050190-T. *> B01-E                                
               WHEN OTHER *> AQ050190 B01                                       
                   DISPLAY 'EIP05004W AQ050190 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050190 B01                                         
           PERFORM AQ050190-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050190-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050190 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050190-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050190 B02             
               INTO AQ050190-RBUF *> B02-R                                      
           END-STRING *> AQ050190 B02                                           
           UNSTRING AQ050190-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050190-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050190 B02                                         
           MOVE AQ050190-RCOPY TO AQ050190-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ050190 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050190-S03-SEARCH.                                                     
           SET AQ050190-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050190-TNAME (AQ050190-TI).                      
           SEARCH AQ050190-TB *> B03-S                                          
               WHEN AQ050190-TNAME *> B03-S                                     
                    (AQ050190-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050190 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050190-S1.                         
           END-SEARCH *> AQ050190 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050190-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B04-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B04-P                           
           ADD 1 TO AQ050190-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B05-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B05-P                           
           ADD 1 TO AQ050190-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B06-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B06-P                           
           ADD 1 TO AQ050190-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B07-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B07-P                           
           ADD 1 TO AQ050190-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B08-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B08-P                           
           ADD 1 TO AQ050190-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B09-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B09-P                           
           ADD 1 TO AQ050190-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B10-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B10-P                           
           ADD 1 TO AQ050190-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B11-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B11-P                           
           ADD 1 TO AQ050190-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B12-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B12-P                           
           ADD 1 TO AQ050190-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B13-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B13-P                           
           ADD 1 TO AQ050190-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B14-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B14-P                           
           ADD 1 TO AQ050190-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B15-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B15-P                           
           ADD 1 TO AQ050190-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B16-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B16-P                           
           ADD 1 TO AQ050190-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B17-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B17-P                           
           ADD 1 TO AQ050190-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B18-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B18-P                           
           ADD 1 TO AQ050190-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B19-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B19-P                           
           ADD 1 TO AQ050190-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B20-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B20-P                           
           ADD 1 TO AQ050190-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B21-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B21-P                           
           ADD 1 TO AQ050190-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050190-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050190-WIT. *> B22-P                       
           MOVE AQ050190-WIT TO AQ050190-S2. *> B22-P                           
           ADD 1 TO AQ050190-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ050190 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050190-S2 TO AQ050190-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05027I AQ050190 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050190.                                                    
