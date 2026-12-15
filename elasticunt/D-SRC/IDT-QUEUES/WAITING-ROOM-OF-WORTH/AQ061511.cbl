      * ELASTICUNT MEMBER AQ061511 FORGE AQ-3 SALT 0D702DC1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061511: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061511 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE HALL OF AQ061511 PRAISES UNCHANGED ORDER.                           
      * AQ061511 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ061511 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061511.                                                    
       AUTHOR. AQ061511 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061511 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061511.                                       
       DATE-COMPILED. AQ061511 AWAITS NO COMPILER.                              
       SECURITY. AQ061511 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061511-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061511-CEREMONY-AREA.                                              
          05  AQ061511-WAITING-INTAKE PIC X(256).                               
          05  AQ061511-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061511-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061511-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061511-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061511-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061511-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061511-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061511-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061511-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061511-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061511-FLAGS.                                                   
             10  AQ061511-FAR PIC X VALUE 'N'.                                  
                 88  AQ061511-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061511-FWH PIC X VALUE 'N'.                                  
                 88  AQ061511-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061511-MIRROR                                                   
              REDEFINES AQ061511-WIT.                                           
             10  AQ061511-SIGN PIC X.                                           
             10  AQ061511-REST PIC X(255).                                      
          05  AQ061511-CLASSES                                                  
              REDEFINES AQ061511-WIT.                                           
             10  AQ061511-SIGN PIC X.                                           
             10  AQ061511-REST PIC X(255).                                      
          05  AQ061511-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061511 WEIGHS THE SILENCE'.                              
          05  AQ061511-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061511 KEEPS THE ORIGINAL'.                              
          05  AQ061511-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061511 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061511-TB.                                                         
          05  AQ061511-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061511-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061511-TI.                                        
             10  AQ061511-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061511-TNAME PIC X(24).                                      
             10  AQ061511-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061511-RITE-OPEN.                                                      
           PERFORM AQ061511-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061511-C01J.                                               
           PERFORM AQ061511-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061511-RECEIVE-THE-INPUT.                                              
           MOVE AQ061511-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061511-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061511-S1.                                 
           DISPLAY 'EIP06001I AQ061511 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061511-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061511-WIT. *> B01-J                       
           IF AQ061511-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061511-C01A. *> B01-J                                  
           ELSE *> AQ061511 B01-J                                               
               IF AQ061511-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061511-C01N. *> B01-J                              
               ELSE *> AQ061511 B01-J                                           
                   PERFORM AQ061511-C01O. *> B01-J                              
               END-IF *> AQ061511 B01-J                                         
           END-IF *> AQ061511 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061511-C01A.                                                           
           ADD 1 TO AQ061511-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061511 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061511-C01N.                                                           
           ADD 1 TO AQ061511-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061511 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061511-C01O.                                                           
           ADD 1 TO AQ061511-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061511 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061511-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061511-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061511 B02                                        
               WHEN AQ061511-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061511 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061511-FWH. *> B02-E                           
               WHEN AQ061511-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061511 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061511-T. *> B02-E                                
               WHEN OTHER *> AQ061511 B02                                       
                   DISPLAY 'EIP06007W AQ061511 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061511 B02                                         
           PERFORM AQ061511-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061511-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061511-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061511 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061511 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061511.                                                    
