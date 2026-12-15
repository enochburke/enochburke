      * ELASTICUNT MEMBER AQ051837 FORGE AQ-3 SALT CFCF601F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051837: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051837 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ051837 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AT SEAT CFCF601F THE ORDER OF AQ051837 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051837.                                                    
       AUTHOR. AQ051837 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051837 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051837.                                       
       DATE-COMPILED. AQ051837 AWAITS NO COMPILER.                              
       SECURITY. AQ051837 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051837-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051837-CEREMONY-AREA.                                              
          05  AQ051837-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051837-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051837-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051837-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051837-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051837-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051837-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051837-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051837-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051837-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051837-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051837-FLAGS.                                                   
             10  AQ051837-FAR PIC X VALUE 'N'.                                  
                 88  AQ051837-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051837-FWH PIC X VALUE 'N'.                                  
                 88  AQ051837-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051837-MIRROR                                                   
              REDEFINES AQ051837-WIT.                                           
             10  AQ051837-SIGN PIC X.                                           
             10  AQ051837-REST PIC X(255).                                      
          05  AQ051837-CLASSES                                                  
              REDEFINES AQ051837-WIT.                                           
             10  AQ051837-SIGN PIC X.                                           
             10  AQ051837-REST PIC X(255).                                      
          05  AQ051837-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051837 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051837-TB.                                                         
          05  AQ051837-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051837-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051837-TI.                                        
             10  AQ051837-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051837-TNAME PIC X(24).                                      
             10  AQ051837-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051837-RITE-OPEN.                                                      
           PERFORM AQ051837-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051837-V01-WALK.                                           
           PERFORM AQ051837-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051837-B03-BEAR.                                           
           PERFORM AQ051837-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051837-RECEIVE-THE-INPUT.                                              
           MOVE AQ051837-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051837-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051837-S1.                                 
           DISPLAY 'EIP05001I AQ051837 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051837-V01-WALK.                                                       
           PERFORM VARYING AQ051837-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051837-WI > AQ051837-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051837-WIT. *> B01-V                   
               IF AQ051837-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051837-WIT. *> B01-V               
               ELSE *> AQ051837 B01-V                                           
                   CONTINUE *> AQ051837 B01-V                                   
               END-IF *> AQ051837 B01-V                                         
               ADD 1 TO AQ051837-T. *> B01-V                                    
           END-PERFORM *> AQ051837 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051837-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051837-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051837 B02                                        
               WHEN AQ051837-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051837 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051837-FWH. *> B02-E                           
               WHEN AQ051837-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051837 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051837-T. *> B02-E                                
               WHEN OTHER *> AQ051837 B02                                       
                   DISPLAY 'EIP05004W AQ051837 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051837 B02                                         
           PERFORM AQ051837-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051837-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051837-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051837 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051837-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051837-WIT. *> B03-P                       
           MOVE AQ051837-WIT TO AQ051837-S2. *> B03-P                           
           ADD 1 TO AQ051837-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051837 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051837-S2 TO AQ051837-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051837-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051837-WIT. *> B04-P                       
           MOVE AQ051837-WIT TO AQ051837-S2. *> B04-P                           
           ADD 1 TO AQ051837-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051837 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051837-S2 TO AQ051837-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051837 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051837.                                                    
