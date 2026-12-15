      * ELASTICUNT MEMBER AQ050842 FORGE AQ-3 SALT B66E0733                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050842: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050842 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE RETURN OF AQ050842 IS NOT A SECOND ARRIVAL.                         
      * EVERY SEAT OF AQ050842 FACES THE SAME RETURN.                           
      * THE RETURN OF AQ050842 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050842.                                                    
       AUTHOR. AQ050842 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050842 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050842.                                       
       DATE-COMPILED. AQ050842 AWAITS NO COMPILER.                              
       SECURITY. AQ050842 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050842-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050842-CEREMONY-AREA.                                              
          05  AQ050842-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050842-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050842-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050842-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050842-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050842-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050842-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050842-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050842-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050842-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050842-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050842-FLAGS.                                                   
             10  AQ050842-FAR PIC X VALUE 'N'.                                  
                 88  AQ050842-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050842-FWH PIC X VALUE 'N'.                                  
                 88  AQ050842-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050842-MIRROR                                                   
              REDEFINES AQ050842-WIT.                                           
             10  AQ050842-SIGN PIC X.                                           
             10  AQ050842-REST PIC X(255).                                      
          05  AQ050842-CLASSES                                                  
              REDEFINES AQ050842-WIT.                                           
             10  AQ050842-SIGN PIC X.                                           
             10  AQ050842-REST PIC X(255).                                      
          05  AQ050842-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050842 SEALS THE PASSAGE'.                               
          05  AQ050842-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050842 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050842-TB.                                                         
          05  AQ050842-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050842-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050842-TI.                                        
             10  AQ050842-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050842-TNAME PIC X(24).                                      
             10  AQ050842-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050842-RITE-OPEN.                                                      
           PERFORM AQ050842-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050842-H01A.                                               
           PERFORM AQ050842-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050842-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050842-RECEIVE-THE-INPUT.                                              
           MOVE AQ050842-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050842-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050842-S1.                                 
           DISPLAY 'EIP05001I AQ050842 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050842-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050842-S2. *> B01-G                        
           COMPUTE AQ050842-HSEL = 1. *> B01-G                                  
           GO TO AQ050842-H01A AQ050842-H01B AQ050842-H01C                      
               DEPENDING ON AQ050842-HSEL.                                      
      *                                                                         
       AQ050842-H01B.                                                           
           DISPLAY 'EIP05002I AQ050842 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050842-T. *> B01-H2                                       
           GO TO AQ050842-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050842-H01C.                                                           
           DISPLAY 'EIP05003I AQ050842 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050842-T. *> B01-H3                                       
           GO TO AQ050842-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050842-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050842-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050842 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050842-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050842-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050842 B02                                        
               WHEN AQ050842-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050842 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050842-FWH. *> B02-E                           
               WHEN AQ050842-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050842 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050842-T. *> B02-E                                
               WHEN OTHER *> AQ050842 B02                                       
                   DISPLAY 'EIP05007W AQ050842 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050842 B02                                         
           PERFORM AQ050842-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050842-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050842-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050842 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050842-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050842-WIT. *> B03-P                       
           MOVE AQ050842-WIT TO AQ050842-S2. *> B03-P                           
           ADD 1 TO AQ050842-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ050842 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050842-S2 TO AQ050842-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ050842 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050842.                                                    
