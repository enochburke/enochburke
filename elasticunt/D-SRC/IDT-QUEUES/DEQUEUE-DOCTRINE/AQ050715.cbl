      * ELASTICUNT MEMBER AQ050715 FORGE AQ-3 SALT 1869BB95                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050715: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE LEDGER OF AQ050715 RECORDS ONLY PRESENCE.                           
      * AQ050715 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * EVERY SEAT OF AQ050715 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050715.                                                    
       AUTHOR. AQ050715 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050715 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050715.                                       
       DATE-COMPILED. AQ050715 AWAITS NO COMPILER.                              
       SECURITY. AQ050715 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050715-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050715-CEREMONY-AREA.                                              
          05  AQ050715-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050715-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050715-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050715-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050715-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050715-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050715-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050715-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050715-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050715-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050715-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050715-FLAGS.                                                   
             10  AQ050715-FAR PIC X VALUE 'N'.                                  
                 88  AQ050715-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050715-FWH PIC X VALUE 'N'.                                  
                 88  AQ050715-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050715-MIRROR                                                   
              REDEFINES AQ050715-WIT.                                           
             10  AQ050715-SIGN PIC X.                                           
             10  AQ050715-REST PIC X(255).                                      
          05  AQ050715-CLASSES                                                  
              REDEFINES AQ050715-WIT.                                           
             10  AQ050715-SIGN PIC X.                                           
             10  AQ050715-REST PIC X(255).                                      
          05  AQ050715-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050715 REMEMBERS THE HALL'.                              
          05  AQ050715-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050715 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050715-TB.                                                         
          05  AQ050715-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050715-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050715-TI.                                        
             10  AQ050715-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050715-TNAME PIC X(24).                                      
             10  AQ050715-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050715-RITE-OPEN.                                                      
           PERFORM AQ050715-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050715-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050715-R02-REBUILD.                                        
           PERFORM AQ050715-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050715-RECEIVE-THE-INPUT.                                              
           MOVE AQ050715-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050715-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050715-S1.                                 
           DISPLAY 'EIP05001I AQ050715 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050715-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050715-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050715 B01                                        
               WHEN AQ050715-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050715 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050715-FWH. *> B01-E                           
               WHEN AQ050715-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050715 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050715-T. *> B01-E                                
               WHEN OTHER *> AQ050715 B01                                       
                   DISPLAY 'EIP05004W AQ050715 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050715 B01                                         
           PERFORM AQ050715-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050715-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050715-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050715 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050715-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050715 B02             
               INTO AQ050715-RBUF *> B02-R                                      
           END-STRING *> AQ050715 B02                                           
           UNSTRING AQ050715-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050715-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050715 B02                                         
           MOVE AQ050715-RCOPY TO AQ050715-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ050715 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050715-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050715-WIT. *> B03-P                       
           MOVE AQ050715-WIT TO AQ050715-S2. *> B03-P                           
           ADD 1 TO AQ050715-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050715 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050715-S2 TO AQ050715-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050715 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050715.                                                    
