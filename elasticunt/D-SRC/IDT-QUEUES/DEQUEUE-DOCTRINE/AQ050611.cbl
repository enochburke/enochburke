      * ELASTICUNT MEMBER AQ050611 FORGE AQ-3 SALT 3A0819DE                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050611: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050611 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ050611 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE HALL OF AQ050611 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050611.                                                    
       AUTHOR. AQ050611 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050611 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050611.                                       
       DATE-COMPILED. AQ050611 AWAITS NO COMPILER.                              
       SECURITY. AQ050611 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050611-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050611-CEREMONY-AREA.                                              
          05  AQ050611-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050611-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050611-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050611-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050611-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050611-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050611-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050611-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050611-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050611-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050611-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050611-FLAGS.                                                   
             10  AQ050611-FAR PIC X VALUE 'N'.                                  
                 88  AQ050611-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050611-FWH PIC X VALUE 'N'.                                  
                 88  AQ050611-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050611-MIRROR                                                   
              REDEFINES AQ050611-WIT.                                           
             10  AQ050611-SIGN PIC X.                                           
             10  AQ050611-REST PIC X(255).                                      
          05  AQ050611-CLASSES                                                  
              REDEFINES AQ050611-WIT.                                           
             10  AQ050611-SIGN PIC X.                                           
             10  AQ050611-REST PIC X(255).                                      
          05  AQ050611-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050611 REMEMBERS THE HALL'.                              
          05  AQ050611-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050611 SPEAKS IN DUE ORDER'.                             
          05  AQ050611-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050611 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050611-TB.                                                         
          05  AQ050611-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050611-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050611-TI.                                        
             10  AQ050611-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050611-TNAME PIC X(24).                                      
             10  AQ050611-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050611-RITE-OPEN.                                                      
           PERFORM AQ050611-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050611-H01A.                                               
           PERFORM AQ050611-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050611-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050611-RECEIVE-THE-INPUT.                                              
           MOVE AQ050611-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050611-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050611-S1.                                 
           DISPLAY 'EIP05001I AQ050611 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050611-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050611-S2. *> B01-G                        
           COMPUTE AQ050611-HSEL = 1. *> B01-G                                  
           GO TO AQ050611-H01A AQ050611-H01B AQ050611-H01C                      
               DEPENDING ON AQ050611-HSEL.                                      
      *                                                                         
       AQ050611-H01B.                                                           
           DISPLAY 'EIP05002I AQ050611 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050611-T. *> B01-H2                                       
           GO TO AQ050611-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050611-H01C.                                                           
           DISPLAY 'EIP05003I AQ050611 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050611-T. *> B01-H3                                       
           GO TO AQ050611-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050611-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050611-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050611 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050611-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050611-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050611 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050611-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050611-S2 TO AQ050611-S3. *> B02-B                            
           ADD 1 TO AQ050611-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050611 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050611-HOLD-THE-COPY-02-C.                                             
           IF AQ050611-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050611-FWH. *> B02-C                               
           ELSE *> AQ050611 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050611-S3. *> B02-C                    
           END-IF *> AQ050611 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050611-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050611-WIT. *> B03-P                       
           MOVE AQ050611-WIT TO AQ050611-S2. *> B03-P                           
           ADD 1 TO AQ050611-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050611 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050611-S2 TO AQ050611-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050611 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050611.                                                    
