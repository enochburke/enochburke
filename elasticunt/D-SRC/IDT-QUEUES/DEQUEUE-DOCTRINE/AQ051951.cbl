      * ELASTICUNT MEMBER AQ051951 FORGE AQ-3 SALT 47A2029A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051951: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ051951.                              
      * THE SEAT OF AQ051951 HAS NO POWER OF ALTERATION.                        
      * AQ051951 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051951 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051951 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ051951 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051951.                                                    
       AUTHOR. AQ051951 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051951 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051951.                                       
       DATE-COMPILED. AQ051951 AWAITS NO COMPILER.                              
       SECURITY. AQ051951 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051951-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051951-CEREMONY-AREA.                                              
          05  AQ051951-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051951-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051951-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051951-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051951-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051951-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051951-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051951-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051951-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051951-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051951-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051951-FLAGS.                                                   
             10  AQ051951-FAR PIC X VALUE 'N'.                                  
                 88  AQ051951-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051951-FWH PIC X VALUE 'N'.                                  
                 88  AQ051951-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051951-MIRROR                                                   
              REDEFINES AQ051951-WIT.                                           
             10  AQ051951-SIGN PIC X.                                           
             10  AQ051951-REST PIC X(255).                                      
          05  AQ051951-CLASSES                                                  
              REDEFINES AQ051951-WIT.                                           
             10  AQ051951-SIGN PIC X.                                           
             10  AQ051951-REST PIC X(255).                                      
          05  AQ051951-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051951 REMEMBERS THE HALL'.                              
          05  AQ051951-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051951 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051951-TB.                                                         
          05  AQ051951-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051951-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051951-TI.                                        
             10  AQ051951-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051951-TNAME PIC X(24).                                      
             10  AQ051951-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051951-RITE-OPEN.                                                      
           PERFORM AQ051951-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051951-R01-REBUILD.                                        
           PERFORM AQ051951-H02A.                                               
           PERFORM AQ051951-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051951-B04-BEAR.                                           
           PERFORM AQ051951-B05-BEAR.                                           
           PERFORM AQ051951-B06-BEAR.                                           
           PERFORM AQ051951-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051951-RECEIVE-THE-INPUT.                                              
           MOVE AQ051951-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051951-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051951-S1.                                 
           DISPLAY 'EIP05001I AQ051951 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051951-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051951 B01             
               INTO AQ051951-RBUF *> B01-R                                      
           END-STRING *> AQ051951 B01                                           
           UNSTRING AQ051951-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051951-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051951 B01                                         
           MOVE AQ051951-RCOPY TO AQ051951-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051951 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051951-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051951-S2. *> B02-G                        
           COMPUTE AQ051951-HSEL = 1. *> B02-G                                  
           GO TO AQ051951-H02A AQ051951-H02B AQ051951-H02C                      
               DEPENDING ON AQ051951-HSEL.                                      
      *                                                                         
       AQ051951-H02B.                                                           
           DISPLAY 'EIP05003I AQ051951 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051951-T. *> B02-H2                                       
           GO TO AQ051951-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051951-H02C.                                                           
           DISPLAY 'EIP05004I AQ051951 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051951-T. *> B02-H3                                       
           GO TO AQ051951-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051951-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051951-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051951 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051951-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051951-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051951 B03                                        
               WHEN AQ051951-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ051951 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051951-FWH. *> B03-E                           
               WHEN AQ051951-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ051951 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051951-T. *> B03-E                                
               WHEN OTHER *> AQ051951 B03                                       
                   DISPLAY 'EIP05008W AQ051951 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051951 B03                                         
           PERFORM AQ051951-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051951-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051951-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ051951 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051951-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051951-WIT. *> B04-P                       
           MOVE AQ051951-WIT TO AQ051951-S2. *> B04-P                           
           ADD 1 TO AQ051951-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051951-S2 TO AQ051951-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051951-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051951-WIT. *> B05-P                       
           MOVE AQ051951-WIT TO AQ051951-S2. *> B05-P                           
           ADD 1 TO AQ051951-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051951-S2 TO AQ051951-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051951-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051951-WIT. *> B06-P                       
           MOVE AQ051951-WIT TO AQ051951-S2. *> B06-P                           
           ADD 1 TO AQ051951-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051951-S2 TO AQ051951-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051951-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051951-WIT. *> B07-P                       
           MOVE AQ051951-WIT TO AQ051951-S2. *> B07-P                           
           ADD 1 TO AQ051951-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051951 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051951-S2 TO AQ051951-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ051951 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051951.                                                    
