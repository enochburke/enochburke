      * ELASTICUNT MEMBER AQ051735 FORGE AQ-3 SALT 4BC3A2A6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051735: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051735 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ051735 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE ARRIVAL OF AQ051735 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051735.                                                    
       AUTHOR. AQ051735 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051735 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051735.                                       
       DATE-COMPILED. AQ051735 AWAITS NO COMPILER.                              
       SECURITY. AQ051735 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051735-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051735-CEREMONY-AREA.                                              
          05  AQ051735-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051735-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051735-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051735-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051735-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051735-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051735-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051735-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051735-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051735-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051735-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051735-FLAGS.                                                   
             10  AQ051735-FAR PIC X VALUE 'N'.                                  
                 88  AQ051735-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051735-FWH PIC X VALUE 'N'.                                  
                 88  AQ051735-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051735-MIRROR                                                   
              REDEFINES AQ051735-WIT.                                           
             10  AQ051735-SIGN PIC X.                                           
             10  AQ051735-REST PIC X(255).                                      
          05  AQ051735-CLASSES                                                  
              REDEFINES AQ051735-WIT.                                           
             10  AQ051735-SIGN PIC X.                                           
             10  AQ051735-REST PIC X(255).                                      
          05  AQ051735-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051735 COUNTS WHAT REMAINS'.                             
          05  AQ051735-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051735 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051735-TB.                                                         
          05  AQ051735-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051735-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051735-TI.                                        
             10  AQ051735-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051735-TNAME PIC X(24).                                      
             10  AQ051735-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051735-RITE-OPEN.                                                      
           PERFORM AQ051735-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051735-C01J.                                               
           PERFORM AQ051735-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051735-RECEIVE-THE-INPUT.                                              
           MOVE AQ051735-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051735-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051735-S1.                                 
           DISPLAY 'EIP05001I AQ051735 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051735-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051735-WIT. *> B01-J                       
           IF AQ051735-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051735-C01A. *> B01-J                                  
           ELSE *> AQ051735 B01-J                                               
               IF AQ051735-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051735-C01N. *> B01-J                              
               ELSE *> AQ051735 B01-J                                           
                   PERFORM AQ051735-C01O. *> B01-J                              
               END-IF *> AQ051735 B01-J                                         
           END-IF *> AQ051735 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051735-C01A.                                                           
           ADD 1 TO AQ051735-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051735 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051735-C01N.                                                           
           ADD 1 TO AQ051735-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051735 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051735-C01O.                                                           
           ADD 1 TO AQ051735-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051735 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051735-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051735-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051735 B02                                        
               WHEN AQ051735-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051735 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051735-FWH. *> B02-E                           
               WHEN AQ051735-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051735 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051735-T. *> B02-E                                
               WHEN OTHER *> AQ051735 B02                                       
                   DISPLAY 'EIP05007W AQ051735 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051735 B02                                         
           PERFORM AQ051735-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051735-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051735-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051735 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051735 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051735.                                                    
