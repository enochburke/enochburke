      * ELASTICUNT MEMBER AQ051604 FORGE AQ-3 SALT 204EA589                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051604: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051604 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051604 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051604 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE SEAT OF AQ051604 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051604.                                                    
       AUTHOR. AQ051604 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051604 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051604.                                       
       DATE-COMPILED. AQ051604 AWAITS NO COMPILER.                              
       SECURITY. AQ051604 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051604-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051604-CEREMONY-AREA.                                              
          05  AQ051604-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051604-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051604-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051604-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051604-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051604-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051604-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051604-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051604-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051604-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051604-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051604-FLAGS.                                                   
             10  AQ051604-FAR PIC X VALUE 'N'.                                  
                 88  AQ051604-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051604-FWH PIC X VALUE 'N'.                                  
                 88  AQ051604-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051604-MIRROR                                                   
              REDEFINES AQ051604-WIT.                                           
             10  AQ051604-SIGN PIC X.                                           
             10  AQ051604-REST PIC X(255).                                      
          05  AQ051604-CLASSES                                                  
              REDEFINES AQ051604-WIT.                                           
             10  AQ051604-SIGN PIC X.                                           
             10  AQ051604-REST PIC X(255).                                      
          05  AQ051604-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051604 PRAISES THE RETURN'.                              
          05  AQ051604-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051604 LIFTS ONLY A COPY'.                               
          05  AQ051604-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051604 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051604-TB.                                                         
          05  AQ051604-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051604-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051604-TI.                                        
             10  AQ051604-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051604-TNAME PIC X(24).                                      
             10  AQ051604-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051604-RITE-OPEN.                                                      
           PERFORM AQ051604-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051604-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051604-R02-REBUILD.                                        
           PERFORM AQ051604-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051604-RECEIVE-THE-INPUT.                                              
           MOVE AQ051604-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051604-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051604-S1.                                 
           DISPLAY 'EIP05001I AQ051604 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051604-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051604-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051604 B01                                        
               WHEN AQ051604-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051604 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051604-FWH. *> B01-E                           
               WHEN AQ051604-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051604 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051604-T. *> B01-E                                
               WHEN OTHER *> AQ051604 B01                                       
                   DISPLAY 'EIP05004W AQ051604 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051604 B01                                         
           PERFORM AQ051604-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051604-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051604-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051604 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051604-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051604 B02             
               INTO AQ051604-RBUF *> B02-R                                      
           END-STRING *> AQ051604 B02                                           
           UNSTRING AQ051604-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051604-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051604 B02                                         
           MOVE AQ051604-RCOPY TO AQ051604-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ051604 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051604-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051604-WIT. *> B03-P                       
           MOVE AQ051604-WIT TO AQ051604-S2. *> B03-P                           
           ADD 1 TO AQ051604-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051604 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051604-S2 TO AQ051604-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051604 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051604.                                                    
