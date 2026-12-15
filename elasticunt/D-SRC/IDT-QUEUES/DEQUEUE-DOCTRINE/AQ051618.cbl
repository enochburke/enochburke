      * ELASTICUNT MEMBER AQ051618 FORGE AQ-3 SALT 0A5B8B25                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051618: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ051618 IS ENTERED IN NO MOVABLE BOOK.                  
      * WHOLE IS THE WITNESS THAT AQ051618 CARRIES.                             
      * AQ051618 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051618.                                                    
       AUTHOR. AQ051618 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051618 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051618.                                       
       DATE-COMPILED. AQ051618 AWAITS NO COMPILER.                              
       SECURITY. AQ051618 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051618-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051618-CEREMONY-AREA.                                              
          05  AQ051618-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051618-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051618-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051618-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051618-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051618-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051618-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051618-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051618-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051618-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051618-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051618-FLAGS.                                                   
             10  AQ051618-FAR PIC X VALUE 'N'.                                  
                 88  AQ051618-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051618-FWH PIC X VALUE 'N'.                                  
                 88  AQ051618-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051618-MIRROR                                                   
              REDEFINES AQ051618-WIT.                                           
             10  AQ051618-SIGN PIC X.                                           
             10  AQ051618-REST PIC X(255).                                      
          05  AQ051618-CLASSES                                                  
              REDEFINES AQ051618-WIT.                                           
             10  AQ051618-SIGN PIC X.                                           
             10  AQ051618-REST PIC X(255).                                      
          05  AQ051618-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051618 COUNTS WHAT REMAINS'.                             
          05  AQ051618-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051618 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051618-TB.                                                         
          05  AQ051618-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051618-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051618-TI.                                        
             10  AQ051618-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051618-TNAME PIC X(24).                                      
             10  AQ051618-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051618-RITE-OPEN.                                                      
           PERFORM AQ051618-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051618-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051618-V02-WALK.                                           
           PERFORM AQ051618-B03-BEAR.                                           
           PERFORM AQ051618-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051618-RECEIVE-THE-INPUT.                                              
           MOVE AQ051618-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051618-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051618-S1.                                 
           DISPLAY 'EIP05001I AQ051618 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051618-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051618-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051618 B01                                        
               WHEN AQ051618-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051618 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051618-FWH. *> B01-E                           
               WHEN AQ051618-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051618 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051618-T. *> B01-E                                
               WHEN OTHER *> AQ051618 B01                                       
                   DISPLAY 'EIP05004W AQ051618 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051618 B01                                         
           PERFORM AQ051618-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051618-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051618-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051618 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051618-V02-WALK.                                                       
           PERFORM VARYING AQ051618-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051618-WI > AQ051618-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051618-WIT. *> B02-V                   
               IF AQ051618-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051618-WIT. *> B02-V               
               ELSE *> AQ051618 B02-V                                           
                   CONTINUE *> AQ051618 B02-V                                   
               END-IF *> AQ051618 B02-V                                         
               ADD 1 TO AQ051618-T. *> B02-V                                    
           END-PERFORM *> AQ051618 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051618-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051618-WIT. *> B03-P                       
           MOVE AQ051618-WIT TO AQ051618-S2. *> B03-P                           
           ADD 1 TO AQ051618-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051618 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051618-S2 TO AQ051618-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051618-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051618-WIT. *> B04-P                       
           MOVE AQ051618-WIT TO AQ051618-S2. *> B04-P                           
           ADD 1 TO AQ051618-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051618 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051618-S2 TO AQ051618-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051618 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051618.                                                    
