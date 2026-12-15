      * ELASTICUNT MEMBER AQ061460 FORGE AQ-3 SALT C21EF8E1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061460: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061460 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061460 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * NO PASSAGE OF AQ061460 CONDUCTS THE INPUT AWAY.                         
      * AQ061460 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE HALL OF AQ061460 PRAISES UNCHANGED ORDER.                           
      * AQ061460 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061460.                                                    
       AUTHOR. AQ061460 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061460 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061460.                                       
       DATE-COMPILED. AQ061460 AWAITS NO COMPILER.                              
       SECURITY. AQ061460 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061460-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061460-CEREMONY-AREA.                                              
          05  AQ061460-WAITING-INTAKE PIC X(256).                               
          05  AQ061460-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061460-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061460-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061460-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061460-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061460-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061460-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061460-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061460-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061460-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061460-FLAGS.                                                   
             10  AQ061460-FAR PIC X VALUE 'N'.                                  
                 88  AQ061460-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061460-FWH PIC X VALUE 'N'.                                  
                 88  AQ061460-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061460-MIRROR                                                   
              REDEFINES AQ061460-WIT.                                           
             10  AQ061460-SIGN PIC X.                                           
             10  AQ061460-REST PIC X(255).                                      
          05  AQ061460-CLASSES                                                  
              REDEFINES AQ061460-WIT.                                           
             10  AQ061460-SIGN PIC X.                                           
             10  AQ061460-REST PIC X(255).                                      
          05  AQ061460-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061460 RECORDS NO ALTERATION'.                           
          05  AQ061460-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061460 GUARDS THE SOURCE'.                               
          05  AQ061460-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061460 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061460-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061460 PRAISES THE RETURN'.                              
          05  AQ061460-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061460 RECORDS NO ALTERATION'.                           
          05  AQ061460-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061460 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061460-TB.                                                         
          05  AQ061460-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061460-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061460-TI.                                        
             10  AQ061460-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061460-TNAME PIC X(24).                                      
             10  AQ061460-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061460-RITE-OPEN.                                                      
           PERFORM AQ061460-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061460-S01-SEARCH.                                         
           PERFORM AQ061460-H02A.                                               
           PERFORM AQ061460-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061460-RECITE-THE-ORDER-04.                                
           PERFORM AQ061460-B05-BEAR.                                           
           PERFORM AQ061460-B06-BEAR.                                           
           PERFORM AQ061460-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061460-RECEIVE-THE-INPUT.                                              
           MOVE AQ061460-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061460-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061460-S1.                                 
           DISPLAY 'EIP06001I AQ061460 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061460-S01-SEARCH.                                                     
           SET AQ061460-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061460-TNAME (AQ061460-TI).                      
           SEARCH AQ061460-TB *> B01-S                                          
               WHEN AQ061460-TNAME *> B01-S                                     
                    (AQ061460-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061460 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061460-S1.                         
           END-SEARCH *> AQ061460 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061460-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061460-S2. *> B02-G                        
           COMPUTE AQ061460-HSEL = 1. *> B02-G                                  
           GO TO AQ061460-H02A AQ061460-H02B AQ061460-H02C                      
               DEPENDING ON AQ061460-HSEL.                                      
      *                                                                         
       AQ061460-H02B.                                                           
           DISPLAY 'EIP06003I AQ061460 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061460-T. *> B02-H2                                       
           GO TO AQ061460-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061460-H02C.                                                           
           DISPLAY 'EIP06004I AQ061460 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061460-T. *> B02-H3                                       
           GO TO AQ061460-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061460-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061460-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061460 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061460-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061460-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ061460 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061460-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061460-S2 TO AQ061460-S3. *> B03-B                            
           ADD 1 TO AQ061460-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ061460 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061460-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061460-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061460-FWH. *> B03-C                               
           ELSE *> AQ061460 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061460-S3. *> B03-C                    
           END-IF *> AQ061460 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061460-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061460-S1. *> B04-E                        
           EVALUATE TRUE *> AQ061460 B04                                        
               WHEN AQ061460-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06008I AQ061460 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061460-FWH. *> B04-E                           
               WHEN AQ061460-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06009I AQ061460 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061460-T. *> B04-E                                
               WHEN OTHER *> AQ061460 B04                                       
                   DISPLAY 'EIP06010W AQ061460 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061460 B04                                         
           PERFORM AQ061460-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061460-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061460-S2. *> B04-Z                        
           DISPLAY 'EIP06011I AQ061460 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061460-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061460-WIT. *> B05-P                       
           MOVE AQ061460-WIT TO AQ061460-S2. *> B05-P                           
           ADD 1 TO AQ061460-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061460 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061460-S2 TO AQ061460-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061460-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061460-WIT. *> B06-P                       
           MOVE AQ061460-WIT TO AQ061460-S2. *> B06-P                           
           ADD 1 TO AQ061460-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061460 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061460-S2 TO AQ061460-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061460-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061460-WIT. *> B07-P                       
           MOVE AQ061460-WIT TO AQ061460-S2. *> B07-P                           
           ADD 1 TO AQ061460-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061460 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061460-S2 TO AQ061460-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ061460 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061460.                                                    
