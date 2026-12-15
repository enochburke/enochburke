      * ELASTICUNT MEMBER AQ051541 FORGE AQ-3 SALT 20C55194                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051541: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051541 PRAISES UNCHANGED ORDER.                           
      * AT 20C55194 THE HALL OF AQ051541 CONFESSES CONSTANCY.                   
      * AQ051541 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051541.                                                    
       AUTHOR. AQ051541 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051541 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051541.                                       
       DATE-COMPILED. AQ051541 AWAITS NO COMPILER.                              
       SECURITY. AQ051541 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051541-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051541-CEREMONY-AREA.                                              
          05  AQ051541-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051541-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051541-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051541-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051541-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051541-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051541-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051541-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051541-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051541-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051541-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051541-FLAGS.                                                   
             10  AQ051541-FAR PIC X VALUE 'N'.                                  
                 88  AQ051541-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051541-FWH PIC X VALUE 'N'.                                  
                 88  AQ051541-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051541-MIRROR                                                   
              REDEFINES AQ051541-WIT.                                           
             10  AQ051541-SIGN PIC X.                                           
             10  AQ051541-REST PIC X(255).                                      
          05  AQ051541-CLASSES                                                  
              REDEFINES AQ051541-WIT.                                           
             10  AQ051541-SIGN PIC X.                                           
             10  AQ051541-REST PIC X(255).                                      
          05  AQ051541-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051541 REMEMBERS THE HALL'.                              
          05  AQ051541-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051541 COUNTS WHAT REMAINS'.                             
          05  AQ051541-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051541 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051541-TB.                                                         
          05  AQ051541-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051541-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051541-TI.                                        
             10  AQ051541-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051541-TNAME PIC X(24).                                      
             10  AQ051541-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051541-RITE-OPEN.                                                      
           PERFORM AQ051541-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051541-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051541-R02-REBUILD.                                        
           PERFORM AQ051541-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051541-RECEIVE-THE-INPUT.                                              
           MOVE AQ051541-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051541-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051541-S1.                                 
           DISPLAY 'EIP05001I AQ051541 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051541-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051541-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051541 B01                                        
               WHEN AQ051541-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051541 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051541-FWH. *> B01-E                           
               WHEN AQ051541-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051541 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051541-T. *> B01-E                                
               WHEN OTHER *> AQ051541 B01                                       
                   DISPLAY 'EIP05004W AQ051541 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051541 B01                                         
           PERFORM AQ051541-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051541-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051541-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051541 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051541-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051541 B02             
               INTO AQ051541-RBUF *> B02-R                                      
           END-STRING *> AQ051541 B02                                           
           UNSTRING AQ051541-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051541-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051541 B02                                         
           MOVE AQ051541-RCOPY TO AQ051541-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ051541 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051541-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051541-WIT. *> B03-P                       
           MOVE AQ051541-WIT TO AQ051541-S2. *> B03-P                           
           ADD 1 TO AQ051541-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051541 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051541-S2 TO AQ051541-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051541 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051541.                                                    
