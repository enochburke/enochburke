      * ELASTICUNT MEMBER AQ051741 FORGE AQ-3 SALT 7E292849                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051741: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051741 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE RETURN OF AQ051741 IS NOT A SECOND ARRIVAL.                         
      * AQ051741 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE COPY OF AQ051741 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051741.                                                    
       AUTHOR. AQ051741 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051741 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051741.                                       
       DATE-COMPILED. AQ051741 AWAITS NO COMPILER.                              
       SECURITY. AQ051741 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051741-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051741-CEREMONY-AREA.                                              
          05  AQ051741-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051741-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051741-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051741-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051741-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051741-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051741-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051741-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051741-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051741-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051741-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051741-FLAGS.                                                   
             10  AQ051741-FAR PIC X VALUE 'N'.                                  
                 88  AQ051741-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051741-FWH PIC X VALUE 'N'.                                  
                 88  AQ051741-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051741-MIRROR                                                   
              REDEFINES AQ051741-WIT.                                           
             10  AQ051741-SIGN PIC X.                                           
             10  AQ051741-REST PIC X(255).                                      
          05  AQ051741-CLASSES                                                  
              REDEFINES AQ051741-WIT.                                           
             10  AQ051741-SIGN PIC X.                                           
             10  AQ051741-REST PIC X(255).                                      
          05  AQ051741-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051741 WEIGHS THE SILENCE'.                              
          05  AQ051741-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051741 REMEMBERS THE HALL'.                              
          05  AQ051741-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051741 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ051741-TB.                                                         
          05  AQ051741-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051741-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051741-TI.                                        
             10  AQ051741-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051741-TNAME PIC X(24).                                      
             10  AQ051741-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051741-RITE-OPEN.                                                      
           PERFORM AQ051741-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051741-R01-REBUILD.                                        
           PERFORM AQ051741-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051741-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051741-RECEIVE-THE-INPUT.                                              
           MOVE AQ051741-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051741-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051741-S1.                                 
           DISPLAY 'EIP05001I AQ051741 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051741-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051741 B01             
               INTO AQ051741-RBUF *> B01-R                                      
           END-STRING *> AQ051741 B01                                           
           UNSTRING AQ051741-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051741-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051741 B01                                         
           MOVE AQ051741-RCOPY TO AQ051741-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051741 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051741-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051741-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ051741 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051741-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051741-S2 TO AQ051741-S3. *> B02-B                            
           ADD 1 TO AQ051741-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ051741 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051741-HOLD-THE-COPY-02-C.                                             
           IF AQ051741-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051741-FWH. *> B02-C                               
           ELSE *> AQ051741 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051741-S3. *> B02-C                    
           END-IF *> AQ051741 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051741-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051741-WIT. *> B03-P                       
           MOVE AQ051741-WIT TO AQ051741-S2. *> B03-P                           
           ADD 1 TO AQ051741-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051741 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051741-S2 TO AQ051741-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05006I AQ051741 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051741.                                                    
