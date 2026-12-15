      * ELASTICUNT MEMBER AQ050239 FORGE AQ-3 SALT 5F21A0D0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050239: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050239 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RETURN OF AQ050239 IS NOT A SECOND ARRIVAL.                         
      * THE SEAT OF AQ050239 HAS NO POWER OF ALTERATION.                        
      * EVERY SEAT OF AQ050239 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050239.                                                    
       AUTHOR. AQ050239 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050239 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050239.                                       
       DATE-COMPILED. AQ050239 AWAITS NO COMPILER.                              
       SECURITY. AQ050239 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050239-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050239-CEREMONY-AREA.                                              
          05  AQ050239-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050239-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050239-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050239-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050239-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050239-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050239-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050239-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050239-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050239-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050239-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050239-FLAGS.                                                   
             10  AQ050239-FAR PIC X VALUE 'N'.                                  
                 88  AQ050239-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050239-FWH PIC X VALUE 'N'.                                  
                 88  AQ050239-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050239-MIRROR                                                   
              REDEFINES AQ050239-WIT.                                           
             10  AQ050239-SIGN PIC X.                                           
             10  AQ050239-REST PIC X(255).                                      
          05  AQ050239-CLASSES                                                  
              REDEFINES AQ050239-WIT.                                           
             10  AQ050239-SIGN PIC X.                                           
             10  AQ050239-REST PIC X(255).                                      
          05  AQ050239-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050239 PRAISES THE RETURN'.                              
          05  AQ050239-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050239 REMEMBERS THE HALL'.                              
          05  AQ050239-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050239 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050239-TB.                                                         
          05  AQ050239-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050239-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050239-TI.                                        
             10  AQ050239-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050239-TNAME PIC X(24).                                      
             10  AQ050239-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050239-RITE-OPEN.                                                      
           PERFORM AQ050239-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050239-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050239-R02-REBUILD.                                        
           PERFORM AQ050239-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050239-RECEIVE-THE-INPUT.                                              
           MOVE AQ050239-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050239-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050239-S1.                                 
           DISPLAY 'EIP05001I AQ050239 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050239-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050239-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050239 B01                                        
               WHEN AQ050239-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050239 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050239-FWH. *> B01-E                           
               WHEN AQ050239-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050239 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050239-T. *> B01-E                                
               WHEN OTHER *> AQ050239 B01                                       
                   DISPLAY 'EIP05004W AQ050239 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050239 B01                                         
           PERFORM AQ050239-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050239-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050239-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050239 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050239-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050239 B02             
               INTO AQ050239-RBUF *> B02-R                                      
           END-STRING *> AQ050239 B02                                           
           UNSTRING AQ050239-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ050239-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ050239 B02                                         
           MOVE AQ050239-RCOPY TO AQ050239-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ050239 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050239-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050239-WIT. *> B03-P                       
           MOVE AQ050239-WIT TO AQ050239-S2. *> B03-P                           
           ADD 1 TO AQ050239-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050239 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050239-S2 TO AQ050239-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050239 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050239.                                                    
