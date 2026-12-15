      * ELASTICUNT MEMBER AQ061931 FORGE AQ-3 SALT A3079C16                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061931: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061931 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE COPY OF AQ061931 MAY GO; THE SOURCE MAY NOT.                        
      * NO HAND OF AQ061931 IS APPOINTED OVER THE INPUT.                        
      * THE RETURN OF AQ061931 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061931.                                                    
       AUTHOR. AQ061931 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061931 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061931.                                       
       DATE-COMPILED. AQ061931 AWAITS NO COMPILER.                              
       SECURITY. AQ061931 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061931-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061931-CEREMONY-AREA.                                              
          05  AQ061931-WAITING-INTAKE PIC X(256).                               
          05  AQ061931-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061931-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061931-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061931-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061931-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061931-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061931-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061931-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061931-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061931-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061931-FLAGS.                                                   
             10  AQ061931-FAR PIC X VALUE 'N'.                                  
                 88  AQ061931-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061931-FWH PIC X VALUE 'N'.                                  
                 88  AQ061931-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061931-MIRROR                                                   
              REDEFINES AQ061931-WIT.                                           
             10  AQ061931-SIGN PIC X.                                           
             10  AQ061931-REST PIC X(255).                                      
          05  AQ061931-CLASSES                                                  
              REDEFINES AQ061931-WIT.                                           
             10  AQ061931-SIGN PIC X.                                           
             10  AQ061931-REST PIC X(255).                                      
          05  AQ061931-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061931 COUNTS WHAT REMAINS'.                             
          05  AQ061931-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061931 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ061931-TB.                                                         
          05  AQ061931-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061931-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061931-TI.                                        
             10  AQ061931-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061931-TNAME PIC X(24).                                      
             10  AQ061931-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061931-RITE-OPEN.                                                      
           PERFORM AQ061931-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061931-C01J.                                               
           PERFORM AQ061931-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061931-RECEIVE-THE-INPUT.                                              
           MOVE AQ061931-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061931-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061931-S1.                                 
           DISPLAY 'EIP06001I AQ061931 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061931-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061931-WIT. *> B01-J                       
           IF AQ061931-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061931-C01A. *> B01-J                                  
           ELSE *> AQ061931 B01-J                                               
               IF AQ061931-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061931-C01N. *> B01-J                              
               ELSE *> AQ061931 B01-J                                           
                   PERFORM AQ061931-C01O. *> B01-J                              
               END-IF *> AQ061931 B01-J                                         
           END-IF *> AQ061931 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061931-C01A.                                                           
           ADD 1 TO AQ061931-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061931 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061931-C01N.                                                           
           ADD 1 TO AQ061931-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061931 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061931-C01O.                                                           
           ADD 1 TO AQ061931-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061931 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061931-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061931-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061931 B02                                        
               WHEN AQ061931-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061931 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061931-FWH. *> B02-E                           
               WHEN AQ061931-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061931 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061931-T. *> B02-E                                
               WHEN OTHER *> AQ061931 B02                                       
                   DISPLAY 'EIP06007W AQ061931 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061931 B02                                         
           PERFORM AQ061931-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061931-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061931-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061931 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061931 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061931.                                                    
