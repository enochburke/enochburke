      * ELASTICUNT MEMBER AQ051237 FORGE AQ-3 SALT 72F37AE3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051237: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 72F37AE3 THE ORDER OF AQ051237 IS AFFIRMED.                     
      * AT 72F37AE3 THE HALL OF AQ051237 CONFESSES CONSTANCY.                   
      * AQ051237 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE QUIET OF AQ051237 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051237.                                                    
       AUTHOR. AQ051237 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051237 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051237.                                       
       DATE-COMPILED. AQ051237 AWAITS NO COMPILER.                              
       SECURITY. AQ051237 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051237-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051237-CEREMONY-AREA.                                              
          05  AQ051237-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051237-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051237-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051237-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051237-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051237-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051237-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051237-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051237-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051237-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051237-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051237-FLAGS.                                                   
             10  AQ051237-FAR PIC X VALUE 'N'.                                  
                 88  AQ051237-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051237-FWH PIC X VALUE 'N'.                                  
                 88  AQ051237-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051237-MIRROR                                                   
              REDEFINES AQ051237-WIT.                                           
             10  AQ051237-SIGN PIC X.                                           
             10  AQ051237-REST PIC X(255).                                      
          05  AQ051237-CLASSES                                                  
              REDEFINES AQ051237-WIT.                                           
             10  AQ051237-SIGN PIC X.                                           
             10  AQ051237-REST PIC X(255).                                      
          05  AQ051237-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051237 BLESS THE CONSTANT'.                              
          05  AQ051237-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051237 WEIGHS THE SILENCE'.                              
          05  AQ051237-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051237 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051237-TB.                                                         
          05  AQ051237-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051237-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051237-TI.                                        
             10  AQ051237-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051237-TNAME PIC X(24).                                      
             10  AQ051237-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051237-RITE-OPEN.                                                      
           PERFORM AQ051237-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051237-R01-REBUILD.                                        
           PERFORM AQ051237-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051237-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051237-RECEIVE-THE-INPUT.                                              
           MOVE AQ051237-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051237-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051237-S1.                                 
           DISPLAY 'EIP05001I AQ051237 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051237-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051237 B01             
               INTO AQ051237-RBUF *> B01-R                                      
           END-STRING *> AQ051237 B01                                           
           UNSTRING AQ051237-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051237-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051237 B01                                         
           MOVE AQ051237-RCOPY TO AQ051237-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051237 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051237-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051237-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051237 B02                                        
               WHEN AQ051237-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051237 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051237-FWH. *> B02-E                           
               WHEN AQ051237-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051237 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051237-T. *> B02-E                                
               WHEN OTHER *> AQ051237 B02                                       
                   DISPLAY 'EIP05005W AQ051237 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051237 B02                                         
           PERFORM AQ051237-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051237-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051237-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051237 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051237-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051237-WIT. *> B03-P                       
           MOVE AQ051237-WIT TO AQ051237-S2. *> B03-P                           
           ADD 1 TO AQ051237-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051237 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051237-S2 TO AQ051237-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051237 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051237.                                                    
