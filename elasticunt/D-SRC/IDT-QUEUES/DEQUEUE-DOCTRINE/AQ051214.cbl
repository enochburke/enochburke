      * ELASTICUNT MEMBER AQ051214 FORGE AQ-3 SALT B9790F21                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051214: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ051214 MAY GO; THE SOURCE MAY NOT.                        
      * THE ORIGINAL OF AQ051214 OUTLIVES EVERY CEREMONY.                       
      * WITH SALT B9790F21, AQ051214 OPENS ITS QUIET REGISTER.                  
      * THE LEDGER OF AQ051214 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051214.                                                    
       AUTHOR. AQ051214 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051214 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051214.                                       
       DATE-COMPILED. AQ051214 AWAITS NO COMPILER.                              
       SECURITY. AQ051214 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051214-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051214-CEREMONY-AREA.                                              
          05  AQ051214-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051214-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051214-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051214-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051214-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051214-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051214-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051214-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051214-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051214-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051214-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051214-FLAGS.                                                   
             10  AQ051214-FAR PIC X VALUE 'N'.                                  
                 88  AQ051214-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051214-FWH PIC X VALUE 'N'.                                  
                 88  AQ051214-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051214-MIRROR                                                   
              REDEFINES AQ051214-WIT.                                           
             10  AQ051214-SIGN PIC X.                                           
             10  AQ051214-REST PIC X(255).                                      
          05  AQ051214-CLASSES                                                  
              REDEFINES AQ051214-WIT.                                           
             10  AQ051214-SIGN PIC X.                                           
             10  AQ051214-REST PIC X(255).                                      
          05  AQ051214-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051214 REMEMBERS THE HALL'.                              
          05  AQ051214-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051214 OBSERVES THE WHOLE'.                              
          05  AQ051214-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051214 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051214-TB.                                                         
          05  AQ051214-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051214-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051214-TI.                                        
             10  AQ051214-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051214-TNAME PIC X(24).                                      
             10  AQ051214-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051214-RITE-OPEN.                                                      
           PERFORM AQ051214-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051214-V01-WALK.                                           
           PERFORM AQ051214-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051214-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051214-RECEIVE-THE-INPUT.                                              
           MOVE AQ051214-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051214-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051214-S1.                                 
           DISPLAY 'EIP05001I AQ051214 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051214-V01-WALK.                                                       
           PERFORM VARYING AQ051214-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051214-WI > AQ051214-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051214-WIT. *> B01-V                   
               IF AQ051214-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051214-WIT. *> B01-V               
               ELSE *> AQ051214 B01-V                                           
                   CONTINUE *> AQ051214 B01-V                                   
               END-IF *> AQ051214 B01-V                                         
               ADD 1 TO AQ051214-T. *> B01-V                                    
           END-PERFORM *> AQ051214 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051214-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051214-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051214 B02                                        
               WHEN AQ051214-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051214 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051214-FWH. *> B02-E                           
               WHEN AQ051214-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051214 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051214-T. *> B02-E                                
               WHEN OTHER *> AQ051214 B02                                       
                   DISPLAY 'EIP05004W AQ051214 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051214 B02                                         
           PERFORM AQ051214-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051214-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051214-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051214 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051214-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051214-WIT. *> B03-P                       
           MOVE AQ051214-WIT TO AQ051214-S2. *> B03-P                           
           ADD 1 TO AQ051214-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051214 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051214-S2 TO AQ051214-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051214 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051214.                                                    
