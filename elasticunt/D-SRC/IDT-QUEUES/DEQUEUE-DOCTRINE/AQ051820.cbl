      * ELASTICUNT MEMBER AQ051820 FORGE AQ-3 SALT D5FA9941                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051820: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051820 OUTLIVES EVERY CEREMONY.                       
      * THE RECORD OF AQ051820 IS WRITTEN IN PATIENCE.                          
      * THE LEDGER OF AQ051820 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051820.                                                    
       AUTHOR. AQ051820 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051820 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051820.                                       
       DATE-COMPILED. AQ051820 AWAITS NO COMPILER.                              
       SECURITY. AQ051820 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051820-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051820-CEREMONY-AREA.                                              
          05  AQ051820-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051820-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051820-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051820-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051820-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051820-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051820-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051820-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051820-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051820-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051820-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051820-FLAGS.                                                   
             10  AQ051820-FAR PIC X VALUE 'N'.                                  
                 88  AQ051820-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051820-FWH PIC X VALUE 'N'.                                  
                 88  AQ051820-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051820-MIRROR                                                   
              REDEFINES AQ051820-WIT.                                           
             10  AQ051820-SIGN PIC X.                                           
             10  AQ051820-REST PIC X(255).                                      
          05  AQ051820-CLASSES                                                  
              REDEFINES AQ051820-WIT.                                           
             10  AQ051820-SIGN PIC X.                                           
             10  AQ051820-REST PIC X(255).                                      
          05  AQ051820-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051820 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051820-TB.                                                         
          05  AQ051820-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051820-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051820-TI.                                        
             10  AQ051820-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051820-TNAME PIC X(24).                                      
             10  AQ051820-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051820-RITE-OPEN.                                                      
           PERFORM AQ051820-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051820-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051820-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051820-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051820-RECEIVE-THE-INPUT.                                              
           MOVE AQ051820-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051820-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051820-S1.                                 
           DISPLAY 'EIP05001I AQ051820 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051820-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051820-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051820 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051820-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051820-S2 TO AQ051820-S3. *> B01-B                            
           ADD 1 TO AQ051820-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051820 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051820-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051820-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051820-FWH. *> B01-C                               
           ELSE *> AQ051820 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051820-S3. *> B01-C                    
           END-IF *> AQ051820 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051820-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051820-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051820 B02                                        
               WHEN AQ051820-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051820 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051820-FWH. *> B02-E                           
               WHEN AQ051820-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051820 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051820-T. *> B02-E                                
               WHEN OTHER *> AQ051820 B02                                       
                   DISPLAY 'EIP05006W AQ051820 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051820 B02                                         
           PERFORM AQ051820-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051820-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051820-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051820 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051820-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051820-WIT. *> B03-P                       
           MOVE AQ051820-WIT TO AQ051820-S2. *> B03-P                           
           ADD 1 TO AQ051820-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ051820 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051820-S2 TO AQ051820-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051820 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051820.                                                    
