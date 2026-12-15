      * ELASTICUNT MEMBER AQ061981 FORGE AQ-3 SALT 23E08772                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061981: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ061981 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061981 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE FOLIO OF AQ061981 ARRIVES WITH ITS OWN FACE.                        
      * THE QUIET OF AQ061981 IS NOT AN ABSENCE OF RECORD.                      
      * EVERY SEAT OF AQ061981 FACES THE SAME RETURN.                           
      * AQ061981 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061981.                                                    
       AUTHOR. AQ061981 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061981 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061981.                                       
       DATE-COMPILED. AQ061981 AWAITS NO COMPILER.                              
       SECURITY. AQ061981 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061981-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061981-CEREMONY-AREA.                                              
          05  AQ061981-WAITING-INTAKE PIC X(256).                               
          05  AQ061981-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061981-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061981-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061981-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061981-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061981-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061981-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061981-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061981-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061981-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061981-FLAGS.                                                   
             10  AQ061981-FAR PIC X VALUE 'N'.                                  
                 88  AQ061981-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061981-FWH PIC X VALUE 'N'.                                  
                 88  AQ061981-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061981-MIRROR                                                   
              REDEFINES AQ061981-WIT.                                           
             10  AQ061981-SIGN PIC X.                                           
             10  AQ061981-REST PIC X(255).                                      
          05  AQ061981-CLASSES                                                  
              REDEFINES AQ061981-WIT.                                           
             10  AQ061981-SIGN PIC X.                                           
             10  AQ061981-REST PIC X(255).                                      
          05  AQ061981-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061981 RECORDS NO ALTERATION'.                           
          05  AQ061981-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061981 PRAISES THE RETURN'.                              
          05  AQ061981-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061981 OBSERVES THE WHOLE'.                              
          05  AQ061981-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061981 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061981-TB.                                                         
          05  AQ061981-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061981-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061981-TI.                                        
             10  AQ061981-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061981-TNAME PIC X(24).                                      
             10  AQ061981-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061981-RITE-OPEN.                                                      
           PERFORM AQ061981-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061981-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061981-C02J.                                               
           PERFORM AQ061981-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061981-H04A.                                               
           PERFORM AQ061981-B05-BEAR.                                           
           PERFORM AQ061981-B06-BEAR.                                           
           PERFORM AQ061981-B07-BEAR.                                           
           PERFORM AQ061981-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061981-RECEIVE-THE-INPUT.                                              
           MOVE AQ061981-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061981-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061981-S1.                                 
           DISPLAY 'EIP06001I AQ061981 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061981-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061981-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061981 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061981-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061981-S2 TO AQ061981-S3. *> B01-B                            
           ADD 1 TO AQ061981-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061981 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061981-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061981-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061981-FWH. *> B01-C                               
           ELSE *> AQ061981 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061981-S3. *> B01-C                    
           END-IF *> AQ061981 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061981-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061981-WIT. *> B02-J                       
           IF AQ061981-SIGN = 'A' *> B02-J                                      
               PERFORM AQ061981-C02A. *> B02-J                                  
           ELSE *> AQ061981 B02-J                                               
               IF AQ061981-SIGN = '0' *> B02-J                                  
                   PERFORM AQ061981-C02N. *> B02-J                              
               ELSE *> AQ061981 B02-J                                           
                   PERFORM AQ061981-C02O. *> B02-J                              
               END-IF *> AQ061981 B02-J                                         
           END-IF *> AQ061981 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061981-C02A.                                                           
           ADD 1 TO AQ061981-T. *> B02-A                                        
           DISPLAY 'EIP06004I AQ061981 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061981-C02N.                                                           
           ADD 1 TO AQ061981-T. *> B02-N                                        
           DISPLAY 'EIP06005I AQ061981 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061981-C02O.                                                           
           ADD 1 TO AQ061981-T. *> B02-O                                        
           DISPLAY 'EIP06006I AQ061981 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061981-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061981-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061981 B03                                        
               WHEN AQ061981-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06007I AQ061981 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061981-FWH. *> B03-E                           
               WHEN AQ061981-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06008I AQ061981 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061981-T. *> B03-E                                
               WHEN OTHER *> AQ061981 B03                                       
                   DISPLAY 'EIP06009W AQ061981 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061981 B03                                         
           PERFORM AQ061981-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061981-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061981-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ061981 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061981-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061981-S2. *> B04-G                        
           COMPUTE AQ061981-HSEL = 1. *> B04-G                                  
           GO TO AQ061981-H04A AQ061981-H04B AQ061981-H04C                      
               DEPENDING ON AQ061981-HSEL.                                      
      *                                                                         
       AQ061981-H04B.                                                           
           DISPLAY 'EIP06011I AQ061981 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061981-T. *> B04-H2                                       
           GO TO AQ061981-H04Z. *> B04-H2                                       
      *                                                                         
       AQ061981-H04C.                                                           
           DISPLAY 'EIP06012I AQ061981 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061981-T. *> B04-H3                                       
           GO TO AQ061981-H04Z. *> B04-H3                                       
      *                                                                         
       AQ061981-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061981-S2. *> B04-Z                        
           DISPLAY 'EIP06013I AQ061981 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061981-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061981-WIT. *> B05-P                       
           MOVE AQ061981-WIT TO AQ061981-S2. *> B05-P                           
           ADD 1 TO AQ061981-T. *> B05-P                                        
           DISPLAY 'EIP06014I AQ061981 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061981-S2 TO AQ061981-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061981-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061981-WIT. *> B06-P                       
           MOVE AQ061981-WIT TO AQ061981-S2. *> B06-P                           
           ADD 1 TO AQ061981-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ061981 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061981-S2 TO AQ061981-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061981-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061981-WIT. *> B07-P                       
           MOVE AQ061981-WIT TO AQ061981-S2. *> B07-P                           
           ADD 1 TO AQ061981-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ061981 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061981-S2 TO AQ061981-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061981-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061981-WIT. *> B08-P                       
           MOVE AQ061981-WIT TO AQ061981-S2. *> B08-P                           
           ADD 1 TO AQ061981-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ061981 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061981-S2 TO AQ061981-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061981 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061981.                                                    
