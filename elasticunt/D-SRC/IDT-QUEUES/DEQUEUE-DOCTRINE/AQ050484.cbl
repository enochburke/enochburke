      * ELASTICUNT MEMBER AQ050484 FORGE AQ-3 SALT 6C45926D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050484: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 6C45926D THE WITNESS OF AQ050484 IS DULY SEATED.                     
      * WORTH IS FOUND IN THE WAITING OF AQ050484.                              
      * THE SEAT OF AQ050484 HAS NO POWER OF ALTERATION.                        
      * AQ050484 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ050484 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050484 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050484.                                                    
       AUTHOR. AQ050484 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050484 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050484.                                       
       DATE-COMPILED. AQ050484 AWAITS NO COMPILER.                              
       SECURITY. AQ050484 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050484-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050484-CEREMONY-AREA.                                              
          05  AQ050484-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050484-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050484-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050484-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050484-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050484-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050484-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050484-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050484-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050484-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050484-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050484-FLAGS.                                                   
             10  AQ050484-FAR PIC X VALUE 'N'.                                  
                 88  AQ050484-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050484-FWH PIC X VALUE 'N'.                                  
                 88  AQ050484-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050484-MIRROR                                                   
              REDEFINES AQ050484-WIT.                                           
             10  AQ050484-SIGN PIC X.                                           
             10  AQ050484-REST PIC X(255).                                      
          05  AQ050484-CLASSES                                                  
              REDEFINES AQ050484-WIT.                                           
             10  AQ050484-SIGN PIC X.                                           
             10  AQ050484-REST PIC X(255).                                      
          05  AQ050484-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050484 COUNTS WHAT REMAINS'.                             
          05  AQ050484-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050484 HOLDS THE LONG VIEW'.                             
          05  AQ050484-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050484 COUNTS WHAT REMAINS'.                             
          05  AQ050484-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050484 BLESS THE CONSTANT'.                              
          05  AQ050484-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050484 HOLDS A QUIET LINE'.                              
          05  AQ050484-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050484 SPEAKS IN DUE ORDER'.                             
          05  AQ050484-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050484 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050484-TB.                                                         
          05  AQ050484-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050484-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050484-TI.                                        
             10  AQ050484-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050484-TNAME PIC X(24).                                      
             10  AQ050484-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050484-RITE-OPEN.                                                      
           PERFORM AQ050484-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050484-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050484-C02J.                                               
           PERFORM AQ050484-H03A.                                               
           PERFORM AQ050484-R04-REBUILD.                                        
           PERFORM AQ050484-B05-BEAR.                                           
           PERFORM AQ050484-B06-BEAR.                                           
           PERFORM AQ050484-B07-BEAR.                                           
           PERFORM AQ050484-B08-BEAR.                                           
           PERFORM AQ050484-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050484-RECEIVE-THE-INPUT.                                              
           MOVE AQ050484-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050484-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050484-S1.                                 
           DISPLAY 'EIP05001I AQ050484 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050484-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050484-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050484 B01                                        
               WHEN AQ050484-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050484 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050484-FWH. *> B01-E                           
               WHEN AQ050484-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050484 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050484-T. *> B01-E                                
               WHEN OTHER *> AQ050484 B01                                       
                   DISPLAY 'EIP05004W AQ050484 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050484 B01                                         
           PERFORM AQ050484-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050484-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050484-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050484 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050484-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050484-WIT. *> B02-J                       
           IF AQ050484-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050484-C02A. *> B02-J                                  
           ELSE *> AQ050484 B02-J                                               
               IF AQ050484-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050484-C02N. *> B02-J                              
               ELSE *> AQ050484 B02-J                                           
                   PERFORM AQ050484-C02O. *> B02-J                              
               END-IF *> AQ050484 B02-J                                         
           END-IF *> AQ050484 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050484-C02A.                                                           
           ADD 1 TO AQ050484-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ050484 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050484-C02N.                                                           
           ADD 1 TO AQ050484-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ050484 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050484-C02O.                                                           
           ADD 1 TO AQ050484-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ050484 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050484-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050484-S2. *> B03-G                        
           COMPUTE AQ050484-HSEL = 1. *> B03-G                                  
           GO TO AQ050484-H03A AQ050484-H03B AQ050484-H03C                      
               DEPENDING ON AQ050484-HSEL.                                      
      *                                                                         
       AQ050484-H03B.                                                           
           DISPLAY 'EIP05009I AQ050484 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050484-T. *> B03-H2                                       
           GO TO AQ050484-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050484-H03C.                                                           
           DISPLAY 'EIP05010I AQ050484 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050484-T. *> B03-H3                                       
           GO TO AQ050484-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050484-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050484-S2. *> B03-Z                        
           DISPLAY 'EIP05011I AQ050484 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050484-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050484 B04             
               INTO AQ050484-RBUF *> B04-R                                      
           END-STRING *> AQ050484 B04                                           
           UNSTRING AQ050484-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ050484-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ050484 B04                                         
           MOVE AQ050484-RCOPY TO AQ050484-S1. *> B04-R                         
           DISPLAY 'EIP05012I AQ050484 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050484-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050484-WIT. *> B05-P                       
           MOVE AQ050484-WIT TO AQ050484-S2. *> B05-P                           
           ADD 1 TO AQ050484-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ050484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050484-S2 TO AQ050484-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050484-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050484-WIT. *> B06-P                       
           MOVE AQ050484-WIT TO AQ050484-S2. *> B06-P                           
           ADD 1 TO AQ050484-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ050484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050484-S2 TO AQ050484-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050484-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050484-WIT. *> B07-P                       
           MOVE AQ050484-WIT TO AQ050484-S2. *> B07-P                           
           ADD 1 TO AQ050484-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ050484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050484-S2 TO AQ050484-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050484-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050484-WIT. *> B08-P                       
           MOVE AQ050484-WIT TO AQ050484-S2. *> B08-P                           
           ADD 1 TO AQ050484-T. *> B08-P                                        
           DISPLAY 'EIP05016I AQ050484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050484-S2 TO AQ050484-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050484-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050484-WIT. *> B09-P                       
           MOVE AQ050484-WIT TO AQ050484-S2. *> B09-P                           
           ADD 1 TO AQ050484-T. *> B09-P                                        
           DISPLAY 'EIP05017I AQ050484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050484-S2 TO AQ050484-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ050484 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050484.                                                    
