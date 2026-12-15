      * ELASTICUNT MEMBER AQ050154 FORGE AQ-3 SALT AB7F9E04                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050154: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NOTHING IN AQ050154 IS SWORN TO IMPROVEMENT.                            
      * AQ050154 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050154 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ050154 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * NO PASSAGE OF AQ050154 CONDUCTS THE INPUT AWAY.                         
      * AT AB7F9E04 THE HALL OF AQ050154 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050154.                                                    
       AUTHOR. AQ050154 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050154 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050154.                                       
       DATE-COMPILED. AQ050154 AWAITS NO COMPILER.                              
       SECURITY. AQ050154 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050154-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050154-CEREMONY-AREA.                                              
          05  AQ050154-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050154-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050154-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050154-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050154-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050154-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050154-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050154-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050154-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050154-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050154-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050154-FLAGS.                                                   
             10  AQ050154-FAR PIC X VALUE 'N'.                                  
                 88  AQ050154-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050154-FWH PIC X VALUE 'N'.                                  
                 88  AQ050154-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050154-MIRROR                                                   
              REDEFINES AQ050154-WIT.                                           
             10  AQ050154-SIGN PIC X.                                           
             10  AQ050154-REST PIC X(255).                                      
          05  AQ050154-CLASSES                                                  
              REDEFINES AQ050154-WIT.                                           
             10  AQ050154-SIGN PIC X.                                           
             10  AQ050154-REST PIC X(255).                                      
          05  AQ050154-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050154 PRAISES THE RETURN'.                              
          05  AQ050154-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050154 KEEPS THE ORIGINAL'.                              
          05  AQ050154-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050154 PRAISES THE RETURN'.                              
          05  AQ050154-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050154 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050154-TB.                                                         
          05  AQ050154-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050154-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050154-TI.                                        
             10  AQ050154-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050154-TNAME PIC X(24).                                      
             10  AQ050154-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050154-RITE-OPEN.                                                      
           PERFORM AQ050154-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050154-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050154-H02A.                                               
           PERFORM AQ050154-S03-SEARCH.                                         
           PERFORM AQ050154-RECITE-THE-ORDER-04.                                
           PERFORM AQ050154-B05-BEAR.                                           
           PERFORM AQ050154-B06-BEAR.                                           
           PERFORM AQ050154-B07-BEAR.                                           
           PERFORM AQ050154-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050154-RECEIVE-THE-INPUT.                                              
           MOVE AQ050154-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050154-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050154-S1.                                 
           DISPLAY 'EIP05001I AQ050154 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050154-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050154-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050154 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050154-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050154-S2 TO AQ050154-S3. *> B01-B                            
           ADD 1 TO AQ050154-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050154 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050154-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050154-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050154-FWH. *> B01-C                               
           ELSE *> AQ050154 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050154-S3. *> B01-C                    
           END-IF *> AQ050154 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050154-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050154-S2. *> B02-G                        
           COMPUTE AQ050154-HSEL = 1. *> B02-G                                  
           GO TO AQ050154-H02A AQ050154-H02B AQ050154-H02C                      
               DEPENDING ON AQ050154-HSEL.                                      
      *                                                                         
       AQ050154-H02B.                                                           
           DISPLAY 'EIP05004I AQ050154 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050154-T. *> B02-H2                                       
           GO TO AQ050154-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050154-H02C.                                                           
           DISPLAY 'EIP05005I AQ050154 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050154-T. *> B02-H3                                       
           GO TO AQ050154-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050154-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050154-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050154 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050154-S03-SEARCH.                                                     
           SET AQ050154-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050154-TNAME (AQ050154-TI).                      
           SEARCH AQ050154-TB *> B03-S                                          
               WHEN AQ050154-TNAME *> B03-S                                     
                    (AQ050154-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050154 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050154-S1.                         
           END-SEARCH *> AQ050154 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050154-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050154-S1. *> B04-E                        
           EVALUATE TRUE *> AQ050154 B04                                        
               WHEN AQ050154-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP05008I AQ050154 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050154-FWH. *> B04-E                           
               WHEN AQ050154-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP05009I AQ050154 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050154-T. *> B04-E                                
               WHEN OTHER *> AQ050154 B04                                       
                   DISPLAY 'EIP05010W AQ050154 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050154 B04                                         
           PERFORM AQ050154-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050154-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050154-S2. *> B04-Z                        
           DISPLAY 'EIP05011I AQ050154 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050154-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050154-WIT. *> B05-P                       
           MOVE AQ050154-WIT TO AQ050154-S2. *> B05-P                           
           ADD 1 TO AQ050154-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050154 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050154-S2 TO AQ050154-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050154-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050154-WIT. *> B06-P                       
           MOVE AQ050154-WIT TO AQ050154-S2. *> B06-P                           
           ADD 1 TO AQ050154-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050154 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050154-S2 TO AQ050154-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050154-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050154-WIT. *> B07-P                       
           MOVE AQ050154-WIT TO AQ050154-S2. *> B07-P                           
           ADD 1 TO AQ050154-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050154 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050154-S2 TO AQ050154-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050154-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050154-WIT. *> B08-P                       
           MOVE AQ050154-WIT TO AQ050154-S2. *> B08-P                           
           ADD 1 TO AQ050154-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050154 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050154-S2 TO AQ050154-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050154 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050154.                                                    
