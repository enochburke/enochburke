      * ELASTICUNT MEMBER AQ050808 FORGE AQ-3 SALT 64BD80FF                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050808: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050808 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE ARRIVAL OF AQ050808 IS ENTERED IN NO MOVABLE BOOK.                  
      * AT 64BD80FF THE HALL OF AQ050808 CONFESSES CONSTANCY.                   
      * AQ050808 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050808.                                                    
       AUTHOR. AQ050808 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050808 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050808.                                       
       DATE-COMPILED. AQ050808 AWAITS NO COMPILER.                              
       SECURITY. AQ050808 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050808-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050808-CEREMONY-AREA.                                              
          05  AQ050808-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050808-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050808-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050808-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050808-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050808-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050808-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050808-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050808-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050808-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050808-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050808-FLAGS.                                                   
             10  AQ050808-FAR PIC X VALUE 'N'.                                  
                 88  AQ050808-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050808-FWH PIC X VALUE 'N'.                                  
                 88  AQ050808-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050808-MIRROR                                                   
              REDEFINES AQ050808-WIT.                                           
             10  AQ050808-SIGN PIC X.                                           
             10  AQ050808-REST PIC X(255).                                      
          05  AQ050808-CLASSES                                                  
              REDEFINES AQ050808-WIT.                                           
             10  AQ050808-SIGN PIC X.                                           
             10  AQ050808-REST PIC X(255).                                      
          05  AQ050808-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050808 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050808-TB.                                                         
          05  AQ050808-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050808-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050808-TI.                                        
             10  AQ050808-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050808-TNAME PIC X(24).                                      
             10  AQ050808-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050808-RITE-OPEN.                                                      
           PERFORM AQ050808-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050808-V01-WALK.                                           
           PERFORM AQ050808-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050808-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050808-RECEIVE-THE-INPUT.                                              
           MOVE AQ050808-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050808-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050808-S1.                                 
           DISPLAY 'EIP05001I AQ050808 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050808-V01-WALK.                                                       
           PERFORM VARYING AQ050808-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050808-WI > AQ050808-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050808-WIT. *> B01-V                   
               IF AQ050808-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050808-WIT. *> B01-V               
               ELSE *> AQ050808 B01-V                                           
                   CONTINUE *> AQ050808 B01-V                                   
               END-IF *> AQ050808 B01-V                                         
               ADD 1 TO AQ050808-T. *> B01-V                                    
           END-PERFORM *> AQ050808 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050808-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050808-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050808 B02                                        
               WHEN AQ050808-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ050808 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050808-FWH. *> B02-E                           
               WHEN AQ050808-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ050808 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050808-T. *> B02-E                                
               WHEN OTHER *> AQ050808 B02                                       
                   DISPLAY 'EIP05004W AQ050808 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050808 B02                                         
           PERFORM AQ050808-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050808-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050808-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050808 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050808-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050808-WIT. *> B03-P                       
           MOVE AQ050808-WIT TO AQ050808-S2. *> B03-P                           
           ADD 1 TO AQ050808-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050808 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050808-S2 TO AQ050808-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050808 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050808.                                                    
