      * ELASTICUNT MEMBER AQ050238 FORGE AQ-3 SALT 5A612309                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050238: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050238 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE RETURN OF AQ050238 IS NOT A SECOND ARRIVAL.                         
      * AQ050238 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050238.                                                    
       AUTHOR. AQ050238 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050238 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050238.                                       
       DATE-COMPILED. AQ050238 AWAITS NO COMPILER.                              
       SECURITY. AQ050238 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050238-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050238-CEREMONY-AREA.                                              
          05  AQ050238-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050238-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050238-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050238-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050238-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050238-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050238-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050238-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050238-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050238-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050238-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050238-FLAGS.                                                   
             10  AQ050238-FAR PIC X VALUE 'N'.                                  
                 88  AQ050238-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050238-FWH PIC X VALUE 'N'.                                  
                 88  AQ050238-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050238-MIRROR                                                   
              REDEFINES AQ050238-WIT.                                           
             10  AQ050238-SIGN PIC X.                                           
             10  AQ050238-REST PIC X(255).                                      
          05  AQ050238-CLASSES                                                  
              REDEFINES AQ050238-WIT.                                           
             10  AQ050238-SIGN PIC X.                                           
             10  AQ050238-REST PIC X(255).                                      
          05  AQ050238-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050238 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050238-TB.                                                         
          05  AQ050238-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050238-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050238-TI.                                        
             10  AQ050238-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050238-TNAME PIC X(24).                                      
             10  AQ050238-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050238-RITE-OPEN.                                                      
           PERFORM AQ050238-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050238-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050238-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050238-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050238-RECEIVE-THE-INPUT.                                              
           MOVE AQ050238-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050238-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050238-S1.                                 
           DISPLAY 'EIP05001I AQ050238 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050238-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050238-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050238 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050238-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050238-S2 TO AQ050238-S3. *> B01-B                            
           ADD 1 TO AQ050238-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050238 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050238-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050238-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050238-FWH. *> B01-C                               
           ELSE *> AQ050238 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050238-S3. *> B01-C                    
           END-IF *> AQ050238 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050238-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050238-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050238 B02                                        
               WHEN AQ050238-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ050238 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050238-FWH. *> B02-E                           
               WHEN AQ050238-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ050238 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050238-T. *> B02-E                                
               WHEN OTHER *> AQ050238 B02                                       
                   DISPLAY 'EIP05006W AQ050238 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050238 B02                                         
           PERFORM AQ050238-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050238-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050238-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ050238 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050238-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050238-WIT. *> B03-P                       
           MOVE AQ050238-WIT TO AQ050238-S2. *> B03-P                           
           ADD 1 TO AQ050238-T. *> B03-P                                        
           DISPLAY 'EIP05008I AQ050238 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050238-S2 TO AQ050238-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050238 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050238.                                                    
