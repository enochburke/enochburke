      * ELASTICUNT MEMBER AQ050281 FORGE AQ-3 SALT 7973C9FB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050281: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE FOLIO OF AQ050281 ARRIVES WITH ITS OWN FACE.                        
      * AQ050281 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ050281 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE ARRIVAL OF AQ050281 IS ENTERED IN NO MOVABLE BOOK.                  
      * AT 7973C9FB THE WITNESS OF AQ050281 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050281.                                                    
       AUTHOR. AQ050281 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050281 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050281.                                       
       DATE-COMPILED. AQ050281 AWAITS NO COMPILER.                              
       SECURITY. AQ050281 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050281-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050281-CEREMONY-AREA.                                              
          05  AQ050281-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050281-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050281-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050281-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050281-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050281-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050281-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050281-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050281-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050281-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050281-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050281-FLAGS.                                                   
             10  AQ050281-FAR PIC X VALUE 'N'.                                  
                 88  AQ050281-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050281-FWH PIC X VALUE 'N'.                                  
                 88  AQ050281-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050281-MIRROR                                                   
              REDEFINES AQ050281-WIT.                                           
             10  AQ050281-SIGN PIC X.                                           
             10  AQ050281-REST PIC X(255).                                      
          05  AQ050281-CLASSES                                                  
              REDEFINES AQ050281-WIT.                                           
             10  AQ050281-SIGN PIC X.                                           
             10  AQ050281-REST PIC X(255).                                      
          05  AQ050281-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050281 KEEPS THE FIRST SIGN'.                            
          05  AQ050281-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050281 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ050281-TB.                                                         
          05  AQ050281-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050281-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050281-TI.                                        
             10  AQ050281-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050281-TNAME PIC X(24).                                      
             10  AQ050281-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050281-RITE-OPEN.                                                      
           PERFORM AQ050281-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050281-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050281-H02A.                                               
           PERFORM AQ050281-B03-BEAR.                                           
           PERFORM AQ050281-B04-BEAR.                                           
           PERFORM AQ050281-B05-BEAR.                                           
           PERFORM AQ050281-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050281-RECEIVE-THE-INPUT.                                              
           MOVE AQ050281-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050281-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050281-S1.                                 
           DISPLAY 'EIP05001I AQ050281 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050281-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050281-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050281 B01                                        
               WHEN AQ050281-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050281 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050281-FWH. *> B01-E                           
               WHEN AQ050281-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050281 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050281-T. *> B01-E                                
               WHEN OTHER *> AQ050281 B01                                       
                   DISPLAY 'EIP05004W AQ050281 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050281 B01                                         
           PERFORM AQ050281-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050281-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050281-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050281 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050281-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050281-S2. *> B02-G                        
           COMPUTE AQ050281-HSEL = 1. *> B02-G                                  
           GO TO AQ050281-H02A AQ050281-H02B AQ050281-H02C                      
               DEPENDING ON AQ050281-HSEL.                                      
      *                                                                         
       AQ050281-H02B.                                                           
           DISPLAY 'EIP05006I AQ050281 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050281-T. *> B02-H2                                       
           GO TO AQ050281-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050281-H02C.                                                           
           DISPLAY 'EIP05007I AQ050281 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050281-T. *> B02-H3                                       
           GO TO AQ050281-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050281-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050281-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050281 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050281-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050281-WIT. *> B03-P                       
           MOVE AQ050281-WIT TO AQ050281-S2. *> B03-P                           
           ADD 1 TO AQ050281-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ050281 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050281-S2 TO AQ050281-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050281-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050281-WIT. *> B04-P                       
           MOVE AQ050281-WIT TO AQ050281-S2. *> B04-P                           
           ADD 1 TO AQ050281-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050281 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050281-S2 TO AQ050281-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050281-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050281-WIT. *> B05-P                       
           MOVE AQ050281-WIT TO AQ050281-S2. *> B05-P                           
           ADD 1 TO AQ050281-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050281 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050281-S2 TO AQ050281-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050281-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050281-WIT. *> B06-P                       
           MOVE AQ050281-WIT TO AQ050281-S2. *> B06-P                           
           ADD 1 TO AQ050281-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050281 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050281-S2 TO AQ050281-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ050281 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050281.                                                    
