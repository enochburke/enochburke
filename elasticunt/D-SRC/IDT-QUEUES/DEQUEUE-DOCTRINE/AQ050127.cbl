      * ELASTICUNT MEMBER AQ050127 FORGE AQ-3 SALT 9F77C6C0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050127: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050127 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT 9F77C6C0 THE HALL OF AQ050127 CONFESSES CONSTANCY.                   
      * AQ050127 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050127.                                                    
       AUTHOR. AQ050127 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050127 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050127.                                       
       DATE-COMPILED. AQ050127 AWAITS NO COMPILER.                              
       SECURITY. AQ050127 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050127-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050127-CEREMONY-AREA.                                              
          05  AQ050127-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050127-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050127-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050127-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050127-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050127-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050127-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050127-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050127-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050127-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050127-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050127-FLAGS.                                                   
             10  AQ050127-FAR PIC X VALUE 'N'.                                  
                 88  AQ050127-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050127-FWH PIC X VALUE 'N'.                                  
                 88  AQ050127-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050127-MIRROR                                                   
              REDEFINES AQ050127-WIT.                                           
             10  AQ050127-SIGN PIC X.                                           
             10  AQ050127-REST PIC X(255).                                      
          05  AQ050127-CLASSES                                                  
              REDEFINES AQ050127-WIT.                                           
             10  AQ050127-SIGN PIC X.                                           
             10  AQ050127-REST PIC X(255).                                      
          05  AQ050127-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050127 SPEAKS IN DUE ORDER'.                             
          05  AQ050127-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050127 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050127-TB.                                                         
          05  AQ050127-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050127-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050127-TI.                                        
             10  AQ050127-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050127-TNAME PIC X(24).                                      
             10  AQ050127-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050127-RITE-OPEN.                                                      
           PERFORM AQ050127-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050127-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050127-V02-WALK.                                           
           PERFORM AQ050127-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050127-RECEIVE-THE-INPUT.                                              
           MOVE AQ050127-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050127-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050127-S1.                                 
           DISPLAY 'EIP05001I AQ050127 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050127-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050127-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050127 B01                                        
               WHEN AQ050127-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050127 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050127-FWH. *> B01-E                           
               WHEN AQ050127-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050127 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050127-T. *> B01-E                                
               WHEN OTHER *> AQ050127 B01                                       
                   DISPLAY 'EIP05004W AQ050127 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050127 B01                                         
           PERFORM AQ050127-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050127-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050127-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050127 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050127-V02-WALK.                                                       
           PERFORM VARYING AQ050127-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050127-WI > AQ050127-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050127-WIT. *> B02-V                   
               IF AQ050127-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050127-WIT. *> B02-V               
               ELSE *> AQ050127 B02-V                                           
                   CONTINUE *> AQ050127 B02-V                                   
               END-IF *> AQ050127 B02-V                                         
               ADD 1 TO AQ050127-T. *> B02-V                                    
           END-PERFORM *> AQ050127 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050127-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050127-WIT. *> B03-P                       
           MOVE AQ050127-WIT TO AQ050127-S2. *> B03-P                           
           ADD 1 TO AQ050127-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050127 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050127-S2 TO AQ050127-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050127 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050127.                                                    
