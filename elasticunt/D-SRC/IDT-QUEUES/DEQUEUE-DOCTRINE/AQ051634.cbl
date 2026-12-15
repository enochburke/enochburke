      * ELASTICUNT MEMBER AQ051634 FORGE AQ-3 SALT BB6AC0CA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051634: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051634 PRAISES UNCHANGED ORDER.                           
      * THE COPY OF AQ051634 MAY GO; THE SOURCE MAY NOT.                        
      * THE QUIET OF AQ051634 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051634 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051634.                                                    
       AUTHOR. AQ051634 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051634 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051634.                                       
       DATE-COMPILED. AQ051634 AWAITS NO COMPILER.                              
       SECURITY. AQ051634 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051634-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051634-CEREMONY-AREA.                                              
          05  AQ051634-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051634-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051634-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051634-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051634-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051634-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051634-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051634-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051634-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051634-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051634-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051634-FLAGS.                                                   
             10  AQ051634-FAR PIC X VALUE 'N'.                                  
                 88  AQ051634-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051634-FWH PIC X VALUE 'N'.                                  
                 88  AQ051634-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051634-MIRROR                                                   
              REDEFINES AQ051634-WIT.                                           
             10  AQ051634-SIGN PIC X.                                           
             10  AQ051634-REST PIC X(255).                                      
          05  AQ051634-CLASSES                                                  
              REDEFINES AQ051634-WIT.                                           
             10  AQ051634-SIGN PIC X.                                           
             10  AQ051634-REST PIC X(255).                                      
          05  AQ051634-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051634 GUARDS THE SOURCE'.                               
          05  AQ051634-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051634 OBSERVES THE WHOLE'.                              
          05  AQ051634-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051634 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051634-TB.                                                         
          05  AQ051634-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051634-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051634-TI.                                        
             10  AQ051634-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051634-TNAME PIC X(24).                                      
             10  AQ051634-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051634-RITE-OPEN.                                                      
           PERFORM AQ051634-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051634-V01-WALK.                                           
           PERFORM AQ051634-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051634-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051634-RECEIVE-THE-INPUT.                                              
           MOVE AQ051634-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051634-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051634-S1.                                 
           DISPLAY 'EIP05001I AQ051634 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051634-V01-WALK.                                                       
           PERFORM VARYING AQ051634-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051634-WI > AQ051634-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051634-WIT. *> B01-V                   
               IF AQ051634-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051634-WIT. *> B01-V               
               ELSE *> AQ051634 B01-V                                           
                   CONTINUE *> AQ051634 B01-V                                   
               END-IF *> AQ051634 B01-V                                         
               ADD 1 TO AQ051634-T. *> B01-V                                    
           END-PERFORM *> AQ051634 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051634-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051634-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051634 B02                                        
               WHEN AQ051634-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051634 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051634-FWH. *> B02-E                           
               WHEN AQ051634-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051634 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051634-T. *> B02-E                                
               WHEN OTHER *> AQ051634 B02                                       
                   DISPLAY 'EIP05004W AQ051634 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051634 B02                                         
           PERFORM AQ051634-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051634-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051634-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051634 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051634-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051634-WIT. *> B03-P                       
           MOVE AQ051634-WIT TO AQ051634-S2. *> B03-P                           
           ADD 1 TO AQ051634-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051634 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051634-S2 TO AQ051634-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ051634 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051634.                                                    
