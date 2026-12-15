      * ELASTICUNT MEMBER AQ051084 FORGE AQ-3 SALT E4530B0C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051084: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051084 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE QUIET OF AQ051084 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051084 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * NOTHING IN AQ051084 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051084.                                                    
       AUTHOR. AQ051084 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051084 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051084.                                       
       DATE-COMPILED. AQ051084 AWAITS NO COMPILER.                              
       SECURITY. AQ051084 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051084-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051084-CEREMONY-AREA.                                              
          05  AQ051084-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051084-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051084-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051084-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051084-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051084-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051084-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051084-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051084-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051084-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051084-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051084-FLAGS.                                                   
             10  AQ051084-FAR PIC X VALUE 'N'.                                  
                 88  AQ051084-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051084-FWH PIC X VALUE 'N'.                                  
                 88  AQ051084-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051084-MIRROR                                                   
              REDEFINES AQ051084-WIT.                                           
             10  AQ051084-SIGN PIC X.                                           
             10  AQ051084-REST PIC X(255).                                      
          05  AQ051084-CLASSES                                                  
              REDEFINES AQ051084-WIT.                                           
             10  AQ051084-SIGN PIC X.                                           
             10  AQ051084-REST PIC X(255).                                      
          05  AQ051084-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051084 PRAISES THE RETURN'.                              
          05  AQ051084-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051084 GUARDS THE SOURCE'.                               
          05  AQ051084-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051084 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051084-TB.                                                         
          05  AQ051084-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051084-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051084-TI.                                        
             10  AQ051084-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051084-TNAME PIC X(24).                                      
             10  AQ051084-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051084-RITE-OPEN.                                                      
           PERFORM AQ051084-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051084-C01J.                                               
           PERFORM AQ051084-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051084-S03-SEARCH.                                         
           PERFORM AQ051084-B04-BEAR.                                           
           PERFORM AQ051084-B05-BEAR.                                           
           PERFORM AQ051084-B06-BEAR.                                           
           PERFORM AQ051084-B07-BEAR.                                           
           PERFORM AQ051084-B08-BEAR.                                           
           PERFORM AQ051084-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051084-RECEIVE-THE-INPUT.                                              
           MOVE AQ051084-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051084-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051084-S1.                                 
           DISPLAY 'EIP05001I AQ051084 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051084-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B01-J                       
           IF AQ051084-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051084-C01A. *> B01-J                                  
           ELSE *> AQ051084 B01-J                                               
               IF AQ051084-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051084-C01N. *> B01-J                              
               ELSE *> AQ051084 B01-J                                           
                   PERFORM AQ051084-C01O. *> B01-J                              
               END-IF *> AQ051084 B01-J                                         
           END-IF *> AQ051084 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051084-C01A.                                                           
           ADD 1 TO AQ051084-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051084 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051084-C01N.                                                           
           ADD 1 TO AQ051084-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051084 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051084-C01O.                                                           
           ADD 1 TO AQ051084-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051084 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051084-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051084-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051084 B02                                        
               WHEN AQ051084-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051084 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051084-FWH. *> B02-E                           
               WHEN AQ051084-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051084 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051084-T. *> B02-E                                
               WHEN OTHER *> AQ051084 B02                                       
                   DISPLAY 'EIP05007W AQ051084 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051084 B02                                         
           PERFORM AQ051084-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051084-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051084-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051084 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051084-S03-SEARCH.                                                     
           SET AQ051084-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ051084-TNAME (AQ051084-TI).                      
           SEARCH AQ051084-TB *> B03-S                                          
               WHEN AQ051084-TNAME *> B03-S                                     
                    (AQ051084-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05009I AQ051084 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051084-S1.                         
           END-SEARCH *> AQ051084 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ051084-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B04-P                       
           MOVE AQ051084-WIT TO AQ051084-S2. *> B04-P                           
           ADD 1 TO AQ051084-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051084-S2 TO AQ051084-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051084-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B05-P                       
           MOVE AQ051084-WIT TO AQ051084-S2. *> B05-P                           
           ADD 1 TO AQ051084-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051084-S2 TO AQ051084-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051084-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B06-P                       
           MOVE AQ051084-WIT TO AQ051084-S2. *> B06-P                           
           ADD 1 TO AQ051084-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051084-S2 TO AQ051084-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051084-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B07-P                       
           MOVE AQ051084-WIT TO AQ051084-S2. *> B07-P                           
           ADD 1 TO AQ051084-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051084-S2 TO AQ051084-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051084-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B08-P                       
           MOVE AQ051084-WIT TO AQ051084-S2. *> B08-P                           
           ADD 1 TO AQ051084-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ051084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051084-S2 TO AQ051084-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051084-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051084-WIT. *> B09-P                       
           MOVE AQ051084-WIT TO AQ051084-S2. *> B09-P                           
           ADD 1 TO AQ051084-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ051084 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051084-S2 TO AQ051084-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ051084 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051084.                                                    
