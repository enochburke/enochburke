      * ELASTICUNT MEMBER AQ050365 FORGE AQ-3 SALT 48C38744                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050365: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050365 CARRIES.                             
      * AQ050365 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * NO PASSAGE OF AQ050365 CONDUCTS THE INPUT AWAY.                         
      * AQ050365 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ050365 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ050365 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050365.                                                    
       AUTHOR. AQ050365 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050365 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050365.                                       
       DATE-COMPILED. AQ050365 AWAITS NO COMPILER.                              
       SECURITY. AQ050365 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050365-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050365-CEREMONY-AREA.                                              
          05  AQ050365-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050365-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050365-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050365-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050365-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050365-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050365-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050365-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050365-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050365-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050365-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050365-FLAGS.                                                   
             10  AQ050365-FAR PIC X VALUE 'N'.                                  
                 88  AQ050365-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050365-FWH PIC X VALUE 'N'.                                  
                 88  AQ050365-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050365-MIRROR                                                   
              REDEFINES AQ050365-WIT.                                           
             10  AQ050365-SIGN PIC X.                                           
             10  AQ050365-REST PIC X(255).                                      
          05  AQ050365-CLASSES                                                  
              REDEFINES AQ050365-WIT.                                           
             10  AQ050365-SIGN PIC X.                                           
             10  AQ050365-REST PIC X(255).                                      
          05  AQ050365-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050365 COUNTS WHAT REMAINS'.                             
          05  AQ050365-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050365 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050365-TB.                                                         
          05  AQ050365-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050365-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050365-TI.                                        
             10  AQ050365-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050365-TNAME PIC X(24).                                      
             10  AQ050365-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050365-RITE-OPEN.                                                      
           PERFORM AQ050365-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050365-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050365-R02-REBUILD.                                        
           PERFORM AQ050365-S03-SEARCH.                                         
           PERFORM AQ050365-H04A.                                               
           PERFORM AQ050365-B05-BEAR.                                           
           PERFORM AQ050365-B06-BEAR.                                           
           PERFORM AQ050365-B07-BEAR.                                           
           PERFORM AQ050365-B08-BEAR.                                           
           PERFORM AQ050365-B09-BEAR.                                           
           PERFORM AQ050365-B10-BEAR.                                           
           PERFORM AQ050365-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050365-RECEIVE-THE-INPUT.                                              
           MOVE AQ050365-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050365-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050365-S1.                                 
           DISPLAY 'EIP05001I AQ050365 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050365-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050365-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050365 B01                                        
               WHEN AQ050365-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050365 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050365-FWH. *> B01-E                           
               WHEN AQ050365-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050365 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050365-T. *> B01-E                                
               WHEN OTHER *> AQ050365 B01                                       
                   DISPLAY 'EIP05004W AQ050365 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050365 B01                                         
           PERFORM AQ050365-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050365-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050365 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050365-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050365 B02             
               INTO AQ050365-RBUF *> B02-R                                      
           END-STRING *> AQ050365 B02                                           
           UNSTRING AQ050365-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050365-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050365 B02                                         
           MOVE AQ050365-RCOPY TO AQ050365-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ050365 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050365-S03-SEARCH.                                                     
           SET AQ050365-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050365-TNAME (AQ050365-TI).                      
           SEARCH AQ050365-TB *> B03-S                                          
               WHEN AQ050365-TNAME *> B03-S                                     
                    (AQ050365-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050365 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050365-S1.                         
           END-SEARCH *> AQ050365 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050365-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050365-S2. *> B04-G                        
           COMPUTE AQ050365-HSEL = 1. *> B04-G                                  
           GO TO AQ050365-H04A AQ050365-H04B AQ050365-H04C                      
               DEPENDING ON AQ050365-HSEL.                                      
      *                                                                         
       AQ050365-H04B.                                                           
           DISPLAY 'EIP05008I AQ050365 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050365-T. *> B04-H2                                       
           GO TO AQ050365-H04Z. *> B04-H2                                       
      *                                                                         
       AQ050365-H04C.                                                           
           DISPLAY 'EIP05009I AQ050365 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050365-T. *> B04-H3                                       
           GO TO AQ050365-H04Z. *> B04-H3                                       
      *                                                                         
       AQ050365-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050365-S2. *> B04-Z                        
           DISPLAY 'EIP05010I AQ050365 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050365-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B05-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B05-P                           
           ADD 1 TO AQ050365-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050365-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B06-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B06-P                           
           ADD 1 TO AQ050365-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050365-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B07-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B07-P                           
           ADD 1 TO AQ050365-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050365-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B08-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B08-P                           
           ADD 1 TO AQ050365-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050365-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B09-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B09-P                           
           ADD 1 TO AQ050365-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050365-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B10-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B10-P                           
           ADD 1 TO AQ050365-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050365-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050365-WIT. *> B11-P                       
           MOVE AQ050365-WIT TO AQ050365-S2. *> B11-P                           
           ADD 1 TO AQ050365-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050365 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050365-S2 TO AQ050365-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ050365 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050365.                                                    
