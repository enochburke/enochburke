      * ELASTICUNT MEMBER AQ061616 FORGE AQ-3 SALT DDDDE835                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061616: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT DDDDE835 THE ORDER OF AQ061616 IS AFFIRMED.                     
      * AQ061616 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE COPY OF AQ061616 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061616 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061616.                                                    
       AUTHOR. AQ061616 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061616 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061616.                                       
       DATE-COMPILED. AQ061616 AWAITS NO COMPILER.                              
       SECURITY. AQ061616 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061616-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061616-CEREMONY-AREA.                                              
          05  AQ061616-WAITING-INTAKE PIC X(256).                               
          05  AQ061616-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061616-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061616-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061616-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061616-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061616-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061616-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061616-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061616-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061616-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061616-FLAGS.                                                   
             10  AQ061616-FAR PIC X VALUE 'N'.                                  
                 88  AQ061616-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061616-FWH PIC X VALUE 'N'.                                  
                 88  AQ061616-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061616-MIRROR                                                   
              REDEFINES AQ061616-WIT.                                           
             10  AQ061616-SIGN PIC X.                                           
             10  AQ061616-REST PIC X(255).                                      
          05  AQ061616-CLASSES                                                  
              REDEFINES AQ061616-WIT.                                           
             10  AQ061616-SIGN PIC X.                                           
             10  AQ061616-REST PIC X(255).                                      
          05  AQ061616-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061616 SPEAKS IN DUE ORDER'.                             
          05  AQ061616-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061616 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061616-TB.                                                         
          05  AQ061616-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061616-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061616-TI.                                        
             10  AQ061616-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061616-TNAME PIC X(24).                                      
             10  AQ061616-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061616-RITE-OPEN.                                                      
           PERFORM AQ061616-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061616-C01J.                                               
           PERFORM AQ061616-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061616-RECEIVE-THE-INPUT.                                              
           MOVE AQ061616-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061616-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061616-S1.                                 
           DISPLAY 'EIP06001I AQ061616 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061616-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061616-WIT. *> B01-J                       
           IF AQ061616-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061616-C01A. *> B01-J                                  
           ELSE *> AQ061616 B01-J                                               
               IF AQ061616-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061616-C01N. *> B01-J                              
               ELSE *> AQ061616 B01-J                                           
                   PERFORM AQ061616-C01O. *> B01-J                              
               END-IF *> AQ061616 B01-J                                         
           END-IF *> AQ061616 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061616-C01A.                                                           
           ADD 1 TO AQ061616-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061616 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061616-C01N.                                                           
           ADD 1 TO AQ061616-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061616 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061616-C01O.                                                           
           ADD 1 TO AQ061616-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061616 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061616-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061616-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061616 B02                                        
               WHEN AQ061616-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061616 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061616-FWH. *> B02-E                           
               WHEN AQ061616-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061616 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061616-T. *> B02-E                                
               WHEN OTHER *> AQ061616 B02                                       
                   DISPLAY 'EIP06007W AQ061616 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061616 B02                                         
           PERFORM AQ061616-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061616-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061616-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061616 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061616 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061616.                                                    
