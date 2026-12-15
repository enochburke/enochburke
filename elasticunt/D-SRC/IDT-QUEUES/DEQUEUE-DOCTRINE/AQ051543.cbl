      * ELASTICUNT MEMBER AQ051543 FORGE AQ-3 SALT 1AF5B434                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051543: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO HAND OF AQ051543 IS APPOINTED OVER THE INPUT.                        
      * WITH SALT 1AF5B434, AQ051543 OPENS ITS QUIET REGISTER.                  
      * AQ051543 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ051543 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051543.                                                    
       AUTHOR. AQ051543 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051543 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051543.                                       
       DATE-COMPILED. AQ051543 AWAITS NO COMPILER.                              
       SECURITY. AQ051543 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051543-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051543-CEREMONY-AREA.                                              
          05  AQ051543-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051543-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051543-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051543-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051543-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051543-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051543-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051543-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051543-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051543-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051543-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051543-FLAGS.                                                   
             10  AQ051543-FAR PIC X VALUE 'N'.                                  
                 88  AQ051543-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051543-FWH PIC X VALUE 'N'.                                  
                 88  AQ051543-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051543-MIRROR                                                   
              REDEFINES AQ051543-WIT.                                           
             10  AQ051543-SIGN PIC X.                                           
             10  AQ051543-REST PIC X(255).                                      
          05  AQ051543-CLASSES                                                  
              REDEFINES AQ051543-WIT.                                           
             10  AQ051543-SIGN PIC X.                                           
             10  AQ051543-REST PIC X(255).                                      
          05  AQ051543-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051543 WEIGHS THE SILENCE'.                              
          05  AQ051543-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051543 KEEPS THE ORIGINAL'.                              
          05  AQ051543-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051543 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051543-TB.                                                         
          05  AQ051543-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051543-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051543-TI.                                        
             10  AQ051543-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051543-TNAME PIC X(24).                                      
             10  AQ051543-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051543-RITE-OPEN.                                                      
           PERFORM AQ051543-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051543-V01-WALK.                                           
           PERFORM AQ051543-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051543-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051543-RECEIVE-THE-INPUT.                                              
           MOVE AQ051543-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051543-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051543-S1.                                 
           DISPLAY 'EIP05001I AQ051543 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051543-V01-WALK.                                                       
           PERFORM VARYING AQ051543-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051543-WI > AQ051543-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051543-WIT. *> B01-V                   
               IF AQ051543-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051543-WIT. *> B01-V               
               ELSE *> AQ051543 B01-V                                           
                   CONTINUE *> AQ051543 B01-V                                   
               END-IF *> AQ051543 B01-V                                         
               ADD 1 TO AQ051543-T. *> B01-V                                    
           END-PERFORM *> AQ051543 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051543-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051543-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051543 B02                                        
               WHEN AQ051543-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051543 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051543-FWH. *> B02-E                           
               WHEN AQ051543-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051543 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051543-T. *> B02-E                                
               WHEN OTHER *> AQ051543 B02                                       
                   DISPLAY 'EIP05004W AQ051543 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051543 B02                                         
           PERFORM AQ051543-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051543-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051543-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051543 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051543-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051543-WIT. *> B03-P                       
           MOVE AQ051543-WIT TO AQ051543-S2. *> B03-P                           
           ADD 1 TO AQ051543-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051543 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051543-S2 TO AQ051543-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051543 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051543.                                                    
