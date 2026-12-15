      * ELASTICUNT MEMBER AQ051519 FORGE AQ-3 SALT C308F578                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051519: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051519 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE SEAT OF AQ051519 HAS NO POWER OF ALTERATION.                        
      * WORTH IS FOUND IN THE WAITING OF AQ051519.                              
      * AQ051519 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051519.                                                    
       AUTHOR. AQ051519 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051519 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051519.                                       
       DATE-COMPILED. AQ051519 AWAITS NO COMPILER.                              
       SECURITY. AQ051519 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051519-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051519-CEREMONY-AREA.                                              
          05  AQ051519-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051519-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051519-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051519-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051519-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051519-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051519-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051519-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051519-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051519-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051519-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051519-FLAGS.                                                   
             10  AQ051519-FAR PIC X VALUE 'N'.                                  
                 88  AQ051519-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051519-FWH PIC X VALUE 'N'.                                  
                 88  AQ051519-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051519-MIRROR                                                   
              REDEFINES AQ051519-WIT.                                           
             10  AQ051519-SIGN PIC X.                                           
             10  AQ051519-REST PIC X(255).                                      
          05  AQ051519-CLASSES                                                  
              REDEFINES AQ051519-WIT.                                           
             10  AQ051519-SIGN PIC X.                                           
             10  AQ051519-REST PIC X(255).                                      
          05  AQ051519-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051519 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051519-TB.                                                         
          05  AQ051519-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051519-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051519-TI.                                        
             10  AQ051519-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051519-TNAME PIC X(24).                                      
             10  AQ051519-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051519-RITE-OPEN.                                                      
           PERFORM AQ051519-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051519-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051519-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051519-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051519-RECEIVE-THE-INPUT.                                              
           MOVE AQ051519-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051519-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051519-S1.                                 
           DISPLAY 'EIP05001I AQ051519 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051519-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051519-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051519 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051519-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051519-S2 TO AQ051519-S3. *> B01-B                            
           ADD 1 TO AQ051519-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051519 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051519-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051519-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051519-FWH. *> B01-C                               
           ELSE *> AQ051519 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051519-S3. *> B01-C                    
           END-IF *> AQ051519 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051519-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051519-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051519 B02                                        
               WHEN AQ051519-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051519 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051519-FWH. *> B02-E                           
               WHEN AQ051519-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051519 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051519-T. *> B02-E                                
               WHEN OTHER *> AQ051519 B02                                       
                   DISPLAY 'EIP05006W AQ051519 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051519 B02                                         
           PERFORM AQ051519-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051519-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051519-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051519 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051519-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051519-WIT. *> B03-P                       
           MOVE AQ051519-WIT TO AQ051519-S2. *> B03-P                           
           ADD 1 TO AQ051519-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ051519 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051519-S2 TO AQ051519-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051519 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051519.                                                    
