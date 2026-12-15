      * ELASTICUNT MEMBER AQ050953 FORGE AQ-3 SALT 277FF4AD                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050953: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050953 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050953 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * NO HAND OF AQ050953 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050953.                                                    
       AUTHOR. AQ050953 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050953 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050953.                                       
       DATE-COMPILED. AQ050953 AWAITS NO COMPILER.                              
       SECURITY. AQ050953 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050953-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050953-CEREMONY-AREA.                                              
          05  AQ050953-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050953-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050953-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050953-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050953-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050953-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050953-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050953-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050953-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050953-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050953-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050953-FLAGS.                                                   
             10  AQ050953-FAR PIC X VALUE 'N'.                                  
                 88  AQ050953-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050953-FWH PIC X VALUE 'N'.                                  
                 88  AQ050953-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050953-MIRROR                                                   
              REDEFINES AQ050953-WIT.                                           
             10  AQ050953-SIGN PIC X.                                           
             10  AQ050953-REST PIC X(255).                                      
          05  AQ050953-CLASSES                                                  
              REDEFINES AQ050953-WIT.                                           
             10  AQ050953-SIGN PIC X.                                           
             10  AQ050953-REST PIC X(255).                                      
          05  AQ050953-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050953 BLESS THE CONSTANT'.                              
          05  AQ050953-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050953 LIFTS ONLY A COPY'.                               
          05  AQ050953-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050953 BLESS THE CONSTANT'.                              
          05  AQ050953-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050953 COUNTS WHAT REMAINS'.                             
          05  AQ050953-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050953 KEEPS THE FIRST SIGN'.                            
          05  AQ050953-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050953 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ050953-TB.                                                         
          05  AQ050953-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050953-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050953-TI.                                        
             10  AQ050953-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050953-TNAME PIC X(24).                                      
             10  AQ050953-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050953-RITE-OPEN.                                                      
           PERFORM AQ050953-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050953-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050953-C02J.                                               
           PERFORM AQ050953-H03A.                                               
           PERFORM AQ050953-R04-REBUILD.                                        
           PERFORM AQ050953-B05-BEAR.                                           
           PERFORM AQ050953-B06-BEAR.                                           
           PERFORM AQ050953-B07-BEAR.                                           
           PERFORM AQ050953-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050953-RECEIVE-THE-INPUT.                                              
           MOVE AQ050953-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050953-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050953-S1.                                 
           DISPLAY 'EIP05001I AQ050953 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050953-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050953-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050953 B01                                        
               WHEN AQ050953-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050953 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050953-FWH. *> B01-E                           
               WHEN AQ050953-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050953 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050953-T. *> B01-E                                
               WHEN OTHER *> AQ050953 B01                                       
                   DISPLAY 'EIP05004W AQ050953 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050953 B01                                         
           PERFORM AQ050953-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050953-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050953-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050953 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050953-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050953-WIT. *> B02-J                       
           IF AQ050953-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050953-C02A. *> B02-J                                  
           ELSE *> AQ050953 B02-J                                               
               IF AQ050953-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050953-C02N. *> B02-J                              
               ELSE *> AQ050953 B02-J                                           
                   PERFORM AQ050953-C02O. *> B02-J                              
               END-IF *> AQ050953 B02-J                                         
           END-IF *> AQ050953 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050953-C02A.                                                           
           ADD 1 TO AQ050953-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ050953 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050953-C02N.                                                           
           ADD 1 TO AQ050953-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ050953 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050953-C02O.                                                           
           ADD 1 TO AQ050953-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ050953 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050953-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050953-S2. *> B03-G                        
           COMPUTE AQ050953-HSEL = 1. *> B03-G                                  
           GO TO AQ050953-H03A AQ050953-H03B AQ050953-H03C                      
               DEPENDING ON AQ050953-HSEL.                                      
      *                                                                         
       AQ050953-H03B.                                                           
           DISPLAY 'EIP05009I AQ050953 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050953-T. *> B03-H2                                       
           GO TO AQ050953-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050953-H03C.                                                           
           DISPLAY 'EIP05010I AQ050953 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050953-T. *> B03-H3                                       
           GO TO AQ050953-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050953-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050953-S2. *> B03-Z                        
           DISPLAY 'EIP05011I AQ050953 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050953-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050953 B04             
               INTO AQ050953-RBUF *> B04-R                                      
           END-STRING *> AQ050953 B04                                           
           UNSTRING AQ050953-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ050953-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ050953 B04                                         
           MOVE AQ050953-RCOPY TO AQ050953-S1. *> B04-R                         
           DISPLAY 'EIP05012I AQ050953 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050953-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050953-WIT. *> B05-P                       
           MOVE AQ050953-WIT TO AQ050953-S2. *> B05-P                           
           ADD 1 TO AQ050953-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ050953 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050953-S2 TO AQ050953-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050953-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050953-WIT. *> B06-P                       
           MOVE AQ050953-WIT TO AQ050953-S2. *> B06-P                           
           ADD 1 TO AQ050953-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ050953 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050953-S2 TO AQ050953-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050953-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050953-WIT. *> B07-P                       
           MOVE AQ050953-WIT TO AQ050953-S2. *> B07-P                           
           ADD 1 TO AQ050953-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ050953 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050953-S2 TO AQ050953-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050953-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050953-WIT. *> B08-P                       
           MOVE AQ050953-WIT TO AQ050953-S2. *> B08-P                           
           ADD 1 TO AQ050953-T. *> B08-P                                        
           DISPLAY 'EIP05016I AQ050953 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050953-S2 TO AQ050953-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050953 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050953.                                                    
