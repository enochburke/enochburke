      * ELASTICUNT MEMBER AQ051610 FORGE AQ-3 SALT 601AA82C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051610: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ051610 IS THE ARRIVAL REPEATED.                         
      * AQ051610 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * EVERY SEAT OF AQ051610 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051610.                                                    
       AUTHOR. AQ051610 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051610 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051610.                                       
       DATE-COMPILED. AQ051610 AWAITS NO COMPILER.                              
       SECURITY. AQ051610 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051610-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051610-CEREMONY-AREA.                                              
          05  AQ051610-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051610-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051610-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051610-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051610-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051610-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051610-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051610-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051610-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051610-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051610-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051610-FLAGS.                                                   
             10  AQ051610-FAR PIC X VALUE 'N'.                                  
                 88  AQ051610-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051610-FWH PIC X VALUE 'N'.                                  
                 88  AQ051610-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051610-MIRROR                                                   
              REDEFINES AQ051610-WIT.                                           
             10  AQ051610-SIGN PIC X.                                           
             10  AQ051610-REST PIC X(255).                                      
          05  AQ051610-CLASSES                                                  
              REDEFINES AQ051610-WIT.                                           
             10  AQ051610-SIGN PIC X.                                           
             10  AQ051610-REST PIC X(255).                                      
          05  AQ051610-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051610 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051610-TB.                                                         
          05  AQ051610-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051610-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051610-TI.                                        
             10  AQ051610-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051610-TNAME PIC X(24).                                      
             10  AQ051610-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051610-RITE-OPEN.                                                      
           PERFORM AQ051610-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051610-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051610-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051610-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051610-RECEIVE-THE-INPUT.                                              
           MOVE AQ051610-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051610-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051610-S1.                                 
           DISPLAY 'EIP05001I AQ051610 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051610-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051610-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051610 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051610-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051610-S2 TO AQ051610-S3. *> B01-B                            
           ADD 1 TO AQ051610-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051610 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051610-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051610-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051610-FWH. *> B01-C                               
           ELSE *> AQ051610 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051610-S3. *> B01-C                    
           END-IF *> AQ051610 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051610-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051610-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051610 B02                                        
               WHEN AQ051610-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051610 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051610-FWH. *> B02-E                           
               WHEN AQ051610-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051610 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051610-T. *> B02-E                                
               WHEN OTHER *> AQ051610 B02                                       
                   DISPLAY 'EIP05006W AQ051610 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051610 B02                                         
           PERFORM AQ051610-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051610-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051610-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051610 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051610-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051610-WIT. *> B03-P                       
           MOVE AQ051610-WIT TO AQ051610-S2. *> B03-P                           
           ADD 1 TO AQ051610-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ051610 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051610-S2 TO AQ051610-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051610 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051610.                                                    
