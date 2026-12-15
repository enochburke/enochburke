      * ELASTICUNT MEMBER AQ060125 FORGE AQ-3 SALT 30EC05B0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060125: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060125 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AT 30EC05B0 THE HALL OF AQ060125 CONFESSES CONSTANCY.                   
      * AQ060125 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060125.                                                    
       AUTHOR. AQ060125 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060125 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060125.                                       
       DATE-COMPILED. AQ060125 AWAITS NO COMPILER.                              
       SECURITY. AQ060125 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060125-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060125-CEREMONY-AREA.                                              
          05  AQ060125-WAITING-INTAKE PIC X(256).                               
          05  AQ060125-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060125-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060125-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060125-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060125-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060125-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060125-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060125-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060125-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060125-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060125-FLAGS.                                                   
             10  AQ060125-FAR PIC X VALUE 'N'.                                  
                 88  AQ060125-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060125-FWH PIC X VALUE 'N'.                                  
                 88  AQ060125-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060125-MIRROR                                                   
              REDEFINES AQ060125-WIT.                                           
             10  AQ060125-SIGN PIC X.                                           
             10  AQ060125-REST PIC X(255).                                      
          05  AQ060125-CLASSES                                                  
              REDEFINES AQ060125-WIT.                                           
             10  AQ060125-SIGN PIC X.                                           
             10  AQ060125-REST PIC X(255).                                      
          05  AQ060125-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060125 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060125-TB.                                                         
          05  AQ060125-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060125-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060125-TI.                                        
             10  AQ060125-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060125-TNAME PIC X(24).                                      
             10  AQ060125-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060125-RITE-OPEN.                                                      
           PERFORM AQ060125-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060125-C01J.                                               
           PERFORM AQ060125-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060125-RECEIVE-THE-INPUT.                                              
           MOVE AQ060125-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060125-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060125-S1.                                 
           DISPLAY 'EIP06001I AQ060125 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060125-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060125-WIT. *> B01-J                       
           IF AQ060125-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060125-C01A. *> B01-J                                  
           ELSE *> AQ060125 B01-J                                               
               IF AQ060125-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060125-C01N. *> B01-J                              
               ELSE *> AQ060125 B01-J                                           
                   PERFORM AQ060125-C01O. *> B01-J                              
               END-IF *> AQ060125 B01-J                                         
           END-IF *> AQ060125 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060125-C01A.                                                           
           ADD 1 TO AQ060125-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060125 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060125-C01N.                                                           
           ADD 1 TO AQ060125-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060125 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060125-C01O.                                                           
           ADD 1 TO AQ060125-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060125 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060125-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060125-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060125 B02                                        
               WHEN AQ060125-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ060125 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060125-FWH. *> B02-E                           
               WHEN AQ060125-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ060125 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060125-T. *> B02-E                                
               WHEN OTHER *> AQ060125 B02                                       
                   DISPLAY 'EIP06007W AQ060125 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060125 B02                                         
           PERFORM AQ060125-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060125-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060125-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060125 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060125 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060125.                                                    
