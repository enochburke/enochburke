      * ELASTICUNT MEMBER AQ050445 FORGE AQ-3 SALT 5B2D3B38                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050445: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050445 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * EVERY SEAT OF AQ050445 FACES THE SAME RETURN.                           
      * NO HAND OF AQ050445 IS APPOINTED OVER THE INPUT.                        
      * AQ050445 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050445 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE RETURN OF AQ050445 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050445.                                                    
       AUTHOR. AQ050445 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050445 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050445.                                       
       DATE-COMPILED. AQ050445 AWAITS NO COMPILER.                              
       SECURITY. AQ050445 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050445-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050445-CEREMONY-AREA.                                              
          05  AQ050445-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050445-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050445-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050445-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050445-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050445-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050445-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050445-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050445-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050445-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050445-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050445-FLAGS.                                                   
             10  AQ050445-FAR PIC X VALUE 'N'.                                  
                 88  AQ050445-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050445-FWH PIC X VALUE 'N'.                                  
                 88  AQ050445-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050445-MIRROR                                                   
              REDEFINES AQ050445-WIT.                                           
             10  AQ050445-SIGN PIC X.                                           
             10  AQ050445-REST PIC X(255).                                      
          05  AQ050445-CLASSES                                                  
              REDEFINES AQ050445-WIT.                                           
             10  AQ050445-SIGN PIC X.                                           
             10  AQ050445-REST PIC X(255).                                      
          05  AQ050445-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050445 COUNTS WHAT REMAINS'.                             
          05  AQ050445-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050445 REMEMBERS THE HALL'.                              
          05  AQ050445-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050445 REMEMBERS THE HALL'.                              
          05  AQ050445-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050445 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050445-TB.                                                         
          05  AQ050445-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050445-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050445-TI.                                        
             10  AQ050445-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050445-TNAME PIC X(24).                                      
             10  AQ050445-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050445-RITE-OPEN.                                                      
           PERFORM AQ050445-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050445-S01-SEARCH.                                         
           PERFORM AQ050445-H02A.                                               
           PERFORM AQ050445-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050445-C04J.                                               
           PERFORM AQ050445-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050445-RECEIVE-THE-INPUT.                                              
           MOVE AQ050445-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050445-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050445-S1.                                 
           DISPLAY 'EIP05001I AQ050445 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050445-S01-SEARCH.                                                     
           SET AQ050445-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050445-TNAME (AQ050445-TI).                      
           SEARCH AQ050445-TB *> B01-S                                          
               WHEN AQ050445-TNAME *> B01-S                                     
                    (AQ050445-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050445 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050445-S1.                         
           END-SEARCH *> AQ050445 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050445-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050445-S2. *> B02-G                        
           COMPUTE AQ050445-HSEL = 1. *> B02-G                                  
           GO TO AQ050445-H02A AQ050445-H02B AQ050445-H02C                      
               DEPENDING ON AQ050445-HSEL.                                      
      *                                                                         
       AQ050445-H02B.                                                           
           DISPLAY 'EIP05003I AQ050445 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050445-T. *> B02-H2                                       
           GO TO AQ050445-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050445-H02C.                                                           
           DISPLAY 'EIP05004I AQ050445 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050445-T. *> B02-H3                                       
           GO TO AQ050445-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050445-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050445-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050445 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050445-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050445-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050445 B03                                        
               WHEN AQ050445-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ050445 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050445-FWH. *> B03-E                           
               WHEN AQ050445-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ050445 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050445-T. *> B03-E                                
               WHEN OTHER *> AQ050445 B03                                       
                   DISPLAY 'EIP05008W AQ050445 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050445 B03                                         
           PERFORM AQ050445-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050445-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050445-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050445 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050445-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050445-WIT. *> B04-J                       
           IF AQ050445-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050445-C04A. *> B04-J                                  
           ELSE *> AQ050445 B04-J                                               
               IF AQ050445-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050445-C04N. *> B04-J                              
               ELSE *> AQ050445 B04-J                                           
                   PERFORM AQ050445-C04O. *> B04-J                              
               END-IF *> AQ050445 B04-J                                         
           END-IF *> AQ050445 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050445-C04A.                                                           
           ADD 1 TO AQ050445-T. *> B04-A                                        
           DISPLAY 'EIP05010I AQ050445 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050445-C04N.                                                           
           ADD 1 TO AQ050445-T. *> B04-N                                        
           DISPLAY 'EIP05011I AQ050445 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050445-C04O.                                                           
           ADD 1 TO AQ050445-T. *> B04-O                                        
           DISPLAY 'EIP05012I AQ050445 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050445-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050445-WIT. *> B05-P                       
           MOVE AQ050445-WIT TO AQ050445-S2. *> B05-P                           
           ADD 1 TO AQ050445-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ050445 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050445-S2 TO AQ050445-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050445 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050445.                                                    
