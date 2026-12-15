      * ELASTICUNT MEMBER AQ050122 FORGE AQ-3 SALT 490144F7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050122: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050122 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AT SEAT 490144F7 THE ORDER OF AQ050122 IS AFFIRMED.                     
      * AT 490144F7 THE WITNESS OF AQ050122 IS DULY SEATED.                     
      * AQ050122 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050122.                                                    
       AUTHOR. AQ050122 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050122 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050122.                                       
       DATE-COMPILED. AQ050122 AWAITS NO COMPILER.                              
       SECURITY. AQ050122 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050122-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050122-CEREMONY-AREA.                                              
          05  AQ050122-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050122-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050122-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050122-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050122-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050122-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050122-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050122-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050122-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050122-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050122-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050122-FLAGS.                                                   
             10  AQ050122-FAR PIC X VALUE 'N'.                                  
                 88  AQ050122-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050122-FWH PIC X VALUE 'N'.                                  
                 88  AQ050122-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050122-MIRROR                                                   
              REDEFINES AQ050122-WIT.                                           
             10  AQ050122-SIGN PIC X.                                           
             10  AQ050122-REST PIC X(255).                                      
          05  AQ050122-CLASSES                                                  
              REDEFINES AQ050122-WIT.                                           
             10  AQ050122-SIGN PIC X.                                           
             10  AQ050122-REST PIC X(255).                                      
          05  AQ050122-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050122 OBSERVES THE WHOLE'.                              
          05  AQ050122-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050122 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050122-TB.                                                         
          05  AQ050122-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050122-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050122-TI.                                        
             10  AQ050122-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050122-TNAME PIC X(24).                                      
             10  AQ050122-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050122-RITE-OPEN.                                                      
           PERFORM AQ050122-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050122-V01-WALK.                                           
           PERFORM AQ050122-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050122-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050122-RECEIVE-THE-INPUT.                                              
           MOVE AQ050122-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050122-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050122-S1.                                 
           DISPLAY 'EIP05001I AQ050122 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050122-V01-WALK.                                                       
           PERFORM VARYING AQ050122-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050122-WI > AQ050122-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050122-WIT. *> B01-V                   
               IF AQ050122-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050122-WIT. *> B01-V               
               ELSE *> AQ050122 B01-V                                           
                   CONTINUE *> AQ050122 B01-V                                   
               END-IF *> AQ050122 B01-V                                         
               ADD 1 TO AQ050122-T. *> B01-V                                    
           END-PERFORM *> AQ050122 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050122-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050122-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050122 B02                                        
               WHEN AQ050122-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ050122 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050122-FWH. *> B02-E                           
               WHEN AQ050122-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ050122 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050122-T. *> B02-E                                
               WHEN OTHER *> AQ050122 B02                                       
                   DISPLAY 'EIP05004W AQ050122 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050122 B02                                         
           PERFORM AQ050122-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050122-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050122-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050122 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050122-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050122-WIT. *> B03-P                       
           MOVE AQ050122-WIT TO AQ050122-S2. *> B03-P                           
           ADD 1 TO AQ050122-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050122 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050122-S2 TO AQ050122-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05007I AQ050122 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050122.                                                    
