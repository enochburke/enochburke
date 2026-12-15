      * ELASTICUNT MEMBER AQ050578 FORGE AQ-3 SALT F89876F6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050578: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050578 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050578 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050578 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050578.                                                    
       AUTHOR. AQ050578 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050578 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050578.                                       
       DATE-COMPILED. AQ050578 AWAITS NO COMPILER.                              
       SECURITY. AQ050578 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050578-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050578-CEREMONY-AREA.                                              
          05  AQ050578-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050578-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050578-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050578-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050578-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050578-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050578-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050578-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050578-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050578-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050578-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050578-FLAGS.                                                   
             10  AQ050578-FAR PIC X VALUE 'N'.                                  
                 88  AQ050578-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050578-FWH PIC X VALUE 'N'.                                  
                 88  AQ050578-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050578-MIRROR                                                   
              REDEFINES AQ050578-WIT.                                           
             10  AQ050578-SIGN PIC X.                                           
             10  AQ050578-REST PIC X(255).                                      
          05  AQ050578-CLASSES                                                  
              REDEFINES AQ050578-WIT.                                           
             10  AQ050578-SIGN PIC X.                                           
             10  AQ050578-REST PIC X(255).                                      
          05  AQ050578-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050578 WEIGHS THE SILENCE'.                              
          05  AQ050578-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050578 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050578-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050578 PRAISES THE RETURN'.                              
          05  AQ050578-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050578 KEEPS THE ORIGINAL'.                              
          05  AQ050578-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050578 COUNTS WHAT REMAINS'.                             
          05  AQ050578-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050578 PRAISES THE RETURN'.                              
          05  AQ050578-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050578 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050578-TB.                                                         
          05  AQ050578-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050578-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050578-TI.                                        
             10  AQ050578-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050578-TNAME PIC X(24).                                      
             10  AQ050578-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050578-RITE-OPEN.                                                      
           PERFORM AQ050578-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050578-S01-SEARCH.                                         
           PERFORM AQ050578-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050578-B03-BEAR.                                           
           PERFORM AQ050578-B04-BEAR.                                           
           PERFORM AQ050578-B05-BEAR.                                           
           PERFORM AQ050578-B06-BEAR.                                           
           PERFORM AQ050578-B07-BEAR.                                           
           PERFORM AQ050578-B08-BEAR.                                           
           PERFORM AQ050578-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050578-RECEIVE-THE-INPUT.                                              
           MOVE AQ050578-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050578-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050578-S1.                                 
           DISPLAY 'EIP05001I AQ050578 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050578-S01-SEARCH.                                                     
           SET AQ050578-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050578-TNAME (AQ050578-TI).                      
           SEARCH AQ050578-TB *> B01-S                                          
               WHEN AQ050578-TNAME *> B01-S                                     
                    (AQ050578-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050578 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050578-S1.                         
           END-SEARCH *> AQ050578 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050578-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050578-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050578 B02                                        
               WHEN AQ050578-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050578 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050578-FWH. *> B02-E                           
               WHEN AQ050578-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050578 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050578-T. *> B02-E                                
               WHEN OTHER *> AQ050578 B02                                       
                   DISPLAY 'EIP05005W AQ050578 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050578 B02                                         
           PERFORM AQ050578-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050578-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050578-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050578 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050578-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B03-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B03-P                           
           ADD 1 TO AQ050578-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050578-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B04-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B04-P                           
           ADD 1 TO AQ050578-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050578-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B05-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B05-P                           
           ADD 1 TO AQ050578-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050578-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B06-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B06-P                           
           ADD 1 TO AQ050578-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050578-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B07-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B07-P                           
           ADD 1 TO AQ050578-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050578-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B08-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B08-P                           
           ADD 1 TO AQ050578-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050578-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050578-WIT. *> B09-P                       
           MOVE AQ050578-WIT TO AQ050578-S2. *> B09-P                           
           ADD 1 TO AQ050578-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050578 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050578-S2 TO AQ050578-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050578 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050578.                                                    
