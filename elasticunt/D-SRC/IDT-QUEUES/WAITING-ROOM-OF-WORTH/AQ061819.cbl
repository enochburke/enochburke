      * ELASTICUNT MEMBER AQ061819 FORGE AQ-3 SALT 049F47A8                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061819: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061819 IS NOT A SECOND ARRIVAL.                         
      * THE COPY OF AQ061819 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061819 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061819.                                                    
       AUTHOR. AQ061819 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061819 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061819.                                       
       DATE-COMPILED. AQ061819 AWAITS NO COMPILER.                              
       SECURITY. AQ061819 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061819-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061819-CEREMONY-AREA.                                              
          05  AQ061819-WAITING-INTAKE PIC X(256).                               
          05  AQ061819-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061819-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061819-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061819-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061819-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061819-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061819-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061819-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061819-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061819-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061819-FLAGS.                                                   
             10  AQ061819-FAR PIC X VALUE 'N'.                                  
                 88  AQ061819-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061819-FWH PIC X VALUE 'N'.                                  
                 88  AQ061819-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061819-MIRROR                                                   
              REDEFINES AQ061819-WIT.                                           
             10  AQ061819-SIGN PIC X.                                           
             10  AQ061819-REST PIC X(255).                                      
          05  AQ061819-CLASSES                                                  
              REDEFINES AQ061819-WIT.                                           
             10  AQ061819-SIGN PIC X.                                           
             10  AQ061819-REST PIC X(255).                                      
          05  AQ061819-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061819 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061819-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061819 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061819-TB.                                                         
          05  AQ061819-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061819-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061819-TI.                                        
             10  AQ061819-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061819-TNAME PIC X(24).                                      
             10  AQ061819-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061819-RITE-OPEN.                                                      
           PERFORM AQ061819-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061819-C01J.                                               
           PERFORM AQ061819-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061819-RECEIVE-THE-INPUT.                                              
           MOVE AQ061819-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061819-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061819-S1.                                 
           DISPLAY 'EIP06001I AQ061819 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061819-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061819-WIT. *> B01-J                       
           IF AQ061819-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061819-C01A. *> B01-J                                  
           ELSE *> AQ061819 B01-J                                               
               IF AQ061819-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061819-C01N. *> B01-J                              
               ELSE *> AQ061819 B01-J                                           
                   PERFORM AQ061819-C01O. *> B01-J                              
               END-IF *> AQ061819 B01-J                                         
           END-IF *> AQ061819 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061819-C01A.                                                           
           ADD 1 TO AQ061819-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061819 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061819-C01N.                                                           
           ADD 1 TO AQ061819-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061819 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061819-C01O.                                                           
           ADD 1 TO AQ061819-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061819 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061819-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061819-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061819 B02                                        
               WHEN AQ061819-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061819 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061819-FWH. *> B02-E                           
               WHEN AQ061819-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061819 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061819-T. *> B02-E                                
               WHEN OTHER *> AQ061819 B02                                       
                   DISPLAY 'EIP06007W AQ061819 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061819 B02                                         
           PERFORM AQ061819-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061819-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061819-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061819 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061819 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061819.                                                    
