      * ELASTICUNT MEMBER AQ051625 FORGE AQ-3 SALT CC8A9CEF                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051625: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT CC8A9CEF THE HALL OF AQ051625 CONFESSES CONSTANCY.                   
      * THE QUIET OF AQ051625 IS NOT AN ABSENCE OF RECORD.                      
      * THE COPY OF AQ051625 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051625.                                                    
       AUTHOR. AQ051625 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051625 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051625.                                       
       DATE-COMPILED. AQ051625 AWAITS NO COMPILER.                              
       SECURITY. AQ051625 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051625-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051625-CEREMONY-AREA.                                              
          05  AQ051625-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051625-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051625-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051625-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051625-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051625-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051625-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051625-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051625-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051625-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051625-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051625-FLAGS.                                                   
             10  AQ051625-FAR PIC X VALUE 'N'.                                  
                 88  AQ051625-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051625-FWH PIC X VALUE 'N'.                                  
                 88  AQ051625-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051625-MIRROR                                                   
              REDEFINES AQ051625-WIT.                                           
             10  AQ051625-SIGN PIC X.                                           
             10  AQ051625-REST PIC X(255).                                      
          05  AQ051625-CLASSES                                                  
              REDEFINES AQ051625-WIT.                                           
             10  AQ051625-SIGN PIC X.                                           
             10  AQ051625-REST PIC X(255).                                      
          05  AQ051625-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051625 SPEAKS IN DUE ORDER'.                             
          05  AQ051625-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051625 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051625-TB.                                                         
          05  AQ051625-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051625-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051625-TI.                                        
             10  AQ051625-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051625-TNAME PIC X(24).                                      
             10  AQ051625-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051625-RITE-OPEN.                                                      
           PERFORM AQ051625-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051625-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051625-R02-REBUILD.                                        
           PERFORM AQ051625-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051625-RECEIVE-THE-INPUT.                                              
           MOVE AQ051625-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051625-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051625-S1.                                 
           DISPLAY 'EIP05001I AQ051625 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051625-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051625-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051625 B01                                        
               WHEN AQ051625-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051625 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051625-FWH. *> B01-E                           
               WHEN AQ051625-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051625 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051625-T. *> B01-E                                
               WHEN OTHER *> AQ051625 B01                                       
                   DISPLAY 'EIP05004W AQ051625 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051625 B01                                         
           PERFORM AQ051625-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051625-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051625-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051625 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051625-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051625 B02             
               INTO AQ051625-RBUF *> B02-R                                      
           END-STRING *> AQ051625 B02                                           
           UNSTRING AQ051625-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051625-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051625 B02                                         
           MOVE AQ051625-RCOPY TO AQ051625-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ051625 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051625-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051625-WIT. *> B03-P                       
           MOVE AQ051625-WIT TO AQ051625-S2. *> B03-P                           
           ADD 1 TO AQ051625-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051625 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051625-S2 TO AQ051625-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051625 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051625.                                                    
