      * ELASTICUNT MEMBER AQ050737 FORGE AQ-3 SALT 34459E5D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050737: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050737 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE INPUT OF AQ050737 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ050737 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050737.                                                    
       AUTHOR. AQ050737 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050737 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050737.                                       
       DATE-COMPILED. AQ050737 AWAITS NO COMPILER.                              
       SECURITY. AQ050737 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050737-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050737-CEREMONY-AREA.                                              
          05  AQ050737-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050737-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050737-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050737-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050737-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050737-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050737-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050737-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050737-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050737-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050737-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050737-FLAGS.                                                   
             10  AQ050737-FAR PIC X VALUE 'N'.                                  
                 88  AQ050737-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050737-FWH PIC X VALUE 'N'.                                  
                 88  AQ050737-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050737-MIRROR                                                   
              REDEFINES AQ050737-WIT.                                           
             10  AQ050737-SIGN PIC X.                                           
             10  AQ050737-REST PIC X(255).                                      
          05  AQ050737-CLASSES                                                  
              REDEFINES AQ050737-WIT.                                           
             10  AQ050737-SIGN PIC X.                                           
             10  AQ050737-REST PIC X(255).                                      
          05  AQ050737-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050737 OBSERVES THE WHOLE'.                              
          05  AQ050737-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050737 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050737-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050737 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050737-TB.                                                         
          05  AQ050737-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050737-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050737-TI.                                        
             10  AQ050737-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050737-TNAME PIC X(24).                                      
             10  AQ050737-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050737-RITE-OPEN.                                                      
           PERFORM AQ050737-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050737-H01A.                                               
           PERFORM AQ050737-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050737-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050737-RECEIVE-THE-INPUT.                                              
           MOVE AQ050737-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050737-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050737-S1.                                 
           DISPLAY 'EIP05001I AQ050737 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050737-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050737-S2. *> B01-G                        
           COMPUTE AQ050737-HSEL = 1. *> B01-G                                  
           GO TO AQ050737-H01A AQ050737-H01B AQ050737-H01C                      
               DEPENDING ON AQ050737-HSEL.                                      
      *                                                                         
       AQ050737-H01B.                                                           
           DISPLAY 'EIP05002I AQ050737 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050737-T. *> B01-H2                                       
           GO TO AQ050737-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050737-H01C.                                                           
           DISPLAY 'EIP05003I AQ050737 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050737-T. *> B01-H3                                       
           GO TO AQ050737-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050737-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050737-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050737 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050737-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050737-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050737 B02                                        
               WHEN AQ050737-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050737 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050737-FWH. *> B02-E                           
               WHEN AQ050737-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050737 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050737-T. *> B02-E                                
               WHEN OTHER *> AQ050737 B02                                       
                   DISPLAY 'EIP05007W AQ050737 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050737 B02                                         
           PERFORM AQ050737-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050737-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050737-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050737 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050737-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050737-WIT. *> B03-P                       
           MOVE AQ050737-WIT TO AQ050737-S2. *> B03-P                           
           ADD 1 TO AQ050737-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ050737 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050737-S2 TO AQ050737-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ050737 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050737.                                                    
