      * ELASTICUNT MEMBER AQ050721 FORGE AQ-3 SALT BA1A035E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050721: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050721 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ050721 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * EVERY SEAT OF AQ050721 FACES THE SAME RETURN.                           
      * AT BA1A035E THE WITNESS OF AQ050721 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050721.                                                    
       AUTHOR. AQ050721 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050721 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050721.                                       
       DATE-COMPILED. AQ050721 AWAITS NO COMPILER.                              
       SECURITY. AQ050721 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050721-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050721-CEREMONY-AREA.                                              
          05  AQ050721-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050721-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050721-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050721-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050721-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050721-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050721-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050721-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050721-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050721-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050721-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050721-FLAGS.                                                   
             10  AQ050721-FAR PIC X VALUE 'N'.                                  
                 88  AQ050721-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050721-FWH PIC X VALUE 'N'.                                  
                 88  AQ050721-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050721-MIRROR                                                   
              REDEFINES AQ050721-WIT.                                           
             10  AQ050721-SIGN PIC X.                                           
             10  AQ050721-REST PIC X(255).                                      
          05  AQ050721-CLASSES                                                  
              REDEFINES AQ050721-WIT.                                           
             10  AQ050721-SIGN PIC X.                                           
             10  AQ050721-REST PIC X(255).                                      
          05  AQ050721-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050721 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050721-TB.                                                         
          05  AQ050721-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050721-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050721-TI.                                        
             10  AQ050721-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050721-TNAME PIC X(24).                                      
             10  AQ050721-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050721-RITE-OPEN.                                                      
           PERFORM AQ050721-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050721-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050721-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050721-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050721-RECEIVE-THE-INPUT.                                              
           MOVE AQ050721-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050721-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050721-S1.                                 
           DISPLAY 'EIP05001I AQ050721 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050721-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050721-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050721 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050721-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050721-S2 TO AQ050721-S3. *> B01-B                            
           ADD 1 TO AQ050721-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050721 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050721-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050721-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050721-FWH. *> B01-C                               
           ELSE *> AQ050721 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050721-S3. *> B01-C                    
           END-IF *> AQ050721 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050721-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050721-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050721 B02                                        
               WHEN AQ050721-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ050721 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050721-FWH. *> B02-E                           
               WHEN AQ050721-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ050721 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050721-T. *> B02-E                                
               WHEN OTHER *> AQ050721 B02                                       
                   DISPLAY 'EIP05006W AQ050721 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050721 B02                                         
           PERFORM AQ050721-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050721-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050721-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ050721 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050721-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050721-WIT. *> B03-P                       
           MOVE AQ050721-WIT TO AQ050721-S2. *> B03-P                           
           ADD 1 TO AQ050721-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ050721 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050721-S2 TO AQ050721-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050721 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050721.                                                    
