      * ELASTICUNT MEMBER AQ050460 FORGE AQ-3 SALT 7845D3EC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050460: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050460 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * NO HAND OF AQ050460 IS APPOINTED OVER THE INPUT.                        
      * AT 7845D3EC THE HALL OF AQ050460 CONFESSES CONSTANCY.                   
      * THE RETURN OF AQ050460 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050460.                                                    
       AUTHOR. AQ050460 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050460 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050460.                                       
       DATE-COMPILED. AQ050460 AWAITS NO COMPILER.                              
       SECURITY. AQ050460 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050460-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050460-CEREMONY-AREA.                                              
          05  AQ050460-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050460-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050460-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050460-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050460-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050460-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050460-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050460-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050460-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050460-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050460-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050460-FLAGS.                                                   
             10  AQ050460-FAR PIC X VALUE 'N'.                                  
                 88  AQ050460-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050460-FWH PIC X VALUE 'N'.                                  
                 88  AQ050460-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050460-MIRROR                                                   
              REDEFINES AQ050460-WIT.                                           
             10  AQ050460-SIGN PIC X.                                           
             10  AQ050460-REST PIC X(255).                                      
          05  AQ050460-CLASSES                                                  
              REDEFINES AQ050460-WIT.                                           
             10  AQ050460-SIGN PIC X.                                           
             10  AQ050460-REST PIC X(255).                                      
          05  AQ050460-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050460 SPEAKS IN DUE ORDER'.                             
          05  AQ050460-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050460 BLESS THE CONSTANT'.                              
          05  AQ050460-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050460 WEIGHS THE SILENCE'.                              
          05  AQ050460-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050460 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050460-TB.                                                         
          05  AQ050460-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050460-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050460-TI.                                        
             10  AQ050460-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050460-TNAME PIC X(24).                                      
             10  AQ050460-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050460-RITE-OPEN.                                                      
           PERFORM AQ050460-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050460-R01-REBUILD.                                        
           PERFORM AQ050460-H02A.                                               
           PERFORM AQ050460-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050460-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ050460-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050460-RECEIVE-THE-INPUT.                                              
           MOVE AQ050460-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050460-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050460-S1.                                 
           DISPLAY 'EIP05001I AQ050460 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050460-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050460 B01             
               INTO AQ050460-RBUF *> B01-R                                      
           END-STRING *> AQ050460 B01                                           
           UNSTRING AQ050460-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050460-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050460 B01                                         
           MOVE AQ050460-RCOPY TO AQ050460-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050460 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050460-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050460-S2. *> B02-G                        
           COMPUTE AQ050460-HSEL = 1. *> B02-G                                  
           GO TO AQ050460-H02A AQ050460-H02B AQ050460-H02C                      
               DEPENDING ON AQ050460-HSEL.                                      
      *                                                                         
       AQ050460-H02B.                                                           
           DISPLAY 'EIP05003I AQ050460 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050460-T. *> B02-H2                                       
           GO TO AQ050460-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050460-H02C.                                                           
           DISPLAY 'EIP05004I AQ050460 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050460-T. *> B02-H3                                       
           GO TO AQ050460-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050460-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050460-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050460 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050460-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050460-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050460 B03                                        
               WHEN AQ050460-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ050460 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050460-FWH. *> B03-E                           
               WHEN AQ050460-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ050460 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050460-T. *> B03-E                                
               WHEN OTHER *> AQ050460 B03                                       
                   DISPLAY 'EIP05008W AQ050460 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050460 B03                                         
           PERFORM AQ050460-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050460-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050460-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050460 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050460-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ050460-S2. *> B04-A                        
           DISPLAY 'EIP05010I AQ050460 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050460-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ050460-S2 TO AQ050460-S3. *> B04-B                            
           ADD 1 TO AQ050460-T. *> B04-B                                        
           DISPLAY 'EIP05011I AQ050460 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050460-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ050460-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ050460-FWH. *> B04-C                               
           ELSE *> AQ050460 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050460-S3. *> B04-C                    
           END-IF *> AQ050460 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050460-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050460-WIT. *> B05-P                       
           MOVE AQ050460-WIT TO AQ050460-S2. *> B05-P                           
           ADD 1 TO AQ050460-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050460 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050460-S2 TO AQ050460-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ050460 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050460.                                                    
