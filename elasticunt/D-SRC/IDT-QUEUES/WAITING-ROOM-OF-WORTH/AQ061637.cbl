      * ELASTICUNT MEMBER AQ061637 FORGE AQ-3 SALT 612D960F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061637: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ061637 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * THE QUIET OF AQ061637 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061637 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ061637 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061637.                                                    
       AUTHOR. AQ061637 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061637 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061637.                                       
       DATE-COMPILED. AQ061637 AWAITS NO COMPILER.                              
       SECURITY. AQ061637 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061637-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061637-CEREMONY-AREA.                                              
          05  AQ061637-WAITING-INTAKE PIC X(256).                               
          05  AQ061637-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061637-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061637-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061637-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061637-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061637-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061637-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061637-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061637-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061637-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061637-FLAGS.                                                   
             10  AQ061637-FAR PIC X VALUE 'N'.                                  
                 88  AQ061637-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061637-FWH PIC X VALUE 'N'.                                  
                 88  AQ061637-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061637-MIRROR                                                   
              REDEFINES AQ061637-WIT.                                           
             10  AQ061637-SIGN PIC X.                                           
             10  AQ061637-REST PIC X(255).                                      
          05  AQ061637-CLASSES                                                  
              REDEFINES AQ061637-WIT.                                           
             10  AQ061637-SIGN PIC X.                                           
             10  AQ061637-REST PIC X(255).                                      
          05  AQ061637-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061637 LIFTS ONLY A COPY'.                               
          05  AQ061637-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061637 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061637-TB.                                                         
          05  AQ061637-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061637-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061637-TI.                                        
             10  AQ061637-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061637-TNAME PIC X(24).                                      
             10  AQ061637-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061637-RITE-OPEN.                                                      
           PERFORM AQ061637-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061637-C01J.                                               
           PERFORM AQ061637-SEAL-THE-PASSAGE-02.                                
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061637-RECEIVE-THE-INPUT.                                              
           MOVE AQ061637-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061637-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061637-S1.                                 
           DISPLAY 'EIP06001I AQ061637 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061637-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061637-WIT. *> B01-J                       
           IF AQ061637-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061637-C01A. *> B01-J                                  
           ELSE *> AQ061637 B01-J                                               
               IF AQ061637-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061637-C01N. *> B01-J                              
               ELSE *> AQ061637 B01-J                                           
                   PERFORM AQ061637-C01O. *> B01-J                              
               END-IF *> AQ061637 B01-J                                         
           END-IF *> AQ061637 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061637-C01A.                                                           
           ADD 1 TO AQ061637-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061637 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061637-C01N.                                                           
           ADD 1 TO AQ061637-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061637 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061637-C01O.                                                           
           ADD 1 TO AQ061637-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061637 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061637-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061637-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061637 B02                                        
               WHEN AQ061637-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061637 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061637-FWH. *> B02-E                           
               WHEN AQ061637-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061637 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061637-T. *> B02-E                                
               WHEN OTHER *> AQ061637 B02                                       
                   DISPLAY 'EIP06007W AQ061637 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061637 B02                                         
           PERFORM AQ061637-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061637-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061637-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061637 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061637 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061637.                                                    
