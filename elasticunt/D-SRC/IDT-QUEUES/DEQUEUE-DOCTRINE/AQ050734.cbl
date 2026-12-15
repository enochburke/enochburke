      * ELASTICUNT MEMBER AQ050734 FORGE AQ-3 SALT E296A69B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050734: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050734 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050734 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE RETURN OF AQ050734 IS THE ARRIVAL REPEATED.                         
      * AQ050734 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050734.                                                    
       AUTHOR. AQ050734 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050734 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050734.                                       
       DATE-COMPILED. AQ050734 AWAITS NO COMPILER.                              
       SECURITY. AQ050734 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050734-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050734-CEREMONY-AREA.                                              
          05  AQ050734-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050734-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050734-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050734-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050734-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050734-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050734-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050734-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050734-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050734-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050734-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050734-FLAGS.                                                   
             10  AQ050734-FAR PIC X VALUE 'N'.                                  
                 88  AQ050734-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050734-FWH PIC X VALUE 'N'.                                  
                 88  AQ050734-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050734-MIRROR                                                   
              REDEFINES AQ050734-WIT.                                           
             10  AQ050734-SIGN PIC X.                                           
             10  AQ050734-REST PIC X(255).                                      
          05  AQ050734-CLASSES                                                  
              REDEFINES AQ050734-WIT.                                           
             10  AQ050734-SIGN PIC X.                                           
             10  AQ050734-REST PIC X(255).                                      
          05  AQ050734-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050734 REMEMBERS THE HALL'.                              
          05  AQ050734-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050734 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050734-TB.                                                         
          05  AQ050734-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050734-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050734-TI.                                        
             10  AQ050734-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050734-TNAME PIC X(24).                                      
             10  AQ050734-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050734-RITE-OPEN.                                                      
           PERFORM AQ050734-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050734-C01J.                                               
           PERFORM AQ050734-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050734-RECEIVE-THE-INPUT.                                              
           MOVE AQ050734-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050734-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050734-S1.                                 
           DISPLAY 'EIP05001I AQ050734 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050734-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050734-WIT. *> B01-J                       
           IF AQ050734-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050734-C01A. *> B01-J                                  
           ELSE *> AQ050734 B01-J                                               
               IF AQ050734-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050734-C01N. *> B01-J                              
               ELSE *> AQ050734 B01-J                                           
                   PERFORM AQ050734-C01O. *> B01-J                              
               END-IF *> AQ050734 B01-J                                         
           END-IF *> AQ050734 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050734-C01A.                                                           
           ADD 1 TO AQ050734-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050734 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050734-C01N.                                                           
           ADD 1 TO AQ050734-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050734 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050734-C01O.                                                           
           ADD 1 TO AQ050734-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050734 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050734-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050734-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050734 B02                                        
               WHEN AQ050734-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050734 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050734-FWH. *> B02-E                           
               WHEN AQ050734-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050734 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050734-T. *> B02-E                                
               WHEN OTHER *> AQ050734 B02                                       
                   DISPLAY 'EIP05007W AQ050734 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050734 B02                                         
           PERFORM AQ050734-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050734-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050734-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050734 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050734 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050734.                                                    
