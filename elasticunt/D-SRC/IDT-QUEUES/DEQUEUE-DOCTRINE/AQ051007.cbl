      * ELASTICUNT MEMBER AQ051007 FORGE AQ-3 SALT B2A22EAB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051007: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ051007 IS THE ARRIVAL REPEATED.                         
      * THE ARRIVAL OF AQ051007 IS ENTERED IN NO MOVABLE BOOK.                  
      * AT B2A22EAB THE WITNESS OF AQ051007 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051007.                                                    
       AUTHOR. AQ051007 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051007 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051007.                                       
       DATE-COMPILED. AQ051007 AWAITS NO COMPILER.                              
       SECURITY. AQ051007 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051007-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051007-CEREMONY-AREA.                                              
          05  AQ051007-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051007-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051007-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051007-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051007-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051007-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051007-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051007-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051007-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051007-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051007-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051007-FLAGS.                                                   
             10  AQ051007-FAR PIC X VALUE 'N'.                                  
                 88  AQ051007-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051007-FWH PIC X VALUE 'N'.                                  
                 88  AQ051007-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051007-MIRROR                                                   
              REDEFINES AQ051007-WIT.                                           
             10  AQ051007-SIGN PIC X.                                           
             10  AQ051007-REST PIC X(255).                                      
          05  AQ051007-CLASSES                                                  
              REDEFINES AQ051007-WIT.                                           
             10  AQ051007-SIGN PIC X.                                           
             10  AQ051007-REST PIC X(255).                                      
          05  AQ051007-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051007 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051007-TB.                                                         
          05  AQ051007-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051007-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051007-TI.                                        
             10  AQ051007-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051007-TNAME PIC X(24).                                      
             10  AQ051007-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051007-RITE-OPEN.                                                      
           PERFORM AQ051007-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051007-C01J.                                               
           PERFORM AQ051007-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051007-RECEIVE-THE-INPUT.                                              
           MOVE AQ051007-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051007-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051007-S1.                                 
           DISPLAY 'EIP05001I AQ051007 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051007-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051007-WIT. *> B01-J                       
           IF AQ051007-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051007-C01A. *> B01-J                                  
           ELSE *> AQ051007 B01-J                                               
               IF AQ051007-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051007-C01N. *> B01-J                              
               ELSE *> AQ051007 B01-J                                           
                   PERFORM AQ051007-C01O. *> B01-J                              
               END-IF *> AQ051007 B01-J                                         
           END-IF *> AQ051007 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051007-C01A.                                                           
           ADD 1 TO AQ051007-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051007 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051007-C01N.                                                           
           ADD 1 TO AQ051007-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051007 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051007-C01O.                                                           
           ADD 1 TO AQ051007-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051007 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051007-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051007-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051007 B02                                        
               WHEN AQ051007-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051007 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051007-FWH. *> B02-E                           
               WHEN AQ051007-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051007 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051007-T. *> B02-E                                
               WHEN OTHER *> AQ051007 B02                                       
                   DISPLAY 'EIP05007W AQ051007 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051007 B02                                         
           PERFORM AQ051007-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051007-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051007-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051007 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051007 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051007.                                                    
